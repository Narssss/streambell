.class public final Lv54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf92;IILu54;Le64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv54;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lv54;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lv54;->a:I

    .line 9
    .line 10
    iput p3, p0, Lv54;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Lv54;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lv54;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/LinkedHashMap;Lw26;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lv54;->c:Ljava/lang/Object;

    iput p2, p0, Lv54;->a:I

    iput p3, p0, Lv54;->b:I

    iput-object p4, p0, Lv54;->d:Ljava/lang/Object;

    iput-object p5, p0, Lv54;->e:Ljava/lang/Object;

    iput-object p6, p0, Lv54;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Lv54;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf92;

    .line 4
    .line 5
    iget-object v0, p0, Lf92;->a:[I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    aget p0, v0, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/2addr p2, p1

    .line 14
    sub-int/2addr p2, v1

    .line 15
    iget-object p0, p0, Lf92;->b:[I

    .line 16
    .line 17
    aget v1, p0, p2

    .line 18
    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    add-int/2addr v1, p2

    .line 22
    aget p0, p0, p1

    .line 23
    .line 24
    sub-int p0, v1, p0

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    move p0, p1

    .line 30
    :cond_1
    if-ltz p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string p2, "width must be >= 0"

    .line 34
    .line 35
    invoke-static {p2}, Lxp3;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    const p2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p0, p1, p2}, Lea1;->h(IIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public b(I)La64;
    .locals 12

    .line 1
    iget-object v0, p0, Lv54;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le64;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le64;->b(I)Lgx2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lgx2;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Lgx2;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    add-int v4, v1, v2

    .line 21
    .line 22
    iget v5, p0, Lv54;->a:I

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Lv54;->b:I

    .line 28
    .line 29
    move v10, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v10, v3

    .line 32
    :goto_1
    new-array v4, v2, [Lz54;

    .line 33
    .line 34
    move v9, v3

    .line 35
    :goto_2
    iget-object v5, v0, Lgx2;->b:Ljava/util/List;

    .line 36
    .line 37
    if-ge v3, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lnb3;

    .line 44
    .line 45
    iget-wide v5, v5, Lnb3;->a:J

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-virtual {p0, v9, v5}, Lv54;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v8, p0, Lv54;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lu54;

    .line 55
    .line 56
    move v11, v10

    .line 57
    move v10, v5

    .line 58
    move-object v5, v8

    .line 59
    add-int v8, v1, v3

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lu54;->b0(JIIII)Lz54;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/2addr v9, v10

    .line 66
    aput-object v5, v4, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v11, v10

    .line 73
    new-instance v0, La64;

    .line 74
    .line 75
    iget-object p0, p0, Lv54;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v8, p0

    .line 78
    check-cast v8, Lf92;

    .line 79
    .line 80
    move v6, p1

    .line 81
    move-object v7, v4

    .line 82
    move-object v9, v5

    .line 83
    move-object v5, v0

    .line 84
    invoke-direct/range {v5 .. v10}, La64;-><init>(I[Lz54;Lf92;Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    return-object v5
.end method
