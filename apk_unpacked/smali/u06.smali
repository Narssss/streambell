.class public final Lu06;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lu06;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu06;

    .line 2
    .line 3
    const-string v1, "http/1.1"

    .line 4
    .line 5
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu06;

    .line 13
    .line 14
    const-string v1, "spdy/1"

    .line 15
    .line 16
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lu06;

    .line 24
    .line 25
    const-string v1, "spdy/2"

    .line 26
    .line 27
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lu06;

    .line 35
    .line 36
    const-string v1, "spdy/3"

    .line 37
    .line 38
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lu06;

    .line 46
    .line 47
    const-string v1, "stun.turn"

    .line 48
    .line 49
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lu06;

    .line 57
    .line 58
    const-string v1, "stun.nat-discovery"

    .line 59
    .line 60
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lu06;

    .line 68
    .line 69
    const-string v1, "h2"

    .line 70
    .line 71
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lu06;

    .line 79
    .line 80
    const-string v1, "h2c"

    .line 81
    .line 82
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lu06;

    .line 90
    .line 91
    const-string v1, "webrtc"

    .line 92
    .line 93
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lu06;->b:Lu06;

    .line 101
    .line 102
    new-instance v0, Lu06;

    .line 103
    .line 104
    const-string v1, "c-webrtc"

    .line 105
    .line 106
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lu06;

    .line 114
    .line 115
    const-string v1, "ftp"

    .line 116
    .line 117
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lu06;

    .line 125
    .line 126
    const-string v1, "imap"

    .line 127
    .line 128
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lu06;

    .line 136
    .line 137
    const-string v1, "pop3"

    .line 138
    .line 139
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lu06;

    .line 147
    .line 148
    const-string v1, "managesieve"

    .line 149
    .line 150
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lu06;

    .line 158
    .line 159
    const-string v1, "coap"

    .line 160
    .line 161
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lu06;

    .line 169
    .line 170
    const-string v1, "xmpp-client"

    .line 171
    .line 172
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lu06;

    .line 180
    .line 181
    const-string v1, "xmpp-server"

    .line 182
    .line 183
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lu06;

    .line 191
    .line 192
    const-string v1, "acme-tls/1"

    .line 193
    .line 194
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lu06;

    .line 202
    .line 203
    const-string v1, "mqtt"

    .line 204
    .line 205
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lu06;

    .line 213
    .line 214
    const-string v1, "dot"

    .line 215
    .line 216
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lu06;

    .line 224
    .line 225
    const-string v1, "ntske/1"

    .line 226
    .line 227
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lu06;

    .line 235
    .line 236
    const-string v1, "sunrpc"

    .line 237
    .line 238
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lu06;

    .line 246
    .line 247
    const-string v1, "h3"

    .line 248
    .line 249
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lu06;

    .line 257
    .line 258
    const-string v1, "smb"

    .line 259
    .line 260
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lu06;

    .line 268
    .line 269
    const-string v1, "irc"

    .line 270
    .line 271
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lu06;

    .line 279
    .line 280
    const-string v1, "nntp"

    .line 281
    .line 282
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lu06;

    .line 290
    .line 291
    const-string v1, "nnsp"

    .line 292
    .line 293
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lu06;

    .line 301
    .line 302
    const-string v1, "doq"

    .line 303
    .line 304
    invoke-static {v1}, Lgg7;->f(Ljava/lang/String;)[B

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Lu06;-><init>([B)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lu06;->a:[B

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "\'bytes\' must have length from 1 to 255"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    const-string p0, "\'bytes\' cannot be null"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lu06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lu06;

    .line 6
    .line 7
    iget-object p1, p1, Lu06;->a:[B

    .line 8
    .line 9
    iget-object p0, p0, Lu06;->a:[B

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu06;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Lgt4;->L([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
