.class public abstract Lx85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lrx0;

.field public static final b:Lrx0;

.field public static final c:Lrx0;

.field public static final d:Ltr3;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrx0;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrx0;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lx85;->a:Lrx0;

    .line 11
    .line 12
    new-instance v0, Lrx0;

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v2, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lrx0;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lx85;->b:Lrx0;

    .line 22
    .line 23
    new-instance v0, Lrx0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x41f00000    # 30.0f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrx0;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lx85;->c:Lrx0;

    .line 32
    .line 33
    new-instance v0, Ltr3;

    .line 34
    .line 35
    const/16 v1, 0xa0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x46

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lrr3;-><init>(III)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lx85;->d:Ltr3;

    .line 44
    .line 45
    const-string v0, "wrap"

    .line 46
    .line 47
    const-string v1, "full"

    .line 48
    .line 49
    const-string v2, "1"

    .line 50
    .line 51
    const-string v3, "2"

    .line 52
    .line 53
    const-string v4, "3"

    .line 54
    .line 55
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lx85;->e:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static a(I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lj14;->r(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr v0, p0

    .line 15
    return v0
.end method

.method public static b(Lw85;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lw85;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-wide v1, 0xff0d0f14L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2, v0}, Lx85;->h(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget p0, p0, Lw85;->d:I

    .line 17
    .line 18
    invoke-static {p0}, Lx85;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, v0, v1}, Lqz0;->b(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public static c(Lw85;)J
    .locals 4

    .line 1
    sget-wide v0, Lqz0;->c:J

    .line 2
    .line 3
    iget p0, p0, Lw85;->d:I

    .line 4
    .line 5
    invoke-static {p0}, Lx85;->a(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v2, 0x3f570a3d    # 0.84f

    .line 10
    .line 11
    .line 12
    div-float/2addr p0, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p0, v2, v3}, Lj14;->q(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v2, 0x3df5c28f    # 0.12f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p0, v2

    .line 24
    invoke-static {p0, v0, v1}, Lqz0;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-string v0, "3"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    :pswitch_1
    const-string v0, "2"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :pswitch_2
    const-string v0, "1"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    :goto_0
    const/16 p0, 0xc

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(FFZ)F
    .locals 3

    .line 1
    const/high16 v0, 0x43660000    # 230.0f

    .line 2
    .line 3
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    mul-float/2addr p0, v1

    .line 8
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    .line 10
    :goto_0
    div-float/2addr p0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    mul-float/2addr p0, v0

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/high16 p2, 0x44020000    # 520.0f

    .line 19
    .line 20
    invoke-static {p0, v1, p2}, Lj14;->q(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/high16 p2, 0x43c80000    # 400.0f

    .line 26
    .line 27
    invoke-static {p0, v0, p2}, Lj14;->q(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 p1, 0x42f00000    # 120.0f

    .line 36
    .line 37
    cmpg-float p2, p0, p1

    .line 38
    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x30228f

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const v1, 0x37d04a

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "3 baris"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const-string v0, "2"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "2 baris"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string v0, "1"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "1 baris"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const-string v0, "wrap"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string p0, "Wrap"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string v0, "full"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    :goto_0
    return-object p0

    .line 79
    :cond_6
    const-string p0, "Penuh"

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lw85;Z)Lw85;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lw85;->i:Lw85;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lw85;->h:Lw85;

    .line 20
    .line 21
    :goto_0
    iget v0, p0, Lw85;->a:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lx85;->a:Lrx0;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    move v5, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget v0, p1, Lw85;->a:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-object v0, p0, Lw85;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object v0, v3

    .line 70
    :goto_4
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p1, Lw85;->b:Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    move-object v6, v0

    .line 75
    iget-object v0, p0, Lw85;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object v0, v3

    .line 85
    :goto_5
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p1, Lw85;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_6
    move-object v7, v0

    .line 90
    iget v0, p0, Lw85;->d:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v4, 0x64

    .line 94
    .line 95
    invoke-static {v0, v1, v4}, Lj14;->r(III)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v0, p0, Lw85;->e:F

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    cmpg-float v0, v0, v2

    .line 110
    .line 111
    if-gtz v0, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v1, v3

    .line 115
    :goto_6
    if-eqz v1, :cond_8

    .line 116
    .line 117
    sget-object v0, Lx85;->b:Lrx0;

    .line 118
    .line 119
    invoke-static {v1, v0}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_7
    move v9, v0

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    iget v0, p1, Lw85;->e:F

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :goto_8
    iget v0, p0, Lw85;->f:F

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpg-float v0, v0, v2

    .line 145
    .line 146
    if-gtz v0, :cond_9

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move-object v1, v3

    .line 150
    :goto_9
    if-eqz v1, :cond_a

    .line 151
    .line 152
    sget-object v0, Lx85;->c:Lrx0;

    .line 153
    .line 154
    invoke-static {v1, v0}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :goto_a
    move v10, v0

    .line 165
    goto :goto_b

    .line 166
    :cond_a
    iget v0, p1, Lw85;->f:F

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :goto_b
    iget-object p0, p0, Lw85;->g:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lx85;->e:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    move-object v3, p0

    .line 180
    :cond_b
    if-nez v3, :cond_c

    .line 181
    .line 182
    iget-object v3, p1, Lw85;->g:Ljava/lang/String;

    .line 183
    .line 184
    :cond_c
    move-object v11, v3

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v4, Lw85;

    .line 195
    .line 196
    invoke-direct/range {v4 .. v11}, Lw85;-><init>(FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v4
.end method

.method public static h(JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-wide p0, p2, Lqz0;->a:J

    .line 8
    .line 9
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p2, p0, p1}, Lqz0;->b(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static i(Lmm7;FF)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmm7;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-wide v0, 0xff0d0f14L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, p0}, Lx85;->h(JLjava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcr3;->q0(J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v0, 0x3f0ccccd    # 0.55f

    .line 24
    .line 25
    .line 26
    cmpl-float p0, p0, v0

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    sget-wide v0, Lqz0;->b:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-wide v0, Lqz0;->c:J

    .line 34
    .line 35
    :goto_0
    const p0, 0x3f570a3d    # 0.84f

    .line 36
    .line 37
    .line 38
    div-float/2addr p1, p0

    .line 39
    const/4 p0, 0x0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p1, p0, v2}, Lj14;->q(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    mul-float/2addr p0, p2

    .line 47
    invoke-static {p0, v0, v1}, Lqz0;->b(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method
