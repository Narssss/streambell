.class public final synthetic Lcl8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcl8;->X:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lfe2;->X:Lfe2;

    .line 2
    .line 3
    iget p0, p0, Lcl8;->X:I

    .line 4
    .line 5
    check-cast p1, Luq4;

    .line 6
    .line 7
    check-cast p2, Loq4;

    .line 8
    .line 9
    check-cast p3, Lda1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p3, Lda1;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Lda1;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v2, p3, Lda1;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lda1;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eq v1, v4, :cond_3

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    int-to-float v4, v1

    .line 40
    invoke-interface {p1}, Liv1;->a()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    cmpg-float v7, v4, v6

    .line 46
    .line 47
    if-lez v7, :cond_3

    .line 48
    .line 49
    cmpg-float v7, v5, v6

    .line 50
    .line 51
    if-lez v7, :cond_3

    .line 52
    .line 53
    if-gtz p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-float/2addr v4, v5

    .line 57
    int-to-float p0, p0

    .line 58
    div-float/2addr v4, p0

    .line 59
    sget p0, Lg14;->e:F

    .line 60
    .line 61
    cmpl-float v5, p0, v6

    .line 62
    .line 63
    if-lez v5, :cond_2

    .line 64
    .line 65
    cmpg-float v5, v4, p0

    .line 66
    .line 67
    if-gez v5, :cond_2

    .line 68
    .line 69
    :goto_0
    div-float/2addr p0, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/high16 p0, 0x40800000    # 4.0f

    .line 72
    .line 73
    cmpl-float v5, v4, p0

    .line 74
    .line 75
    if-lez v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    move p0, v3

    .line 79
    :goto_2
    cmpg-float v3, p0, v3

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    iget-wide v1, p3, Lda1;->a:J

    .line 84
    .line 85
    invoke-interface {p2, v1, v2}, Loq4;->w(J)Lio5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget p2, p0, Lio5;->X:I

    .line 90
    .line 91
    iget p3, p0, Lio5;->Y:I

    .line 92
    .line 93
    new-instance v1, Lp1;

    .line 94
    .line 95
    const/16 v2, 0x11

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lp1;-><init>(Lio5;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, p3, v0, v1}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    int-to-float p3, v1

    .line 106
    mul-float/2addr p3, p0

    .line 107
    invoke-static {p3}, Lzp4;->O(F)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v3, 0x1

    .line 112
    if-ge p3, v3, :cond_5

    .line 113
    .line 114
    move p3, v3

    .line 115
    :cond_5
    int-to-float v4, v2

    .line 116
    mul-float/2addr v4, p0

    .line 117
    invoke-static {v4}, Lzp4;->O(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v4, v3, :cond_6

    .line 122
    .line 123
    move v4, v3

    .line 124
    :cond_6
    const/4 v5, 0x0

    .line 125
    if-ltz p3, :cond_7

    .line 126
    .line 127
    move v6, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move v6, v5

    .line 130
    :goto_3
    if-ltz v4, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move v3, v5

    .line 134
    :goto_4
    and-int/2addr v3, v6

    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    const-string v3, "width and height must be >= 0"

    .line 138
    .line 139
    invoke-static {v3}, Lxp3;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-static {p3, p3, v4, v4}, Lea1;->h(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-interface {p2, v3, v4}, Loq4;->w(J)Lio5;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance p3, Lsb1;

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-direct {p3, p2, p0, v3}, Lsb1;-><init>(Ljava/lang/Object;FI)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1, v2, v0, p3}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
