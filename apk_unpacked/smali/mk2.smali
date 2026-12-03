.class public final Lmk2;
.super Lx;


# instance fields
.field public X:Ljava/util/Hashtable;

.field public Y:Ljava/util/Vector;


# direct methods
.method public static k(Le0;)Lmk2;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    new-instance v1, Lmk2;

    .line 5
    .line 6
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lmk2;->X:Ljava/util/Hashtable;

    .line 19
    .line 20
    new-instance v3, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v1, Lmk2;->Y:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {p0}, Lh0;->y()Ljava/util/Enumeration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lek2;->d1:La0;

    .line 42
    .line 43
    instance-of v4, v3, Lek2;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v3, Lek2;

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    if-eqz v3, :cond_7

    .line 52
    .line 53
    new-instance v4, Lek2;

    .line 54
    .line 55
    invoke-static {v3}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lh0;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x2

    .line 69
    if-ne v5, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Lh0;->x(I)Lq;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, La0;->y(Lq;)La0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v4, Lek2;->X:La0;

    .line 80
    .line 81
    iput-boolean v7, v4, Lek2;->Y:Z

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lh0;->x(I)Lq;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-static {v3}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v4, Lek2;->Z:Lb0;

    .line 92
    .line 93
    move-object v3, v4

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v3}, Lh0;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v9, 0x3

    .line 101
    if-ne v5, v9, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3, v7}, Lh0;->x(I)Lq;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, La0;->y(Lq;)La0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lek2;->X:La0;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lh0;->x(I)Lq;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    instance-of v6, v5, Lo;

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    instance-of v6, v5, [B

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    check-cast v5, [B

    .line 129
    .line 130
    :try_start_0
    invoke-static {v5}, Le0;->r([B)Le0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-class v6, Lo;

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    check-cast v5, Lo;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-static {v5}, Ldv3;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "unexpected object: "

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_2
    const-string v0, "failed to construct boolean from byte[]"

    .line 164
    .line 165
    invoke-static {v0, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v1, "illegal object in getInstance: "

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_5
    :goto_3
    check-cast v5, Lo;

    .line 189
    .line 190
    :goto_4
    invoke-virtual {v5}, Lo;->u()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput-boolean v5, v4, Lek2;->Y:Z

    .line 195
    .line 196
    invoke-virtual {v3, v8}, Lh0;->x(I)Lq;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const-string p0, "Bad sequence size: "

    .line 202
    .line 203
    invoke-virtual {v3}, Lh0;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1, p0}, Lvi3;->g(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_7
    move-object v3, v0

    .line 212
    :goto_5
    iget-object v4, v3, Lek2;->X:La0;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_9

    .line 219
    .line 220
    const-string v5, "org.bouncycastle.x509.ignore_repeated_extensions"

    .line 221
    .line 222
    invoke-static {v5}, Li06;->c(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    const-string p0, "repeated extension found: "

    .line 230
    .line 231
    invoke-static {p0, v4}, Lws1;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    :goto_6
    invoke-virtual {v2, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lmk2;->Y:Ljava/util/Vector;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    return-object v1

    .line 246
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final c()Le0;
    .locals 4

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    iget-object v1, p0, Lmk2;->Y:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Lr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La0;

    .line 27
    .line 28
    iget-object v3, p0, Lmk2;->X:Ljava/util/Hashtable;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lek2;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lr;->a(Lq;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lbk1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lbk1;->d1:I

    .line 48
    .line 49
    return-object p0
.end method
