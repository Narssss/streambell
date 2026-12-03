.class public final Lx74;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements La74;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lla;

.field public final d:Lv34;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lbo0;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:I

.field public final q:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Lla;Lv34;IIIJLjava/lang/Object;Ljava/lang/Object;Lbo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx74;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lx74;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lx74;->c:Lla;

    .line 9
    .line 10
    iput-object p4, p0, Lx74;->d:Lv34;

    .line 11
    .line 12
    iput p7, p0, Lx74;->e:I

    .line 13
    .line 14
    iput-wide p8, p0, Lx74;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Lx74;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p11, p0, Lx74;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p12, p0, Lx74;->i:Lbo0;

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Lx74;->p:I

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p3, 0x0

    .line 31
    move p4, p3

    .line 32
    move p5, p4

    .line 33
    :goto_0
    if-ge p3, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    check-cast p6, Lio5;

    .line 40
    .line 41
    iget p7, p6, Lio5;->Y:I

    .line 42
    .line 43
    add-int/2addr p4, p7

    .line 44
    iget p6, p6, Lio5;->X:I

    .line 45
    .line 46
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput p4, p0, Lx74;->k:I

    .line 54
    .line 55
    iput p5, p0, Lx74;->n:I

    .line 56
    .line 57
    iget-object p1, p0, Lx74;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    mul-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    new-array p1, p1, [I

    .line 66
    .line 67
    iput-object p1, p0, Lx74;->q:[I

    .line 68
    .line 69
    iget p1, p0, Lx74;->e:I

    .line 70
    .line 71
    iput p1, p0, Lx74;->m:I

    .line 72
    .line 73
    iput p4, p0, Lx74;->l:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lx74;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx74;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lx74;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lx74;->k(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(I)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lx74;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lx74;->j:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Lx74;->q:[I

    .line 24
    .line 25
    aget v2, p0, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shl-long/2addr v2, p1

    .line 35
    int-to-long p0, p0

    .line 36
    and-long/2addr p0, v0

    .line 37
    or-long/2addr p0, v2

    .line 38
    return-wide p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lx74;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx74;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx74;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lx74;->l:I

    .line 2
    .line 3
    iget p0, p0, Lx74;->m:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public final j(Lho5;)V
    .locals 8

    .line 1
    iget v0, p0, Lx74;->p:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Lyp3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lx74;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lio5;

    .line 27
    .line 28
    iget v4, v3, Lio5;->Y:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lx74;->f(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Lx74;->i:Lbo0;

    .line 35
    .line 36
    iget-object v7, p0, Lx74;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v6, v2, v7}, Lbo0;->b(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-wide v6, p0, Lx74;->f:J

    .line 42
    .line 43
    invoke-static {v4, v5, v6, v7}, Lqr3;->c(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {p1, v3, v4, v5}, Lho5;->o(Lho5;Lio5;J)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final k(III)V
    .locals 7

    .line 1
    iput p1, p0, Lx74;->j:I

    .line 2
    .line 3
    iput p3, p0, Lx74;->p:I

    .line 4
    .line 5
    iget-object p3, p0, Lx74;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio5;

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    iget-object v4, p0, Lx74;->c:Lla;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v5, v2, Lio5;->X:I

    .line 27
    .line 28
    iget-object v6, p0, Lx74;->d:Lv34;

    .line 29
    .line 30
    invoke-interface {v4, v5, p2, v6}, Lla;->a(IILv34;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lx74;->q:[I

    .line 35
    .line 36
    aput v4, v5, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    aput p1, v5, v3

    .line 41
    .line 42
    iget v2, v2, Lio5;->Y:I

    .line 43
    .line 44
    add-int/2addr p1, v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 49
    .line 50
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_1
    return-void
.end method
