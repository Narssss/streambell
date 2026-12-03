.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lsh5;

.field public final synthetic Y:F

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lsh5;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp;->X:Lsh5;

    .line 5
    .line 6
    iput p2, p0, Llp;->Y:F

    .line 7
    .line 8
    iput-boolean p3, p0, Llp;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luq4;

    .line 2
    .line 3
    check-cast p2, Loq4;

    .line 4
    .line 5
    check-cast p3, Lda1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Llp;->X:Lsh5;

    .line 14
    .line 15
    invoke-virtual {p3}, Lsh5;->l()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Llp;->Y:F

    .line 20
    .line 21
    invoke-interface {p1, v1}, Liv1;->d0(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x42400000    # 48.0f

    .line 26
    .line 27
    invoke-interface {p1, v2}, Liv1;->d0(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, 0x40490fdb    # (float)Math.PI

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    mul-float/2addr v5, v4

    .line 39
    float-to-double v4, v5

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    mul-float/2addr v4, v1

    .line 46
    const v5, 0x3ee66666    # 0.45f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    add-float/2addr v4, v3

    .line 51
    iget-boolean p0, p0, Llp;->Z:Z

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 61
    .line 62
    .line 63
    cmpg-float v3, v3, v5

    .line 64
    .line 65
    if-gtz v3, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/high16 v3, 0x45800000    # 4096.0f

    .line 69
    .line 70
    invoke-static {v4, v2, v3}, Lj14;->q(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {p1, v2}, Liv1;->d0(F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_0
    invoke-static {v4}, Lzp4;->O(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x41d00000    # 26.0f

    .line 84
    .line 85
    invoke-interface {p1, v3}, Liv1;->o0(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-ltz v2, :cond_2

    .line 92
    .line 93
    move v7, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v7, v5

    .line 96
    :goto_1
    if-ltz v3, :cond_3

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_3
    and-int/2addr v5, v7

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    const-string v5, "width and height must be >= 0"

    .line 103
    .line 104
    invoke-static {v5}, Lxp3;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {v2, v2, v3, v3}, Lea1;->h(IIII)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-interface {p2, v2, v3}, Loq4;->w(J)Lio5;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p3}, Lsh5;->k()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    int-to-float p3, p3

    .line 120
    add-float/2addr p3, v0

    .line 121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 122
    .line 123
    add-float/2addr p3, v0

    .line 124
    mul-float/2addr p3, v1

    .line 125
    const/high16 v0, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr v4, v0

    .line 128
    sub-float/2addr p3, v4

    .line 129
    iget v0, p2, Lio5;->X:I

    .line 130
    .line 131
    iget v1, p2, Lio5;->Y:I

    .line 132
    .line 133
    new-instance v2, Lpp;

    .line 134
    .line 135
    invoke-direct {v2, p2, p0, p3}, Lpp;-><init>(Lio5;ZF)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lfe2;->X:Lfe2;

    .line 139
    .line 140
    invoke-interface {p1, v0, v1, p0, v2}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
