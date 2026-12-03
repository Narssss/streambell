.class public final Lha2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Lda2;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:I

.field public final synthetic f1:I

.field public final synthetic g1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lda2;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha2;->Y:Lda2;

    .line 2
    .line 3
    iput-object p2, p0, Lha2;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lha2;->d1:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lha2;->e1:I

    .line 8
    .line 9
    iput p5, p0, Lha2;->f1:I

    .line 10
    .line 11
    iput-object p6, p0, Lha2;->g1:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lha2;

    .line 2
    .line 3
    iget v5, p0, Lha2;->f1:I

    .line 4
    .line 5
    iget-object v6, p0, Lha2;->g1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lha2;->Y:Lda2;

    .line 8
    .line 9
    iget-object v2, p0, Lha2;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lha2;->d1:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lha2;->e1:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lha2;-><init>(Lda2;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lnb1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lha2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lha2;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lha2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lnd1;->X:Lnd1;

    .line 4
    .line 5
    iget v2, v0, Lha2;->X:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v11, v0, Lha2;->Y:Lda2;

    .line 27
    .line 28
    iget-object v2, v0, Lha2;->Z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Lha2;->d1:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, v0, Lha2;->e1:I

    .line 33
    .line 34
    iget v6, v0, Lha2;->f1:I

    .line 35
    .line 36
    iget-object v7, v0, Lha2;->g1:Ljava/lang/String;

    .line 37
    .line 38
    iput v3, v0, Lha2;->X:I

    .line 39
    .line 40
    new-instance v10, Llp0;

    .line 41
    .line 42
    invoke-static {v0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v10, v3, v0}, Llp0;-><init>(ILnb1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Llp0;->u()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v3, "-"

    .line 64
    .line 65
    const-string v8, ""

    .line 66
    .line 67
    invoke-static {v0, v3, v8}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v11, Lda2;->b:Ln03;

    .line 72
    .line 73
    sget-object v9, Ly92;->a:Ly92;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    long-to-double v12, v12

    .line 80
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr v12, v14

    .line 86
    sget-wide v14, Ly92;->h:D

    .line 87
    .line 88
    add-double/2addr v12, v14

    .line 89
    new-instance v9, Ljava/lang/Double;

    .line 90
    .line 91
    invoke-direct {v9, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v9}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v9, v11, Lda2;->a:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v13, "wss://speech.platform.bing.com/consumer/speech/synthesize/readaloud/edge/v1?TrustedClientToken=6A5AA1D4EAFF4E9FB37E23D68491D6F4&Sec-MS-GEC="

    .line 103
    .line 104
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "&Sec-MS-GEC-Version="

    .line 111
    .line 112
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, "&ConnectionId="

    .line 119
    .line 120
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v9, Ltz;

    .line 131
    .line 132
    const/16 v12, 0xc

    .line 133
    .line 134
    invoke-direct {v9, v12}, Ltz;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v3}, Ltz;->T(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v3, "User-Agent"

    .line 141
    .line 142
    const-string v12, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36 Edg/143.0.0.0"

    .line 143
    .line 144
    invoke-virtual {v9, v3, v12}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "Origin"

    .line 148
    .line 149
    const-string v12, "chrome-extension://jdiccldimpdaibmpdkjnbmckianbfold"

    .line 150
    .line 151
    invoke-virtual {v9, v3, v12}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "Pragma"

    .line 155
    .line 156
    const-string v12, "no-cache"

    .line 157
    .line 158
    invoke-virtual {v9, v3, v12}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "Cache-Control"

    .line 162
    .line 163
    invoke-virtual {v9, v3, v12}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v3, 0x10

    .line 167
    .line 168
    new-array v3, v3, [B

    .line 169
    .line 170
    sget-object v12, Lia2;->d:Ljava/security/SecureRandom;

    .line 171
    .line 172
    invoke-virtual {v12, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 173
    .line 174
    .line 175
    new-instance v12, Ldj1;

    .line 176
    .line 177
    const/16 v13, 0x1d

    .line 178
    .line 179
    invoke-direct {v12, v13}, Ldj1;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/16 v13, 0x1e

    .line 183
    .line 184
    invoke-static {v3, v8, v12, v13}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v8, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v12, "muid="

    .line 191
    .line 192
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, ";"

    .line 199
    .line 200
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v8, "Cookie"

    .line 208
    .line 209
    invoke-virtual {v9, v8, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lra6;

    .line 213
    .line 214
    invoke-direct {v12, v9}, Lra6;-><init>(Ltz;)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 218
    .line 219
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lpi3;->b:Lok7;

    .line 223
    .line 224
    invoke-virtual {v3}, Lok7;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v13, v3

    .line 229
    check-cast v13, Lwa5;

    .line 230
    .line 231
    move-object v3, v2

    .line 232
    new-instance v2, Lga2;

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    invoke-direct/range {v2 .. v11}, Lga2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;Llp0;Lda2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v12, v2}, Lwa5;->c(Lra6;Lw04;)Lp76;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Lvh;

    .line 243
    .line 244
    const/4 v3, 0x5

    .line 245
    invoke-direct {v2, v3, v0}, Lvh;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v2}, Llp0;->w(Ln03;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Llp0;->r()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v1, :cond_2

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_2
    return-object v0
.end method
