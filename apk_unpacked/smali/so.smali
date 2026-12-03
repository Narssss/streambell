.class public final Lso;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lso;->X:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ldk7;-><init>(ILnb1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 9
    iput p3, p0, Lso;->X:I

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p0, p0, Lso;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lso;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lso;-><init>(ILnb1;I)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lso;->Y:F

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lso;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p0, v0, p2, v1}, Lso;-><init>(ILnb1;I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lso;->Y:F

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p0, Lso;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p0, v0, p2, v1}, Lso;-><init>(ILnb1;I)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lso;->Y:F

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Lso;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, p2, v1}, Lso;-><init>(ILnb1;I)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lso;->Y:F

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lso;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Lnb1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lso;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lso;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lso;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lso;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, p2}, Lso;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lso;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, p2}, Lso;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lso;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lso;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide v3, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lso;->Y:F

    .line 20
    .line 21
    cmpl-float p0, p0, v5

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p0, p0, Lso;->Y:F

    .line 34
    .line 35
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 39
    .line 40
    invoke-static {}, Lyo;->c()Luu;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    cmpg-float v0, p0, v5

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    move p0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    float-to-double v6, p0

    .line 51
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    double-to-float p0, v3

    .line 56
    :goto_1
    invoke-static {p0, v5, v2}, Lj14;->q(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget-object v0, p1, Luu;->q:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "soundboard"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Luu;->k:Ltq;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lju;

    .line 88
    .line 89
    iget-object v2, v0, Lju;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v0, v0, Lju;->b:Lv23;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lv23;->o(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    return-object v1

    .line 104
    :pswitch_1
    iget p0, p0, Lso;->Y:F

    .line 105
    .line 106
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 110
    .line 111
    invoke-static {}, Lyo;->c()Luu;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, v5, v2}, Lj14;->q(FFF)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float v0, p0, v5

    .line 120
    .line 121
    if-gtz v0, :cond_4

    .line 122
    .line 123
    move p0, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    float-to-double v6, p0

    .line 126
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    double-to-float p0, v3

    .line 131
    :goto_3
    invoke-static {p0, v5, v2}, Lj14;->q(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, p1, Luu;->i:F

    .line 136
    .line 137
    iget-object p0, p1, Luu;->j:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p0, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lmu;

    .line 163
    .line 164
    invoke-virtual {p1}, Lmu;->a()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    return-object v1

    .line 169
    :pswitch_2
    iget p0, p0, Lso;->Y:F

    .line 170
    .line 171
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 175
    .line 176
    invoke-static {}, Lyo;->c()Luu;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0, v5, v2}, Lj14;->q(FFF)F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    cmpg-float v0, p0, v5

    .line 185
    .line 186
    if-gtz v0, :cond_6

    .line 187
    .line 188
    move p0, v5

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    float-to-double v6, p0

    .line 191
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    double-to-float p0, v3

    .line 196
    :goto_5
    invoke-static {p0, v5, v2}, Lj14;->q(FFF)F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iput p0, p1, Luu;->f:F

    .line 201
    .line 202
    iget-object p0, p1, Luu;->k:Ltq;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lju;

    .line 219
    .line 220
    iget-object v2, v0, Lju;->c:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    iget-object v2, v0, Lju;->b:Lv23;

    .line 225
    .line 226
    iget v0, v0, Lju;->d:F

    .line 227
    .line 228
    iget v3, p1, Luu;->d:F

    .line 229
    .line 230
    mul-float/2addr v0, v3

    .line 231
    iget v3, p1, Luu;->f:F

    .line 232
    .line 233
    mul-float/2addr v0, v3

    .line 234
    invoke-virtual {v2, v0}, Lv23;->o(F)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    return-object v1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
