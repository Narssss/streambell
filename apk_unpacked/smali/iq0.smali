.class public final synthetic Liq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liq0;->X:F

    .line 5
    .line 6
    iput p2, p0, Liq0;->Y:F

    .line 7
    .line 8
    iput p3, p0, Liq0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Liq0;->d1:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lq42;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, p1

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lq42;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Liq0;->X:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, p1}, Lj14;->q(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Liq0;->Z:F

    .line 42
    .line 43
    add-float/2addr v2, v5

    .line 44
    invoke-static {v2, v4, p1}, Lj14;->q(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v5, p0, Liq0;->Y:F

    .line 49
    .line 50
    invoke-static {v5, v3, v1}, Lj14;->q(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget p0, p0, Liq0;->d1:F

    .line 55
    .line 56
    add-float/2addr v5, p0

    .line 57
    invoke-static {v5, v6, v1}, Lj14;->q(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/high16 v7, 0x3f000000    # 0.5f

    .line 66
    .line 67
    cmpl-float v8, v6, v7

    .line 68
    .line 69
    if-lez v8, :cond_0

    .line 70
    .line 71
    new-instance v8, Lf86;

    .line 72
    .line 73
    invoke-direct {v8, v3, v3, p1, v6}, Lf86;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    sub-float v8, v1, p0

    .line 80
    .line 81
    cmpl-float v8, v8, v7

    .line 82
    .line 83
    if-lez v8, :cond_1

    .line 84
    .line 85
    new-instance v8, Lf86;

    .line 86
    .line 87
    invoke-direct {v8, v3, p0, p1, v1}, Lf86;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    cmpl-float v1, v4, v7

    .line 94
    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Lf86;

    .line 98
    .line 99
    invoke-direct {v1, v3, v6, v4, p0}, Lf86;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    sub-float v1, p1, v2

    .line 106
    .line 107
    cmpl-float v1, v1, v7

    .line 108
    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Lf86;

    .line 112
    .line 113
    invoke-direct {v1, v2, v6, p1, p0}, Lf86;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {v5}, Lyl1;->u(Lgc4;)Lgc4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Lgc4;->listIterator(I)Ljava/util/ListIterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_0
    move-object p1, p0

    .line 129
    check-cast p1, Lng3;

    .line 130
    .line 131
    invoke-virtual {p1}, Lng3;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lng3;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lf86;

    .line 142
    .line 143
    const-wide v1, 0xb30a0c10L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-virtual {p1}, Lf86;->d()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-virtual {p1}, Lf86;->c()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    const/4 v8, 0x0

    .line 161
    const/16 v9, 0x78

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v0 .. v9}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    sget-object p0, Lf58;->a:Lf58;

    .line 169
    .line 170
    return-object p0
.end method
