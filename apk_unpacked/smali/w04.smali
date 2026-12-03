.class public abstract Lw04;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk13;


# static fields
.field public static X:Lnm3; = null

.field public static Y:Lnm3; = null

.field public static Z:I = -0x1

.field public static d1:I = -0x1

.field public static volatile e1:I = -0x1

.field public static f1:Lnm3;

.field public static g1:Lnm3;


# direct methods
.method public static A(Loi7;)Loi7;
    .locals 1

    .line 1
    instance-of v0, p0, Lqi7;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lpi7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lpi7;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpi7;-><init>(Loi7;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lqi7;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lqi7;-><init>(Loi7;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static B(Lfa;Ll03;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lc17;->b:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh14;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw07;

    .line 8
    .line 9
    instance-of v1, v0, Lr08;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lr08;

    .line 15
    .line 16
    iget-wide v2, v1, Lr08;->t:J

    .line 17
    .line 18
    invoke-static {}, Lqu3;->z()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lr08;->r:Ln03;

    .line 27
    .line 28
    iget-object v3, v1, Lr08;->s:Ln03;

    .line 29
    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Lr08;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Lc17;->i(Ln03;Ln03;Z)Ln03;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lr08;->r:Ln03;

    .line 39
    .line 40
    check-cast v0, Lr08;

    .line 41
    .line 42
    iput-object v3, v0, Lr08;->s:Ln03;

    .line 43
    .line 44
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Lr08;->r:Ln03;

    .line 49
    .line 50
    iput-object v3, v1, Lr08;->s:Ln03;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lr08;->r:Ln03;

    .line 56
    .line 57
    iput-object v3, v1, Lr08;->s:Ln03;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Ls25;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lw07;->u(Ln03;)Lw07;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :goto_0
    new-instance v0, Lr08;

    .line 74
    .line 75
    instance-of v2, v1, Ls25;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v1, Ls25;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lr08;-><init>(Ls25;Ln03;Ln03;ZZ)V

    .line 88
    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lw07;->j()Lw07;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :try_start_3
    invoke-static {v1}, Lw07;->q(Lw07;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lw07;->c()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-static {v1}, Lw07;->q(Lw07;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    invoke-virtual {p0}, Lw07;->c()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static final H(Lin5;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Ldn5;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Ldn5;

    .line 8
    .line 9
    iget-object p1, p0, Ldn5;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Ldn5;->b:I

    .line 12
    .line 13
    iget v2, p0, Ldn5;->c:I

    .line 14
    .line 15
    iget v3, p0, Ldn5;->d:I

    .line 16
    .line 17
    const-string v4, " \u00b7 "

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    const-string v5, " fps"

    .line 22
    .line 23
    invoke-static {v4, v3, v5}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    :goto_0
    iget-boolean v5, p0, Ldn5;->f:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const-string v1, " \u00b7 suara di kedua HP"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean p0, p0, Ldn5;->e:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string v1, " \u00b7 dengan suara"

    .line 41
    .line 42
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "\u00d7"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3, v1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Lzm5;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lzm5;

    .line 74
    .line 75
    iget-object p0, p0, Lzm5;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string p1, "Izinkan akses USB ke "

    .line 78
    .line 79
    const-string v0, " di dialog yang muncul."

    .line 80
    .line 81
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of v0, p0, Lan5;

    .line 87
    .line 88
    const-string v2, "Di "

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p0, Lan5;

    .line 93
    .line 94
    iget-object p0, p0, Lan5;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string p1, ": ketuk Izinkan pada \"Izinkan debugging USB?\" (centang Selalu izinkan)."

    .line 97
    .line 98
    invoke-static {v2, p0, p1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    instance-of v0, p0, Lgn5;

    .line 104
    .line 105
    const-string v3, "ios:airplay"

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move-object p1, p0

    .line 116
    check-cast p1, Lgn5;

    .line 117
    .line 118
    iget-object p1, p1, Lgn5;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_6

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    check-cast p0, Lgn5;

    .line 128
    .line 129
    iget-object p1, p0, Lgn5;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lgn5;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_7

    .line 138
    .line 139
    const-string v0, " ("

    .line 140
    .line 141
    const-string v1, ")"

    .line 142
    .line 143
    invoke-static {v0, p1, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_7
    const-string p1, "Menyambungkan "

    .line 148
    .line 149
    const-string v0, "\u2026"

    .line 150
    .line 151
    invoke-static {p1, p0, v0, v1}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    instance-of v0, p0, Lfn5;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    check-cast p0, Lfn5;

    .line 161
    .line 162
    iget-object p1, p0, Lfn5;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p0, p0, Lfn5;->b:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, " terputus ("

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, ") \u2014 menyambung lagi sendiri\u2026"

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_9
    instance-of v0, p0, Lbn5;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    check-cast p0, Lbn5;

    .line 197
    .line 198
    iget-object p0, p0, Lbn5;->a:Ljava/lang/String;

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_a
    instance-of v0, p0, Lhn5;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    check-cast p0, Lhn5;

    .line 206
    .line 207
    iget-boolean p1, p0, Lhn5;->b:Z

    .line 208
    .line 209
    iget-object p0, p0, Lhn5;->a:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    const-string p1, "Buka kunci "

    .line 214
    .line 215
    const-string v0, ", lalu ketuk Percayai pada \"Percayai Komputer Ini?\"."

    .line 216
    .line 217
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_b
    const-string p1, ": ketuk Percayai pada \"Percayai Komputer Ini?\", lalu masukkan kode sandinya."

    .line 223
    .line 224
    invoke-static {v2, p0, p1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_c
    sget-object v0, Len5;->a:Len5;

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_d

    .line 242
    .line 243
    const-string p0, "Pasang aplikasi pendamping Streamingin AirPlay, nyalakan penerimanya, lalu pilih Pencerminan Layar di iPhone."

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_d
    const-string p0, "Colok HP yang mau ditampilkan lewat kabel USB (OTG), dengan Debugging USB menyala di HP itu."

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_e
    sget-object p1, Lcn5;->a:Lcn5;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_f

    .line 256
    .line 257
    const-string p0, "Menyambungkan HP\u2026"

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_f
    invoke-static {}, Lq86;->q()V

    .line 261
    .line 262
    .line 263
    const/4 p0, 0x0

    .line 264
    return-object p0
.end method

.method public static I([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    const-string v4, "QuirkSettingsLoader"

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-class v6, Lw36;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, " does not implement the Quirk interface."

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, Lxw3;->n0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, "Class not found: "

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4, v3, v5}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static J(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "speaker back to "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lw04;->Z:I

    .line 7
    .line 8
    sget v2, Lw04;->d1:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    sput v3, Lw04;->Z:I

    .line 12
    .line 13
    sput v3, Lw04;->d1:I

    .line 14
    .line 15
    sput v3, Lw04;->e1:I

    .line 16
    .line 17
    if-ltz v1, :cond_2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v3, Landroid/media/AudioManager;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/media/AudioManager;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p0}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lsw;->X:Lsw;

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 50
    .line 51
    .line 52
    const-string p0, "SpeakerQuiet"

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " after the live"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static K(Lw07;Lw07;Ln03;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lr08;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lr08;

    .line 8
    .line 9
    iput-object p2, p0, Lr08;->r:Ln03;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Ls08;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Ls08;

    .line 17
    .line 18
    iput-object p2, p0, Ls08;->h:Ln03;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lws1;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lw07;->q(Lw07;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lw07;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static L(Lmw5;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lee2;->X:Lee2;

    .line 17
    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkc2;

    .line 33
    .line 34
    invoke-static {v1}, Lw04;->s(Lkc2;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {v2}, Lw04;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Lvq7;

    .line 56
    .line 57
    invoke-static {v2}, Lw04;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v1, v1, Lkc2;->m:Lez3;

    .line 62
    .line 63
    const-string v6, "content"

    .line 64
    .line 65
    const-string v7, ""

    .line 66
    .line 67
    invoke-static {v1, v6, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v4, v5, v2, v1}, Lvq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final M(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lda1;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lda1;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lda1;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lda1;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lea1;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final N(Lnz4;Lc43;)Lva7;
    .locals 1

    .line 1
    sget-object v0, Lyp4;->a:Lx62;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmz4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lmz4;->g:Lva7;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lmz4;->f:Lva7;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lmz4;->e:Lva7;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lmz4;->d:Lva7;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lmz4;->c:Lva7;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lmz4;->b:Lva7;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final O(Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lhx3;->D(Lcd1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Luy1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Luy1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lnd1;->X:Lnd1;

    .line 21
    .line 22
    sget-object v2, Lf58;->a:Lf58;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    iget-object v3, p0, Luy1;->d1:Led1;

    .line 29
    .line 30
    invoke-static {v3, v0}, Ldn4;->J0(Led1;Lcd1;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iput-object v2, p0, Luy1;->f1:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Lwy1;->Z:I

    .line 40
    .line 41
    invoke-virtual {v3, v0, p0}, Led1;->g0(Lcd1;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance v4, Lkq8;

    .line 46
    .line 47
    sget-object v6, Lkq8;->Y:Lxe7;

    .line 48
    .line 49
    invoke-direct {v4, v6}, Lr1;-><init>(Lbd1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Luy1;->f1:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, p0, Lwy1;->Z:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, p0}, Led1;->g0(Lcd1;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v4, Lkq8;->X:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lps7;->a()Lah2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Lah2;->d1:Ltq;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ltq;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_2
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-wide v3, v0, Lah2;->Y:J

    .line 85
    .line 86
    const-wide v6, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v3, v3, v6

    .line 92
    .line 93
    if-ltz v3, :cond_6

    .line 94
    .line 95
    iput-object v2, p0, Luy1;->f1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, p0, Lwy1;->Z:I

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lah2;->k0(Lwy1;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    move-object p0, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v0, v5}, Lah2;->l0(Z)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p0}, Lwy1;->run()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {v0}, Lah2;->n0()Z

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v0, v5}, Lah2;->j0(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    :try_start_1
    invoke-virtual {p0, v3}, Lwy1;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-virtual {v0, v5}, Lah2;->j0(Z)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :goto_5
    if-ne p0, v1, :cond_8

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    return-object v2
.end method

.method public static P(Li59;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static final a(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Lyp3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static final b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x37f37280    # -143926.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, v0}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p6, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p5, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p6

    .line 26
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p5, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p5, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    .line 66
    .line 67
    if-nez v2, :cond_8

    .line 68
    .line 69
    and-int/lit8 v2, p7, 0x8

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p5, p3, p4}, Lc43;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v2

    .line 85
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 86
    .line 87
    const/16 v3, 0x492

    .line 88
    .line 89
    if-eq v2, v3, :cond_9

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    const/4 v2, 0x0

    .line 94
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {p5, v3, v2}, Lc43;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_f

    .line 101
    .line 102
    invoke-virtual {p5}, Lc43;->X()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v2, p6, 0x1

    .line 106
    .line 107
    if-eqz v2, :cond_c

    .line 108
    .line 109
    invoke-virtual {p5}, Lc43;->B()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_a
    invoke-virtual {p5}, Lc43;->V()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v1, p7, 0x8

    .line 120
    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 124
    .line 125
    :cond_b
    move-object v3, p2

    .line 126
    move-wide v4, p3

    .line 127
    goto :goto_9

    .line 128
    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    .line 129
    .line 130
    sget-object p2, Loy4;->b:Loy4;

    .line 131
    .line 132
    :cond_d
    and-int/lit8 v1, p7, 0x8

    .line 133
    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    sget-object p3, Lpa1;->a:Lx62;

    .line 137
    .line 138
    invoke-virtual {p5, p3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lqz0;

    .line 143
    .line 144
    iget-wide p3, p3, Lqz0;->a:J

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_9
    invoke-virtual {p5}, Lc43;->r()V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_e

    .line 151
    .line 152
    sget-object p2, Lk34;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_a
    move-object v2, p2

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/4 p2, 0x0

    .line 161
    goto :goto_a

    .line 162
    :goto_b
    and-int/lit16 v7, v0, 0x1f8e

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    move-object v6, p5

    .line 166
    invoke-static/range {v1 .. v7}, Lsj3;->a(Lnm3;Ljava/lang/String;Lry4;JLc43;I)V

    .line 167
    .line 168
    .line 169
    move-object p3, v3

    .line 170
    move-wide p4, v4

    .line 171
    goto :goto_c

    .line 172
    :cond_f
    move-object v1, p0

    .line 173
    move-object v6, p5

    .line 174
    invoke-virtual {v6}, Lc43;->V()V

    .line 175
    .line 176
    .line 177
    move-wide p4, p3

    .line 178
    move-object p3, p2

    .line 179
    :goto_c
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    new-instance p0, Lqi5;

    .line 186
    .line 187
    move-object p2, p1

    .line 188
    move-object p1, v1

    .line 189
    invoke-direct/range {p0 .. p7}, Lqi5;-><init>(Lnm3;Ljava/lang/String;Lry4;JII)V

    .line 190
    .line 191
    .line 192
    iput-object p0, v0, Ls76;->d:Lb13;

    .line 193
    .line 194
    :cond_10
    return-void
.end method

.method public static final c(Lez3;Lw96;Ljava/lang/String;ZZLba7;Lz97;ZILc43;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v5, -0x49fe6032

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v10

    .line 41
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    and-int/lit8 v6, v10, 0x40

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    :goto_2
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_4
    and-int/lit8 v6, p11, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x180

    .line 71
    .line 72
    :cond_5
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v8

    .line 93
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_a

    .line 96
    .line 97
    and-int/lit8 v8, p11, 0x8

    .line 98
    .line 99
    if-nez v8, :cond_8

    .line 100
    .line 101
    move/from16 v8, p3

    .line 102
    .line 103
    invoke-virtual {v4, v8}, Lc43;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move/from16 v8, p3

    .line 113
    .line 114
    :cond_9
    const/16 v11, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v5, v11

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move/from16 v8, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v11, p11, 0x10

    .line 121
    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    or-int/lit16 v5, v5, 0x6000

    .line 125
    .line 126
    :cond_b
    move/from16 v13, p4

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v13, v10, 0x6000

    .line 130
    .line 131
    if-nez v13, :cond_b

    .line 132
    .line 133
    move/from16 v13, p4

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lc43;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_d

    .line 140
    .line 141
    const/16 v14, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v14, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v14

    .line 147
    :goto_9
    and-int/lit8 v14, p11, 0x20

    .line 148
    .line 149
    const/high16 v16, 0x40000

    .line 150
    .line 151
    const/high16 v17, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_e

    .line 154
    .line 155
    :goto_a
    or-int v5, v5, v17

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_e
    and-int v17, v10, v17

    .line 159
    .line 160
    if-nez v17, :cond_11

    .line 161
    .line 162
    and-int v17, v10, v16

    .line 163
    .line 164
    if-nez v17, :cond_f

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    :goto_b
    if-eqz v17, :cond_10

    .line 176
    .line 177
    const/high16 v17, 0x20000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/high16 v17, 0x10000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_11
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x200000

    .line 186
    .line 187
    const/high16 v19, 0x180000

    .line 188
    .line 189
    if-eqz v17, :cond_12

    .line 190
    .line 191
    :goto_d
    or-int v5, v5, v19

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_12
    and-int v19, v10, v19

    .line 195
    .line 196
    if-nez v19, :cond_15

    .line 197
    .line 198
    and-int v19, v10, v18

    .line 199
    .line 200
    if-nez v19, :cond_13

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    goto :goto_e

    .line 207
    :cond_13
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    :goto_e
    if-eqz v19, :cond_14

    .line 212
    .line 213
    const/high16 v19, 0x100000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_14
    const/high16 v19, 0x80000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_15
    :goto_f
    const/high16 v19, 0xc00000

    .line 220
    .line 221
    and-int v19, v10, v19

    .line 222
    .line 223
    if-nez v19, :cond_16

    .line 224
    .line 225
    const/high16 v19, 0x400000

    .line 226
    .line 227
    or-int v5, v5, v19

    .line 228
    .line 229
    :cond_16
    const/high16 v19, 0x6000000

    .line 230
    .line 231
    and-int v19, v10, v19

    .line 232
    .line 233
    if-nez v19, :cond_17

    .line 234
    .line 235
    const/high16 v19, 0x2000000

    .line 236
    .line 237
    or-int v5, v5, v19

    .line 238
    .line 239
    :cond_17
    const v19, 0x2492493

    .line 240
    .line 241
    .line 242
    and-int v12, v5, v19

    .line 243
    .line 244
    const v9, 0x2492492

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    if-eq v12, v9, :cond_18

    .line 249
    .line 250
    move v9, v15

    .line 251
    goto :goto_10

    .line 252
    :cond_18
    const/4 v9, 0x0

    .line 253
    :goto_10
    and-int/lit8 v12, v5, 0x1

    .line 254
    .line 255
    invoke-virtual {v4, v12, v9}, Lc43;->S(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_34

    .line 260
    .line 261
    invoke-virtual {v4}, Lc43;->X()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v9, v10, 0x1

    .line 265
    .line 266
    const v12, -0xfc00001

    .line 267
    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    if-eqz v9, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v4}, Lc43;->B()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_19

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_19
    invoke-virtual {v4}, Lc43;->V()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v6, p11, 0x8

    .line 284
    .line 285
    if-eqz v6, :cond_1a

    .line 286
    .line 287
    and-int/lit16 v5, v5, -0x1c01

    .line 288
    .line 289
    :cond_1a
    and-int/2addr v5, v12

    .line 290
    move/from16 v9, p8

    .line 291
    .line 292
    move-object v6, v7

    .line 293
    move v7, v8

    .line 294
    move/from16 v8, p7

    .line 295
    .line 296
    :goto_11
    move/from16 v25, v13

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :cond_1b
    :goto_12
    if-eqz v6, :cond_1c

    .line 300
    .line 301
    const-string v6, "Layar HP lain"

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_1c
    move-object v6, v7

    .line 305
    :goto_13
    and-int/lit8 v7, p11, 0x8

    .line 306
    .line 307
    if-eqz v7, :cond_1d

    .line 308
    .line 309
    const-string v7, "phoneAudio"

    .line 310
    .line 311
    invoke-static {v1, v7, v15}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    and-int/lit16 v5, v5, -0x1c01

    .line 316
    .line 317
    goto :goto_14

    .line 318
    :cond_1d
    move v7, v8

    .line 319
    :goto_14
    if-eqz v11, :cond_1e

    .line 320
    .line 321
    move v13, v15

    .line 322
    :cond_1e
    if-eqz v14, :cond_1f

    .line 323
    .line 324
    move-object/from16 v0, v20

    .line 325
    .line 326
    :cond_1f
    if-eqz v17, :cond_20

    .line 327
    .line 328
    move-object/from16 v3, v20

    .line 329
    .line 330
    :cond_20
    const-string v8, "sourceSound"

    .line 331
    .line 332
    invoke-static {v1, v8, v15}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v1}, Ldu3;->d0(Lez3;)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    and-int/2addr v5, v12

    .line 341
    goto :goto_11

    .line 342
    :goto_15
    invoke-virtual {v4}, Lc43;->r()V

    .line 343
    .line 344
    .line 345
    sget-object v11, Lbk6;->a:Lx62;

    .line 346
    .line 347
    invoke-virtual {v4, v11}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    move-object/from16 v26, v11

    .line 352
    .line 353
    check-cast v26, Lak6;

    .line 354
    .line 355
    const-string v11, "deviceId"

    .line 356
    .line 357
    const-string v12, ""

    .line 358
    .line 359
    invoke-static {v1, v11, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    const-string v12, "fit"

    .line 364
    .line 365
    const-string v13, "contain"

    .line 366
    .line 367
    invoke-static {v1, v12, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    sget-object v13, Lkn5;->a:Lkn5;

    .line 372
    .line 373
    sget-object v13, Lkn5;->c:Ll66;

    .line 374
    .line 375
    invoke-static {v13, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    sget-object v14, Lkn5;->e:Ll66;

    .line 380
    .line 381
    invoke-static {v14, v4}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Ljava/util/Map;

    .line 396
    .line 397
    invoke-static {v11, v13, v14}, Lkn5;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lin5;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    instance-of v14, v13, Ldn5;

    .line 402
    .line 403
    if-eqz v14, :cond_21

    .line 404
    .line 405
    move-object/from16 v20, v13

    .line 406
    .line 407
    check-cast v20, Ldn5;

    .line 408
    .line 409
    :cond_21
    move-object/from16 v14, v20

    .line 410
    .line 411
    sget-object v15, Loy4;->b:Loy4;

    .line 412
    .line 413
    const/high16 v1, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v15, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v1, Lge3;->Y:Ld60;

    .line 420
    .line 421
    move-object/from16 p8, v6

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v1, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object/from16 v30, v12

    .line 429
    .line 430
    move-object v6, v13

    .line 431
    iget-wide v12, v4, Lc43;->T:J

    .line 432
    .line 433
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-static {v4, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v20, Lb61;->j:Llb;

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Lc43;->e0()V

    .line 451
    .line 452
    .line 453
    move-object/from16 v20, v6

    .line 454
    .line 455
    iget-boolean v6, v4, Lc43;->S:Z

    .line 456
    .line 457
    if-eqz v6, :cond_22

    .line 458
    .line 459
    sget-object v6, Ln44;->S1:Lh44;

    .line 460
    .line 461
    invoke-virtual {v4, v6}, Lc43;->l(Ll03;)V

    .line 462
    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_22
    invoke-virtual {v4}, Lc43;->n0()V

    .line 466
    .line 467
    .line 468
    :goto_16
    sget-object v6, Llb;->m1:La61;

    .line 469
    .line 470
    invoke-static {v6, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v1, Llb;->l1:La61;

    .line 474
    .line 475
    invoke-static {v1, v4, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v6, Llb;->n1:La61;

    .line 483
    .line 484
    invoke-static {v6, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Llb;->o1:Lwb0;

    .line 488
    .line 489
    invoke-static {v4, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Llb;->k1:La61;

    .line 493
    .line 494
    invoke-static {v1, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const/high16 v1, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-static {v15, v1}, Lzy6;->c(Lry4;F)Lry4;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v6, Lh61;->a:Loq;

    .line 508
    .line 509
    if-ne v2, v6, :cond_23

    .line 510
    .line 511
    new-instance v2, Lvi5;

    .line 512
    .line 513
    const/4 v12, 0x7

    .line 514
    invoke-direct {v2, v12}, Lvi5;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_23
    check-cast v2, Ln03;

    .line 521
    .line 522
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    if-ne v12, v6, :cond_24

    .line 527
    .line 528
    new-instance v12, Lvi5;

    .line 529
    .line 530
    const/16 v13, 0x8

    .line 531
    .line 532
    invoke-direct {v12, v13}, Lvi5;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_24
    check-cast v12, Ln03;

    .line 539
    .line 540
    const/high16 v13, 0x380000

    .line 541
    .line 542
    and-int/2addr v13, v5

    .line 543
    const/high16 v15, 0x100000

    .line 544
    .line 545
    if-eq v13, v15, :cond_26

    .line 546
    .line 547
    and-int v13, v5, v18

    .line 548
    .line 549
    if-eqz v13, :cond_25

    .line 550
    .line 551
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    if-eqz v13, :cond_25

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_25
    const/4 v13, 0x0

    .line 559
    goto :goto_18

    .line 560
    :cond_26
    :goto_17
    const/4 v13, 0x1

    .line 561
    :goto_18
    invoke-virtual {v4, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    or-int/2addr v13, v15

    .line 566
    and-int/lit16 v15, v5, 0x1c00

    .line 567
    .line 568
    xor-int/lit16 v15, v15, 0xc00

    .line 569
    .line 570
    move-object/from16 p3, v1

    .line 571
    .line 572
    const/16 v1, 0x800

    .line 573
    .line 574
    if-le v15, v1, :cond_27

    .line 575
    .line 576
    invoke-virtual {v4, v7}, Lc43;->h(Z)Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-nez v15, :cond_28

    .line 581
    .line 582
    :cond_27
    and-int/lit16 v15, v5, 0xc00

    .line 583
    .line 584
    if-ne v15, v1, :cond_29

    .line 585
    .line 586
    :cond_28
    const/4 v1, 0x1

    .line 587
    goto :goto_19

    .line 588
    :cond_29
    const/4 v1, 0x0

    .line 589
    :goto_19
    or-int/2addr v1, v13

    .line 590
    const v13, 0xe000

    .line 591
    .line 592
    .line 593
    and-int/2addr v13, v5

    .line 594
    const/16 v15, 0x4000

    .line 595
    .line 596
    if-ne v13, v15, :cond_2a

    .line 597
    .line 598
    const/4 v13, 0x1

    .line 599
    goto :goto_1a

    .line 600
    :cond_2a
    const/4 v13, 0x0

    .line 601
    :goto_1a
    or-int/2addr v1, v13

    .line 602
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    invoke-virtual {v4, v13}, Lc43;->e(I)Z

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    or-int/2addr v1, v13

    .line 611
    invoke-virtual {v4, v8}, Lc43;->h(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    or-int/2addr v1, v13

    .line 616
    invoke-virtual {v4, v9}, Lc43;->e(I)Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    or-int/2addr v1, v13

    .line 621
    invoke-virtual {v4, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    or-int/2addr v1, v13

    .line 626
    move-object/from16 v13, v30

    .line 627
    .line 628
    invoke-virtual {v4, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    or-int/2addr v1, v15

    .line 633
    const/high16 v15, 0x70000

    .line 634
    .line 635
    and-int/2addr v15, v5

    .line 636
    move/from16 p2, v1

    .line 637
    .line 638
    const/high16 v1, 0x20000

    .line 639
    .line 640
    if-eq v15, v1, :cond_2c

    .line 641
    .line 642
    and-int v1, v5, v16

    .line 643
    .line 644
    if-eqz v1, :cond_2b

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_2b

    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_2b
    const/4 v1, 0x0

    .line 654
    goto :goto_1c

    .line 655
    :cond_2c
    :goto_1b
    const/4 v1, 0x1

    .line 656
    :goto_1c
    or-int v1, p2, v1

    .line 657
    .line 658
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    if-nez v1, :cond_2e

    .line 663
    .line 664
    if-ne v15, v6, :cond_2d

    .line 665
    .line 666
    goto :goto_1d

    .line 667
    :cond_2d
    move-object/from16 v31, v0

    .line 668
    .line 669
    move-object/from16 v22, v3

    .line 670
    .line 671
    move/from16 v24, v7

    .line 672
    .line 673
    move/from16 v27, v8

    .line 674
    .line 675
    move/from16 v28, v9

    .line 676
    .line 677
    move-object v0, v11

    .line 678
    move-object/from16 v29, v14

    .line 679
    .line 680
    move-object/from16 v11, v26

    .line 681
    .line 682
    goto :goto_1e

    .line 683
    :cond_2e
    :goto_1d
    new-instance v21, Lvm5;

    .line 684
    .line 685
    move-object/from16 v31, v0

    .line 686
    .line 687
    move-object/from16 v22, v3

    .line 688
    .line 689
    move/from16 v24, v7

    .line 690
    .line 691
    move/from16 v27, v8

    .line 692
    .line 693
    move/from16 v28, v9

    .line 694
    .line 695
    move-object/from16 v23, v11

    .line 696
    .line 697
    move-object/from16 v30, v13

    .line 698
    .line 699
    move-object/from16 v29, v14

    .line 700
    .line 701
    invoke-direct/range {v21 .. v31}, Lvm5;-><init>(Lz97;Ljava/lang/String;ZZLak6;ZILdn5;Ljava/lang/String;Lba7;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v15, v21

    .line 705
    .line 706
    move-object/from16 v0, v23

    .line 707
    .line 708
    move-object/from16 v11, v26

    .line 709
    .line 710
    invoke-virtual {v4, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_1e
    check-cast v15, Ln03;

    .line 714
    .line 715
    const/16 v1, 0xc36

    .line 716
    .line 717
    move/from16 p7, v1

    .line 718
    .line 719
    move-object/from16 p2, v2

    .line 720
    .line 721
    move-object/from16 p6, v4

    .line 722
    .line 723
    move-object/from16 p4, v12

    .line 724
    .line 725
    move-object/from16 p5, v15

    .line 726
    .line 727
    invoke-static/range {p2 .. p7}, Lut3;->a(Ln03;Lry4;Ln03;Ln03;Lc43;I)V

    .line 728
    .line 729
    .line 730
    if-nez v29, :cond_2f

    .line 731
    .line 732
    sget-object v1, Lak6;->X:Lak6;

    .line 733
    .line 734
    if-ne v11, v1, :cond_2f

    .line 735
    .line 736
    const v1, 0x1c0c34a0

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lv04;->u()Lnm3;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move-object/from16 v2, v20

    .line 747
    .line 748
    invoke-static {v2, v0}, Lw04;->H(Lin5;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    shr-int/lit8 v7, v5, 0x3

    .line 753
    .line 754
    and-int/lit8 v7, v7, 0x70

    .line 755
    .line 756
    shl-int/lit8 v5, v5, 0x6

    .line 757
    .line 758
    and-int/lit16 v5, v5, 0x1c00

    .line 759
    .line 760
    or-int/2addr v5, v7

    .line 761
    move-object/from16 p5, p1

    .line 762
    .line 763
    move-object/from16 p3, p8

    .line 764
    .line 765
    move-object/from16 p2, v1

    .line 766
    .line 767
    move-object/from16 p4, v3

    .line 768
    .line 769
    move-object/from16 p6, v4

    .line 770
    .line 771
    move/from16 p7, v5

    .line 772
    .line 773
    invoke-static/range {p2 .. p7}, Lr87;->k(Lnm3;Ljava/lang/String;Ljava/lang/String;Lw96;Lc43;I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, p3

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    :goto_1f
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 780
    .line 781
    .line 782
    const/4 v3, 0x1

    .line 783
    goto :goto_20

    .line 784
    :cond_2f
    move-object/from16 v7, p8

    .line 785
    .line 786
    move-object/from16 v2, v20

    .line 787
    .line 788
    const/4 v1, 0x0

    .line 789
    const v3, 0x657ba9ba

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v3}, Lc43;->b0(I)V

    .line 793
    .line 794
    .line 795
    goto :goto_1f

    .line 796
    :goto_20
    invoke-virtual {v4, v3}, Lc43;->q(Z)V

    .line 797
    .line 798
    .line 799
    sget-object v3, Lak6;->d1:Lak6;

    .line 800
    .line 801
    if-eq v11, v3, :cond_31

    .line 802
    .line 803
    sget-object v3, Lak6;->Y:Lak6;

    .line 804
    .line 805
    if-ne v11, v3, :cond_30

    .line 806
    .line 807
    goto :goto_21

    .line 808
    :cond_30
    const v0, 0x472fa614

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v1}, Lc43;->q(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_24

    .line 818
    :cond_31
    :goto_21
    const v1, 0x4720d6a2

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Lhe;->b:Lx62;

    .line 825
    .line 826
    invoke-virtual {v4, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Landroid/content/Context;

    .line 831
    .line 832
    invoke-virtual {v4, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-virtual {v4, v5}, Lc43;->e(I)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    or-int/2addr v3, v5

    .line 845
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    or-int/2addr v3, v5

    .line 850
    invoke-virtual {v4, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    or-int/2addr v3, v5

    .line 855
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    if-nez v3, :cond_33

    .line 860
    .line 861
    if-ne v5, v6, :cond_32

    .line 862
    .line 863
    goto :goto_22

    .line 864
    :cond_32
    move-object v6, v2

    .line 865
    goto :goto_23

    .line 866
    :cond_33
    :goto_22
    new-instance v3, Lqc1;

    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    const/4 v6, 0x5

    .line 870
    move-object/from16 p5, v0

    .line 871
    .line 872
    move-object/from16 p6, v1

    .line 873
    .line 874
    move-object/from16 p3, v2

    .line 875
    .line 876
    move-object/from16 p2, v3

    .line 877
    .line 878
    move-object/from16 p7, v5

    .line 879
    .line 880
    move/from16 p8, v6

    .line 881
    .line 882
    move-object/from16 p4, v11

    .line 883
    .line 884
    invoke-direct/range {p2 .. p8}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v5, p2

    .line 888
    .line 889
    move-object/from16 v6, p3

    .line 890
    .line 891
    invoke-virtual {v4, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_23
    check-cast v5, Lb13;

    .line 895
    .line 896
    invoke-static {v5, v4, v6}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 901
    .line 902
    .line 903
    :goto_24
    move-object v3, v7

    .line 904
    move-object/from16 v7, v22

    .line 905
    .line 906
    move/from16 v4, v24

    .line 907
    .line 908
    move/from16 v5, v25

    .line 909
    .line 910
    move/from16 v8, v27

    .line 911
    .line 912
    move/from16 v9, v28

    .line 913
    .line 914
    move-object/from16 v6, v31

    .line 915
    .line 916
    goto :goto_25

    .line 917
    :cond_34
    invoke-virtual {v4}, Lc43;->V()V

    .line 918
    .line 919
    .line 920
    move-object v4, v7

    .line 921
    move-object v7, v3

    .line 922
    move-object v3, v4

    .line 923
    move/from16 v9, p8

    .line 924
    .line 925
    move-object v6, v0

    .line 926
    move v4, v8

    .line 927
    move v5, v13

    .line 928
    move/from16 v8, p7

    .line 929
    .line 930
    :goto_25
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    if-eqz v12, :cond_35

    .line 935
    .line 936
    new-instance v0, Lwm5;

    .line 937
    .line 938
    move-object/from16 v1, p0

    .line 939
    .line 940
    move-object/from16 v2, p1

    .line 941
    .line 942
    move/from16 v11, p11

    .line 943
    .line 944
    invoke-direct/range {v0 .. v11}, Lwm5;-><init>(Lez3;Lw96;Ljava/lang/String;ZZLba7;Lz97;ZIII)V

    .line 945
    .line 946
    .line 947
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 948
    .line 949
    :cond_35
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lkc2;)Lkc2;
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-static {v1}, Lw04;->s(Lkc2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lkc2;->m:Lez3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lw04;->s(Lkc2;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lw04;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    const-string v3, "content"

    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {v4}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v3, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const v25, 0xffefff

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_0
    return-object p2
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)Lx36;
    .locals 4

    .line 1
    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lw04;->x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    .line 15
    .line 16
    invoke-static {p0, p1, v2}, Lw04;->x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "Loaded quirk settings from metadata:"

    .line 21
    .line 22
    const-string v2, "QuirkSettingsLoader"

    .line 23
    .line 24
    invoke-static {v2, p1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    .line 68
    .line 69
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lw04;->I([Ljava/lang/String;)Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lw04;->I([Ljava/lang/String;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lx36;

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, p1}, Lx36;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static f(JLc54;)J
    .locals 4

    .line 1
    sget-object v0, Lc54;->X:Lc54;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lda1;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lda1;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lda1;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lda1;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lda1;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lda1;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Lda1;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lda1;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lea1;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static g(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lda1;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lda1;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lda1;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lea1;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final h(Lnt5;Lm61;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lm61;->b()Lck3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lx28;->I(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lbx8;->o1(Lkw0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static final i(Lnt5;Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lpe2;->b()Lck3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static final j(Leu3;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lck4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lck4;->C0()Ln44;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lw04;->t(Ln44;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ln44;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lc25;

    .line 21
    .line 22
    iget-object v2, p0, Lc25;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lw25;

    .line 25
    .line 26
    iget v3, v2, Lw25;->Z:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Lw25;->Z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lc25;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ln44;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Ln44;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Ln44;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static k()Lw07;
    .locals 1

    .line 1
    sget-object v0, Lc17;->b:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh14;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw07;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final l(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lg14;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static m(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lw04;->n(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lw04;->n(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static n(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static final o()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lw04;->Y:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Sensors"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v2, 0x40f851ec    # 7.76f

    .line 37
    .line 38
    .line 39
    const v3, 0x4181eb85    # 16.24f

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Li88;->f(FF)Lfk5;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/high16 v9, 0x40c00000    # 6.0f

    .line 47
    .line 48
    const/high16 v10, 0x41400000    # 12.0f

    .line 49
    .line 50
    const v5, 0x40d570a4    # 6.67f

    .line 51
    .line 52
    .line 53
    const v6, 0x41728f5c    # 15.16f

    .line 54
    .line 55
    .line 56
    const/high16 v7, 0x40c00000    # 6.0f

    .line 57
    .line 58
    const v8, 0x415a8f5c    # 13.66f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v2, 0x3f2b851f    # 0.67f

    .line 65
    .line 66
    .line 67
    const v3, 0x3fe147ae    # 1.76f

    .line 68
    .line 69
    .line 70
    const v5, -0x3f7851ec    # -4.24f

    .line 71
    .line 72
    .line 73
    const v6, -0x3fb5c28f    # -3.16f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2, v6, v3, v5}, Lfk5;->k(FFFF)V

    .line 77
    .line 78
    .line 79
    const v2, 0x3fb5c28f    # 1.42f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2, v2}, Lfk5;->h(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x41000000    # 8.0f

    .line 86
    .line 87
    const v5, 0x41073333    # 8.45f

    .line 88
    .line 89
    .line 90
    const v6, 0x411e6666    # 9.9f

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x41000000    # 8.0f

    .line 94
    .line 95
    const v8, 0x412e6666    # 10.9f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v9, 0x3f95c28f    # 1.17f

    .line 102
    .line 103
    .line 104
    const v10, 0x40351eb8    # 2.83f

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const v6, 0x3f8ccccd    # 1.1f

    .line 109
    .line 110
    .line 111
    const v7, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    const v8, 0x40066666    # 2.1f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v2, 0x40f851ec    # 7.76f

    .line 121
    .line 122
    .line 123
    const v3, 0x4181eb85    # 16.24f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2, v3}, Lfk5;->g(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lfk5;->b()V

    .line 130
    .line 131
    .line 132
    const v2, 0x4181eb85    # 16.24f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v2}, Lfk5;->i(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v9, 0x41900000    # 18.0f

    .line 139
    .line 140
    const/high16 v10, 0x41400000    # 12.0f

    .line 141
    .line 142
    const v5, 0x418aa3d7    # 17.33f

    .line 143
    .line 144
    .line 145
    const v6, 0x41728f5c    # 15.16f

    .line 146
    .line 147
    .line 148
    const/high16 v7, 0x41900000    # 18.0f

    .line 149
    .line 150
    const v8, 0x415a8f5c    # 13.66f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v2, -0x40d47ae1    # -0.67f

    .line 157
    .line 158
    .line 159
    const v3, -0x401eb852    # -1.76f

    .line 160
    .line 161
    .line 162
    const v5, -0x3f7851ec    # -4.24f

    .line 163
    .line 164
    .line 165
    const v6, -0x3fb5c28f    # -3.16f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v2, v6, v3, v5}, Lfk5;->k(FFFF)V

    .line 169
    .line 170
    .line 171
    const v2, -0x404a3d71    # -1.42f

    .line 172
    .line 173
    .line 174
    const v3, 0x3fb5c28f    # 1.42f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2, v3}, Lfk5;->h(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v9, 0x41800000    # 16.0f

    .line 181
    .line 182
    const v5, 0x4178cccd    # 15.55f

    .line 183
    .line 184
    .line 185
    const v6, 0x411e6666    # 9.9f

    .line 186
    .line 187
    .line 188
    const/high16 v7, 0x41800000    # 16.0f

    .line 189
    .line 190
    const v8, 0x412e6666    # 10.9f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v9, -0x406a3d71    # -1.17f

    .line 197
    .line 198
    .line 199
    const v10, 0x40351eb8    # 2.83f

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const v6, 0x3f8ccccd    # 1.1f

    .line 204
    .line 205
    .line 206
    const v7, -0x4119999a    # -0.45f

    .line 207
    .line 208
    .line 209
    const v8, 0x40066666    # 2.1f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v2, 0x4181eb85    # 16.24f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2, v2}, Lfk5;->g(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lfk5;->b()V

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x41200000    # 10.0f

    .line 225
    .line 226
    const/high16 v3, 0x41400000    # 12.0f

    .line 227
    .line 228
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/high16 v10, 0x40000000    # 2.0f

    .line 234
    .line 235
    const v5, -0x40733333    # -1.1f

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/high16 v7, -0x40000000    # -2.0f

    .line 240
    .line 241
    const v8, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v2, 0x3f666666    # 0.9f

    .line 248
    .line 249
    .line 250
    const/high16 v3, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-virtual {v4, v2, v3, v3, v3}, Lfk5;->k(FFFF)V

    .line 253
    .line 254
    .line 255
    const v2, -0x4099999a    # -0.9f

    .line 256
    .line 257
    .line 258
    const/high16 v3, -0x40000000    # -2.0f

    .line 259
    .line 260
    const/high16 v5, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-virtual {v4, v5, v2, v5, v3}, Lfk5;->k(FFFF)V

    .line 263
    .line 264
    .line 265
    const v2, 0x4151999a    # 13.1f

    .line 266
    .line 267
    .line 268
    const/high16 v3, 0x41200000    # 10.0f

    .line 269
    .line 270
    const/high16 v5, 0x41400000    # 12.0f

    .line 271
    .line 272
    invoke-virtual {v4, v2, v3, v5, v3}, Lfk5;->j(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lfk5;->b()V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x41a00000    # 20.0f

    .line 279
    .line 280
    const/high16 v3, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 283
    .line 284
    .line 285
    const v9, -0x3fe9999a    # -2.35f

    .line 286
    .line 287
    .line 288
    const v10, 0x40b4cccd    # 5.65f

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const v6, 0x400d70a4    # 2.21f

    .line 293
    .line 294
    .line 295
    const v7, -0x4099999a    # -0.9f

    .line 296
    .line 297
    .line 298
    const v8, 0x4086b852    # 4.21f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v2, 0x3fb5c28f    # 1.42f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2, v2}, Lfk5;->h(FF)V

    .line 308
    .line 309
    .line 310
    const/high16 v9, 0x41b00000    # 22.0f

    .line 311
    .line 312
    const/high16 v10, 0x41400000    # 12.0f

    .line 313
    .line 314
    const v5, 0x41a70a3d    # 20.88f

    .line 315
    .line 316
    .line 317
    const v6, 0x418a147b    # 17.26f

    .line 318
    .line 319
    .line 320
    const/high16 v7, 0x41b00000    # 22.0f

    .line 321
    .line 322
    const v8, 0x416c28f6    # 14.76f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 326
    .line 327
    .line 328
    const v2, -0x3fc47ae1    # -2.93f

    .line 329
    .line 330
    .line 331
    const v3, -0x3f1dc28f    # -7.07f

    .line 332
    .line 333
    .line 334
    const v5, -0x4070a3d7    # -1.12f

    .line 335
    .line 336
    .line 337
    const v6, -0x3f57ae14    # -5.26f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5, v6, v2, v3}, Lfk5;->k(FFFF)V

    .line 341
    .line 342
    .line 343
    const v2, -0x404a3d71    # -1.42f

    .line 344
    .line 345
    .line 346
    const v3, 0x3fb5c28f    # 1.42f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v2, v3}, Lfk5;->h(FF)V

    .line 350
    .line 351
    .line 352
    const/high16 v9, 0x41a00000    # 20.0f

    .line 353
    .line 354
    const v5, 0x4198cccd    # 19.1f

    .line 355
    .line 356
    .line 357
    const v6, 0x40f947ae    # 7.79f

    .line 358
    .line 359
    .line 360
    const/high16 v7, 0x41a00000    # 20.0f

    .line 361
    .line 362
    const v8, 0x411ca3d7    # 9.79f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v2, 0x409dc28f    # 4.93f

    .line 369
    .line 370
    .line 371
    const v3, 0x40cb3333    # 6.35f

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v3, v3, v2, v2}, Li88;->i(Lfk5;FFFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v9, 0x40000000    # 2.0f

    .line 378
    .line 379
    const v5, 0x4047ae14    # 3.12f

    .line 380
    .line 381
    .line 382
    const v6, 0x40d7ae14    # 6.74f

    .line 383
    .line 384
    .line 385
    const/high16 v7, 0x40000000    # 2.0f

    .line 386
    .line 387
    const v8, 0x4113d70a    # 9.24f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 391
    .line 392
    .line 393
    const v2, 0x403b851f    # 2.93f

    .line 394
    .line 395
    .line 396
    const v3, 0x40e23d71    # 7.07f

    .line 397
    .line 398
    .line 399
    const v5, 0x3f8f5c29    # 1.12f

    .line 400
    .line 401
    .line 402
    const v6, 0x40a851ec    # 5.26f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v5, v6, v2, v3}, Lfk5;->k(FFFF)V

    .line 406
    .line 407
    .line 408
    const v2, -0x404a3d71    # -1.42f

    .line 409
    .line 410
    .line 411
    const v3, 0x3fb5c28f    # 1.42f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3, v2}, Lfk5;->h(FF)V

    .line 415
    .line 416
    .line 417
    const/high16 v9, 0x40800000    # 4.0f

    .line 418
    .line 419
    const v5, 0x409ccccd    # 4.9f

    .line 420
    .line 421
    .line 422
    const v6, 0x4181ae14    # 16.21f

    .line 423
    .line 424
    .line 425
    const/high16 v7, 0x40800000    # 4.0f

    .line 426
    .line 427
    const v8, 0x41635c29    # 14.21f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 431
    .line 432
    .line 433
    const v2, 0x409ccccd    # 4.9f

    .line 434
    .line 435
    .line 436
    const v3, 0x40f947ae    # 7.79f

    .line 437
    .line 438
    .line 439
    const v5, 0x40cb3333    # 6.35f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v2, v3, v5, v5}, Lfk5;->j(FFFF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Lfk5;->b()V

    .line 446
    .line 447
    .line 448
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Lw04;->Y:Lnm3;

    .line 458
    .line 459
    return-object v0
.end method

.method public static final p(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final q()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lw04;->f1:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.UnfoldLess"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v3, 0x4194b852    # 18.59f

    .line 43
    .line 44
    .line 45
    const v4, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lfk5;->i(FF)V

    .line 49
    .line 50
    .line 51
    const v3, 0x410d47ae    # 8.83f

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-virtual {v2, v3, v5}, Lfk5;->g(FF)V

    .line 57
    .line 58
    .line 59
    const v6, 0x4186a3d7    # 16.83f

    .line 60
    .line 61
    .line 62
    const/high16 v7, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v2, v7, v6}, Lfk5;->g(FF)V

    .line 65
    .line 66
    .line 67
    const v6, 0x4172b852    # 15.17f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6, v5}, Lfk5;->g(FF)V

    .line 71
    .line 72
    .line 73
    const v5, 0x3fb47ae1    # 1.41f

    .line 74
    .line 75
    .line 76
    const v8, -0x404b851f    # -1.41f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5, v8}, Lfk5;->h(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {v2, v7, v5}, Lfk5;->g(FF)V

    .line 85
    .line 86
    .line 87
    const v5, -0x3f6d1eb8    # -4.59f

    .line 88
    .line 89
    .line 90
    const v8, 0x4092e148    # 4.59f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5, v8}, Lfk5;->h(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lfk5;->b()V

    .line 97
    .line 98
    .line 99
    const v9, 0x4184b852    # 16.59f

    .line 100
    .line 101
    .line 102
    const v10, 0x40ad1eb8    # 5.41f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v9, v10}, Lfk5;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-virtual {v2, v6, v9}, Lfk5;->g(FF)V

    .line 111
    .line 112
    .line 113
    const v6, 0x40e570a4    # 7.17f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7, v6}, Lfk5;->g(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v9}, Lfk5;->g(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v10}, Lfk5;->g(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41200000    # 10.0f

    .line 126
    .line 127
    invoke-virtual {v2, v7, v3}, Lfk5;->g(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v8, v5}, Lfk5;->h(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lfk5;->b()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lw04;->f1:Lnm3;

    .line 146
    .line 147
    return-object v0
.end method

.method public static final r()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lw04;->g1:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.VerticalAlignTop"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41000000    # 8.0f

    .line 43
    .line 44
    const/high16 v4, 0x41300000    # 11.0f

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lfk5;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lfk5;->m(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lfk5;->f(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lfk5;->l(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lfk5;->f(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, -0x3f800000    # -4.0f

    .line 71
    .line 72
    invoke-virtual {v2, v4, v4}, Lfk5;->h(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-virtual {v2, v4, v6}, Lfk5;->h(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lfk5;->b()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6, v3}, Lfk5;->i(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lfk5;->m(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lfk5;->f(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lfk5;->l(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Lfk5;->e(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lfk5;->b()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lw04;->g1:Lnm3;

    .line 113
    .line 114
    return-object v0
.end method

.method public static s(Lkc2;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc2;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "text"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lkc2;->m:Lez3;

    .line 17
    .line 18
    const-string v0, "textId"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v1
.end method

.method public static final t(Ln44;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln44;->G1:Lr44;

    .line 2
    .line 3
    iget-object v0, v0, Lr44;->d:Lj44;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ln44;->v()Ln44;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lw04;->t(Ln44;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static u(Lek5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lek5;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ".class"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v1

    .line 13
    return p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static final w(Lb13;Ln03;)Lu24;
    .locals 2

    .line 1
    new-instance v0, Lpc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lpc4;-><init>(ILb13;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lx28;->p(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lu24;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {p0, v1, v0, p1}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static x(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v2, "QuirkSettingsLoader"

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const-string p0, "Resource ID not found for key: "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, Lxw3;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p0, v1, [Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Quirk class names resource not found: "

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1, p0}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-array p0, v1, [Ljava/lang/String;

    .line 60
    .line 61
    return-object p0
.end method

.method public static y(Landroid/content/Context;I)V
    .locals 9

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "speaker "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/media/AudioManager;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v6, 0x1c

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v5, v6, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lhq5;->a(Landroid/media/AudioManager;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v5, v7

    .line 50
    :goto_0
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sget-object v8, Lgu4;->a:Lgu4;

    .line 55
    .line 56
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {p1, v4, v3}, Lgu4;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-le v6, p1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    :goto_1
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sget v4, Lw04;->Z:I

    .line 79
    .line 80
    if-gez v4, :cond_5

    .line 81
    .line 82
    sput v6, Lw04;->Z:I

    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0, v2, p1, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 85
    .line 86
    .line 87
    sput p1, Lw04;->d1:I

    .line 88
    .line 89
    int-to-float p0, p1

    .line 90
    const/high16 v2, 0x42c80000    # 100.0f

    .line 91
    .line 92
    mul-float/2addr p0, v2

    .line 93
    int-to-float v2, v3

    .line 94
    div-float/2addr p0, v2

    .line 95
    invoke-static {p0}, Lzp4;->O(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sput p0, Lw04;->e1:I

    .line 100
    .line 101
    const-string p0, "SpeakerQuiet"

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " \u2192 "

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " while live"

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method

.method public static z(Lw07;)Lw07;
    .locals 6

    .line 1
    instance-of v0, p0, Lr08;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lr08;

    .line 8
    .line 9
    iget-wide v2, v0, Lr08;->t:J

    .line 10
    .line 11
    invoke-static {}, Lqu3;->z()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lr08;->r:Ln03;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Ls08;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Ls08;

    .line 28
    .line 29
    iget-wide v2, v0, Ls08;->i:J

    .line 30
    .line 31
    invoke-static {}, Lqu3;->z()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Ls08;->h:Ln03;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lc17;->e(Lw07;Ln03;Z)Lw07;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lw07;->j()Lw07;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public C(Lp76;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract D(Lp76;Ljava/lang/Throwable;Ldc6;)V
.end method

.method public E(Lp76;Laf0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Lp76;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract G(Lp76;Ldc6;)V
.end method
