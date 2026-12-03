.class public final synthetic Lk18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk18;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lk18;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lk18;->Z:Lkc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lk18;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "action"

    .line 5
    .line 6
    const-string v3, "eventBinding"

    .line 7
    .line 8
    const-string v4, "anim:"

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    iget-object v7, p0, Lk18;->Z:Lkc2;

    .line 14
    .line 15
    iget-object p0, p0, Lk18;->Y:Lhb2;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "idleTimeout"

    .line 28
    .line 29
    invoke-static {p1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    check-cast p1, Lez3;

    .line 38
    .line 39
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lrc2;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p1, v2}, Lrc2;-><init>(Lez3;I)V

    .line 45
    .line 46
    .line 47
    const-string p1, "binding"

    .line 48
    .line 49
    invoke-static {p0, v0, p1, v1, v5}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Ljava/lang/Iterable;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0x3f

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v7 .. v12}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lsf3;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v2, v3, p1}, Lsf3;-><init>(ILjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v1, v2, v5}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_2
    check-cast p1, Lez3;

    .line 92
    .line 93
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    new-instance v1, Lez3;

    .line 98
    .line 99
    invoke-static {v2, p1}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v1, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {p0, v1, v0, v3}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :pswitch_3
    check-cast p1, Lez3;

    .line 111
    .line 112
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    new-instance v1, Lez3;

    .line 117
    .line 118
    invoke-static {v2, p1}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v1, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0, v1, v0, v3}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    float-to-int p1, p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "opacity"

    .line 141
    .line 142
    invoke-static {p0, v7, v0, p1}, Ln18;->i(Lhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v6

    .line 146
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    float-to-int p1, p1

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "size"

    .line 158
    .line 159
    invoke-static {p0, v7, v0, p1}, Ln18;->i(Lhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    const-string v0, "standby"

    .line 169
    .line 170
    invoke-static {p0, v7, v0, p1}, Ln18;->i(Lhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    const-string v0, "enabled"

    .line 180
    .line 181
    invoke-static {p0, v7, v0, p1}, Ln18;->i(Lhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :pswitch_8
    check-cast p1, Ljava/util/Map;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v7, v1

    .line 197
    check-cast v7, Ljava/lang/Iterable;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/16 v12, 0x3f

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static/range {v7 .. v12}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lsf3;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-direct {v2, v3, p1}, Lsf3;-><init>(ILjava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v0, v1, v2, v5}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    iget-object v0, v7, Lkc2;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v1, "videoFull"

    .line 231
    .line 232
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1, v0, v1}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p1, :cond_2

    .line 243
    .line 244
    new-instance v0, Lgi5;

    .line 245
    .line 246
    const-string v1, "mode"

    .line 247
    .line 248
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v0}, [Lgi5;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, v7, p1}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    return-object v6

    .line 259
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Lgi5;

    .line 265
    .line 266
    const-string v1, "loop"

    .line 267
    .line 268
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    filled-new-array {v0}, [Lgi5;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, v7, p1}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 276
    .line 277
    .line 278
    return-object v6

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
