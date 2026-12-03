.class public final Lvq4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lb60;

.field public final f:Lc60;

.field public final g:Lv34;

.field public final h:Z

.field public final i:I

.field public final j:[I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Lfe5;Lb60;Lc60;Lv34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvq4;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lvq4;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p4, p0, Lvq4;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lvq4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Lvq4;->e:Lb60;

    .line 13
    .line 14
    iput-object p9, p0, Lvq4;->f:Lc60;

    .line 15
    .line 16
    iput-object p10, p0, Lvq4;->g:Lv34;

    .line 17
    .line 18
    sget-object p1, Lfe5;->X:Lfe5;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-ne p7, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p2

    .line 26
    :goto_0
    iput-boolean p1, p0, Lvq4;->h:Z

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    move p4, p2

    .line 33
    :goto_1
    if-ge p2, p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    check-cast p5, Lio5;

    .line 40
    .line 41
    iget-boolean p6, p0, Lvq4;->h:Z

    .line 42
    .line 43
    if-nez p6, :cond_1

    .line 44
    .line 45
    iget p5, p5, Lio5;->Y:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget p5, p5, Lio5;->X:I

    .line 49
    .line 50
    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput p4, p0, Lvq4;->i:I

    .line 58
    .line 59
    iget-object p1, p0, Lvq4;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-int/lit8 p1, p1, 0x2

    .line 66
    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Lvq4;->j:[I

    .line 70
    .line 71
    const/high16 p1, -0x80000000

    .line 72
    .line 73
    iput p1, p0, Lvq4;->l:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lvq4;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lvq4;->k:I

    .line 5
    .line 6
    iget-object v0, p0, Lvq4;->j:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    iget-boolean v3, p0, Lvq4;->h:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    rem-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    :cond_0
    if-nez v3, :cond_2

    .line 22
    .line 23
    rem-int/lit8 v3, v2, 0x2

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :cond_1
    aget v3, v0, v2

    .line 28
    .line 29
    add-int/2addr v3, p1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 10

    .line 1
    iput p1, p0, Lvq4;->k:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lvq4;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lvq4;->l:I

    .line 11
    .line 12
    iget-object v1, p0, Lvq4;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lio5;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, Lvq4;->j:[I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v7, v4, Lio5;->X:I

    .line 34
    .line 35
    iget-object v8, p0, Lvq4;->g:Lv34;

    .line 36
    .line 37
    iget-object v9, p0, Lvq4;->e:Lb60;

    .line 38
    .line 39
    invoke-virtual {v9, v7, p2, v8}, Lb60;->a(IILv34;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    aput v7, v6, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    aput p1, v6, v5

    .line 48
    .line 49
    iget v4, v4, Lio5;->Y:I

    .line 50
    .line 51
    :goto_2
    add-int/2addr p1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    aput p1, v6, v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    iget-object v7, p0, Lvq4;->f:Lc60;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget v8, v4, Lio5;->Y:I

    .line 62
    .line 63
    invoke-virtual {v7, v8, p3}, Lc60;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    aput v7, v6, v5

    .line 68
    .line 69
    iget v4, v4, Lio5;->X:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string p0, "null verticalAlignment"

    .line 76
    .line 77
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_3
    return-void
.end method
