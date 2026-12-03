.class public abstract Lci5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lkb4;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lkb4;

    .line 2
    .line 3
    sget v1, Lhb4;->b:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkb4;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lci5;->a:Lkb4;

    .line 10
    .line 11
    new-instance v0, Lfp5;

    .line 12
    .line 13
    new-instance v1, Ltj3;

    .line 14
    .line 15
    const-wide v2, 0xff25f4eeL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/high16 v5, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v6, -0x40800000    # -1.0f

    .line 27
    .line 28
    const-string v2, "M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49.18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61.24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06.1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ltj3;

    .line 34
    .line 35
    const-wide v3, 0xfffe2c55L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcr3;->m(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const-string v3, "M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49.18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61.24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06.1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ltj3;

    .line 54
    .line 55
    sget-wide v5, Lqz0;->c:J

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v4, "M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49.18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61.24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06.1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v2, v3}, [Ltj3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49.18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61.24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06.1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lgi5;

    .line 78
    .line 79
    const-string v1, "tiktok"

    .line 80
    .line 81
    invoke-direct {v3, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lfp5;

    .line 85
    .line 86
    new-instance v4, Ltj3;

    .line 87
    .line 88
    const-wide v1, 0xffff0000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const/4 v9, 0x0

    .line 98
    const-string v5, "M23.498 6.186a3.016 3.016 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.017 3.017 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.016 3.016 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.015 3.015 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814zM9.545 15.568V8.432L15.818 12l-6.273 3.568z"

    .line 99
    .line 100
    invoke-direct/range {v4 .. v9}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v5, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lgi5;

    .line 111
    .line 112
    const-string v1, "youtube"

    .line 113
    .line 114
    invoke-direct {v4, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lfp5;

    .line 118
    .line 119
    new-instance v5, Ltj3;

    .line 120
    .line 121
    const-wide v1, 0xff0866ffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    const/4 v10, 0x0

    .line 131
    const-string v6, "M9.101 23.691v-7.98H6.627v-3.667h2.474v-1.58c0-4.085 1.848-5.978 5.858-5.978.401 0 .955.042 1.468.103a8.68 8.68 0 0 1 1.141.195v3.325a8.623 8.623 0 0 0-.653-.036 26.805 26.805 0 0 0-.733-.009c-.707 0-1.259.096-1.675.309a1.686 1.686 0 0 0-.679.622c-.258.42-.374.995-.374 1.752v1.297h3.919l-.386 2.103-.287 1.564h-3.246v8.245C19.396 23.238 24 18.179 24 12.044c0-6.627-5.373-12-12-12s-12 5.373-12 12c0 5.628 3.874 10.35 9.101 11.647Z"

    .line 132
    .line 133
    invoke-direct/range {v5 .. v10}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v6, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lgi5;

    .line 144
    .line 145
    const-string v1, "facebook"

    .line 146
    .line 147
    invoke-direct {v5, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lfp5;

    .line 151
    .line 152
    new-instance v6, Ltj3;

    .line 153
    .line 154
    const-wide v1, 0xff9146ffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const/4 v11, 0x0

    .line 164
    const-string v7, "M11.571 4.714h1.715v5.143H11.57zm4.715 0H18v5.143h-1.714zM6 0L1.714 4.286v15.428h5.143V24l4.286-4.286h3.428L22.286 12V0zm14.571 11.143l-3.428 3.428h-3.429l-3 3v-3H6.857V1.714h13.714Z"

    .line 165
    .line 166
    invoke-direct/range {v6 .. v11}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v7, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lgi5;

    .line 177
    .line 178
    const-string v1, "twitch"

    .line 179
    .line 180
    invoke-direct {v6, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lfp5;

    .line 184
    .line 185
    new-instance v7, Ltj3;

    .line 186
    .line 187
    const-wide v1, 0xff53fc18L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const/4 v12, 0x0

    .line 197
    const-string v8, "M1.333 0h8v5.333H12V2.667h2.667V0h8v8H20v2.667h-2.667v2.666H20V16h2.667v8h-8v-2.667H12v-2.666H9.333V24h-8Z"

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v8, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lgi5;

    .line 210
    .line 211
    const-string v1, "kick"

    .line 212
    .line 213
    invoke-direct {v7, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lfp5;

    .line 217
    .line 218
    new-instance v8, Ltj3;

    .line 219
    .line 220
    const-wide v1, 0xff19fc56L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    const/4 v13, 0x0

    .line 230
    const-string v9, "M17.19 6.25H19V9.67H15.5V8.02H8.5V16.02H15.5V14.3H13.68V10.92H19V17.79H17.19V19.52H6.85V17.79H5V6.25H6.85V4.52H17.19V6.25Z"

    .line 231
    .line 232
    invoke-direct/range {v8 .. v13}, Ltj3;-><init>(Ljava/lang/String;JFF)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v9, v1}, Lfp5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lgi5;

    .line 243
    .line 244
    const-string v1, "gosh"

    .line 245
    .line 246
    invoke-direct {v8, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    filled-new-array/range {v3 .. v8}, [Lgi5;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lci5;->b:Ljava/util/Map;

    .line 258
    .line 259
    new-instance v0, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lci5;->c:Ljava/util/HashMap;

    .line 265
    .line 266
    const/16 v0, 0x12c

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lgi5;

    .line 273
    .line 274
    const-string v2, "slide-up"

    .line 275
    .line 276
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lgi5;

    .line 280
    .line 281
    const-string v3, "slide-down"

    .line 282
    .line 283
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x190

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Lgi5;

    .line 293
    .line 294
    const-string v4, "slide-left"

    .line 295
    .line 296
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lgi5;

    .line 300
    .line 301
    const-string v5, "slide-right"

    .line 302
    .line 303
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v5, 0x15e

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object v6, v5

    .line 313
    new-instance v5, Lgi5;

    .line 314
    .line 315
    const-string v7, "zoom-in"

    .line 316
    .line 317
    invoke-direct {v5, v7, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v6, 0x226

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object v7, v6

    .line 327
    new-instance v6, Lgi5;

    .line 328
    .line 329
    const-string v8, "bounce-in"

    .line 330
    .line 331
    invoke-direct {v6, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v8, v7

    .line 335
    new-instance v7, Lgi5;

    .line 336
    .line 337
    const-string v9, "flip-x"

    .line 338
    .line 339
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/16 v8, 0x258

    .line 343
    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    move-object v9, v8

    .line 349
    new-instance v8, Lgi5;

    .line 350
    .line 351
    const-string v10, "fade-in"

    .line 352
    .line 353
    invoke-direct {v8, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/16 v9, 0x1f4

    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-object v10, v9

    .line 363
    new-instance v9, Lgi5;

    .line 364
    .line 365
    const-string v11, "glitch-in"

    .line 366
    .line 367
    invoke-direct {v9, v11, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v10, 0x320

    .line 371
    .line 372
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    move-object v11, v10

    .line 377
    new-instance v10, Lgi5;

    .line 378
    .line 379
    const-string v12, "neon-flicker"

    .line 380
    .line 381
    invoke-direct {v10, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v11, Lgi5;

    .line 385
    .line 386
    const-string v12, "pop-in"

    .line 387
    .line 388
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    filled-new-array/range {v1 .. v11}, [Lgi5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lci5;->d:Ljava/util/Map;

    .line 400
    .line 401
    return-void
.end method

.method public static final a(Lrm;Lxr7;Lcs7;Lw96;IZLry4;Lc43;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    const v0, 0x1d4207a2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v13

    .line 37
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v13, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v4, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v6, v13, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_9

    .line 86
    .line 87
    and-int/lit16 v6, v13, 0x1000

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {v12, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    invoke-virtual {v12, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    :goto_6
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v6

    .line 108
    :cond_9
    and-int/lit16 v6, v13, 0x6000

    .line 109
    .line 110
    if-nez v6, :cond_b

    .line 111
    .line 112
    move/from16 v6, p4

    .line 113
    .line 114
    invoke-virtual {v12, v6}, Lc43;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_a

    .line 119
    .line 120
    const/16 v14, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/16 v14, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v0, v14

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move/from16 v6, p4

    .line 128
    .line 129
    :goto_9
    const/high16 v14, 0x30000

    .line 130
    .line 131
    and-int/2addr v14, v13

    .line 132
    if-nez v14, :cond_d

    .line 133
    .line 134
    invoke-virtual {v12, v10}, Lc43;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    const/high16 v14, 0x20000

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_c
    const/high16 v14, 0x10000

    .line 144
    .line 145
    :goto_a
    or-int/2addr v0, v14

    .line 146
    :cond_d
    const/high16 v14, 0x180000

    .line 147
    .line 148
    and-int/2addr v14, v13

    .line 149
    if-nez v14, :cond_f

    .line 150
    .line 151
    invoke-virtual {v12, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_e

    .line 156
    .line 157
    const/high16 v14, 0x100000

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/high16 v14, 0x80000

    .line 161
    .line 162
    :goto_b
    or-int/2addr v0, v14

    .line 163
    :cond_f
    move v14, v0

    .line 164
    const v0, 0x92493

    .line 165
    .line 166
    .line 167
    and-int/2addr v0, v14

    .line 168
    const v15, 0x92492

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x1

    .line 173
    if-eq v0, v15, :cond_10

    .line 174
    .line 175
    move v0, v8

    .line 176
    goto :goto_c

    .line 177
    :cond_10
    move v0, v7

    .line 178
    :goto_c
    and-int/lit8 v15, v14, 0x1

    .line 179
    .line 180
    invoke-virtual {v12, v15, v0}, Lc43;->S(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_21

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    invoke-static {v12, v0, v7}, Lg14;->U(Lc43;II)Lnr7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    sget-object v7, Lh61;->a:Loq;

    .line 196
    .line 197
    if-ne v15, v7, :cond_11

    .line 198
    .line 199
    new-array v15, v8, [Lhr7;

    .line 200
    .line 201
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    check-cast v15, [Lhr7;

    .line 205
    .line 206
    iget-object v8, v2, Lxr7;->i:Ljava/util/List;

    .line 207
    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    invoke-static {v8, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_12

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lsh1;

    .line 234
    .line 235
    invoke-static {v8, v9}, Lci5;->n(Lsh1;Lw96;)Lpv6;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_12
    if-eqz v10, :cond_13

    .line 244
    .line 245
    new-instance v19, Lqg7;

    .line 246
    .line 247
    iget v8, v2, Lxr7;->j:F

    .line 248
    .line 249
    iget v1, v9, Lw96;->a:F

    .line 250
    .line 251
    mul-float/2addr v8, v1

    .line 252
    const/high16 v1, 0x40000000    # 2.0f

    .line 253
    .line 254
    mul-float v20, v8, v1

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x16

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x1

    .line 265
    .line 266
    invoke-direct/range {v19 .. v25}, Lqg7;-><init>(FFIILeh;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v8, v19

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_13
    const/4 v8, 0x0

    .line 273
    :goto_e
    iget-object v1, v2, Lxr7;->h:Lqp3;

    .line 274
    .line 275
    move-object/from16 v19, v0

    .line 276
    .line 277
    if-eqz v1, :cond_14

    .line 278
    .line 279
    iget-object v0, v1, Lqp3;->b:Lkc0;

    .line 280
    .line 281
    move-object/from16 v26, v0

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_14
    const/16 v26, 0x0

    .line 285
    .line 286
    :goto_f
    if-eqz v1, :cond_15

    .line 287
    .line 288
    iget-object v0, v1, Lqp3;->a:Lqz0;

    .line 289
    .line 290
    if-eqz v0, :cond_15

    .line 291
    .line 292
    iget-wide v0, v0, Lqz0;->a:J

    .line 293
    .line 294
    :goto_10
    move-wide/from16 v20, v0

    .line 295
    .line 296
    goto :goto_11

    .line 297
    :cond_15
    sget-wide v0, Lqz0;->c:J

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :goto_11
    iget-boolean v0, v2, Lxr7;->n:Z

    .line 301
    .line 302
    iget v1, v2, Lxr7;->l:I

    .line 303
    .line 304
    and-int/lit8 v2, v14, 0xe

    .line 305
    .line 306
    const/4 v3, 0x4

    .line 307
    if-ne v2, v3, :cond_16

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_12

    .line 311
    :cond_16
    const/4 v2, 0x0

    .line 312
    :goto_12
    and-int/lit16 v3, v14, 0x380

    .line 313
    .line 314
    move/from16 v18, v2

    .line 315
    .line 316
    const/16 v2, 0x100

    .line 317
    .line 318
    if-ne v3, v2, :cond_17

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    goto :goto_13

    .line 322
    :cond_17
    const/4 v2, 0x0

    .line 323
    :goto_13
    or-int v2, v18, v2

    .line 324
    .line 325
    const v3, 0xe000

    .line 326
    .line 327
    .line 328
    and-int/2addr v3, v14

    .line 329
    move/from16 v17, v2

    .line 330
    .line 331
    const/16 v2, 0x4000

    .line 332
    .line 333
    if-ne v3, v2, :cond_18

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    goto :goto_14

    .line 337
    :cond_18
    const/4 v2, 0x0

    .line 338
    :goto_14
    or-int v2, v17, v2

    .line 339
    .line 340
    invoke-virtual {v12, v0}, Lc43;->h(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    or-int/2addr v0, v2

    .line 345
    invoke-virtual {v12, v1}, Lc43;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    or-int/2addr v0, v1

    .line 350
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v0, :cond_1a

    .line 355
    .line 356
    if-ne v1, v7, :cond_19

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_19
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object v0, v1

    .line 362
    move v10, v3

    .line 363
    move/from16 v17, v14

    .line 364
    .line 365
    move-object v1, v15

    .line 366
    move-wide/from16 v13, v20

    .line 367
    .line 368
    move-object/from16 v9, v26

    .line 369
    .line 370
    move-object v15, v5

    .line 371
    goto :goto_16

    .line 372
    :cond_1a
    :goto_15
    new-instance v0, Lbi5;

    .line 373
    .line 374
    move v10, v3

    .line 375
    move/from16 v17, v14

    .line 376
    .line 377
    move-object v1, v15

    .line 378
    move-object/from16 v2, v19

    .line 379
    .line 380
    move-wide/from16 v13, v20

    .line 381
    .line 382
    move-object/from16 v9, v26

    .line 383
    .line 384
    move-object/from16 v3, p0

    .line 385
    .line 386
    move-object v15, v5

    .line 387
    move v5, v6

    .line 388
    move-object/from16 v6, p1

    .line 389
    .line 390
    invoke-direct/range {v0 .. v6}, Lbi5;-><init>([Lhr7;Lnr7;Lrm;Lcs7;ILxr7;)V

    .line 391
    .line 392
    .line 393
    move-object v2, v6

    .line 394
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_16
    check-cast v0, Lbi5;

    .line 398
    .line 399
    invoke-virtual {v12, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v12, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v3, v4

    .line 408
    invoke-virtual {v12, v13, v14}, Lc43;->f(J)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    or-int/2addr v3, v4

    .line 413
    invoke-virtual {v12, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    or-int/2addr v3, v4

    .line 418
    invoke-virtual {v12, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v3, v4

    .line 423
    and-int/lit8 v4, v17, 0x70

    .line 424
    .line 425
    const/16 v5, 0x20

    .line 426
    .line 427
    if-eq v4, v5, :cond_1c

    .line 428
    .line 429
    and-int/lit8 v4, v17, 0x40

    .line 430
    .line 431
    if-eqz v4, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v12, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_1b

    .line 438
    .line 439
    goto :goto_17

    .line 440
    :cond_1b
    const/4 v4, 0x0

    .line 441
    goto :goto_18

    .line 442
    :cond_1c
    :goto_17
    const/4 v4, 0x1

    .line 443
    :goto_18
    or-int/2addr v3, v4

    .line 444
    const/16 v4, 0x4000

    .line 445
    .line 446
    if-ne v10, v4, :cond_1d

    .line 447
    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    goto :goto_19

    .line 451
    :cond_1d
    const/16 v16, 0x0

    .line 452
    .line 453
    :goto_19
    or-int v3, v3, v16

    .line 454
    .line 455
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v3, :cond_1e

    .line 460
    .line 461
    if-ne v4, v7, :cond_1f

    .line 462
    .line 463
    :cond_1e
    move-object v3, v0

    .line 464
    goto :goto_1a

    .line 465
    :cond_1f
    move-object v9, v0

    .line 466
    const/4 v10, 0x1

    .line 467
    goto :goto_1b

    .line 468
    :goto_1a
    new-instance v0, Lxh5;

    .line 469
    .line 470
    move-object v5, v2

    .line 471
    move-object v4, v8

    .line 472
    move-object v6, v9

    .line 473
    move-wide v7, v13

    .line 474
    const/4 v10, 0x1

    .line 475
    move/from16 v2, p4

    .line 476
    .line 477
    move-object v9, v3

    .line 478
    move-object v3, v15

    .line 479
    invoke-direct/range {v0 .. v8}, Lxh5;-><init>([Lhr7;ILjava/util/ArrayList;Lqg7;Lxr7;Lkc0;J)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v0

    .line 486
    :goto_1b
    check-cast v4, Ln03;

    .line 487
    .line 488
    invoke-static {v11, v4}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-wide v1, v12, Lc43;->T:J

    .line 493
    .line 494
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v12, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v3, Lb61;->j:Llb;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Lc43;->e0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v3, v12, Lc43;->S:Z

    .line 515
    .line 516
    if-eqz v3, :cond_20

    .line 517
    .line 518
    sget-object v3, Ln44;->S1:Lh44;

    .line 519
    .line 520
    invoke-virtual {v12, v3}, Lc43;->l(Ll03;)V

    .line 521
    .line 522
    .line 523
    goto :goto_1c

    .line 524
    :cond_20
    invoke-virtual {v12}, Lc43;->n0()V

    .line 525
    .line 526
    .line 527
    :goto_1c
    sget-object v3, Llb;->m1:La61;

    .line 528
    .line 529
    invoke-static {v3, v12, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Llb;->l1:La61;

    .line 533
    .line 534
    invoke-static {v3, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v2, Llb;->n1:La61;

    .line 542
    .line 543
    invoke-static {v2, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Llb;->o1:Lwb0;

    .line 547
    .line 548
    invoke-static {v12, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Llb;->k1:La61;

    .line 552
    .line 553
    invoke-static {v1, v12, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v10}, Lc43;->q(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_1d

    .line 560
    :cond_21
    invoke-virtual {v12}, Lc43;->V()V

    .line 561
    .line 562
    .line 563
    :goto_1d
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-eqz v9, :cond_22

    .line 568
    .line 569
    new-instance v0, Lac1;

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v5, p4

    .line 580
    .line 581
    move/from16 v6, p5

    .line 582
    .line 583
    move/from16 v8, p8

    .line 584
    .line 585
    move-object v7, v11

    .line 586
    invoke-direct/range {v0 .. v8}, Lac1;-><init>(Lrm;Lxr7;Lcs7;Lw96;IZLry4;I)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 590
    .line 591
    :cond_22
    return-void
.end method

.method public static final b(Lkc0;Lq42;Lhr7;JLpv6;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lhr7;->a:Lgr7;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    iget-object p3, v0, Lgr7;->b:Lcs7;

    .line 8
    .line 9
    iget-object p3, p3, Lcs7;->a:Lea7;

    .line 10
    .line 11
    iget-object p5, p3, Lea7;->n:Lpv6;

    .line 12
    .line 13
    :cond_0
    move-object v5, p5

    .line 14
    iget-object p3, v0, Lgr7;->b:Lcs7;

    .line 15
    .line 16
    iget-object p3, p3, Lcs7;->a:Lea7;

    .line 17
    .line 18
    iget-object v6, p3, Lea7;->m:Lbp7;

    .line 19
    .line 20
    iget-object v7, p3, Lea7;->p:Lr42;

    .line 21
    .line 22
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lbp;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide p4

    .line 30
    invoke-virtual {p3}, Lbp;->v()Lqp0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lqp0;->e()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v1, p3, Lbp;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ltb6;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v3, v2}, Ltb6;->U(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p2}, Lj14;->n(Ltb6;Lhr7;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Lhr7;->b:Lx05;

    .line 57
    .line 58
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lbp;->v()Lqp0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    :goto_0
    move-object v3, p0

    .line 75
    move v4, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p1, v0, Lgr7;->b:Lcs7;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcs7;->b()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-static/range {v1 .. v7}, Llg9;->t(Lx05;Lqp0;Lkc0;FLpv6;Lbp7;Lr42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p4, p5}, Lzc1;->w(Lbp;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    invoke-static {p3, p4, p5}, Lzc1;->w(Lbp;J)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    const/16 v6, 0xec

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    move-object v1, p2

    .line 102
    move-wide v2, p3

    .line 103
    move-object v4, p5

    .line 104
    invoke-static/range {v0 .. v6}, Lj14;->y(Lq42;Lhr7;JLpv6;Lqg7;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Lqg7;Lq42;Lhr7;Lxr7;Lkc0;J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lup4;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lup4;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lup4;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v1, v0

    .line 16
    check-cast v1, Ldd6;

    .line 17
    .line 18
    iget-object v1, v1, Ldd6;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ListIterator;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lpv6;

    .line 34
    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v2, p5

    .line 38
    move-wide v5, p6

    .line 39
    invoke-static/range {v2 .. v7}, Lci5;->b(Lkc0;Lq42;Lhr7;JLpv6;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, p2

    .line 44
    move-object p2, p3

    .line 45
    move-object v2, p5

    .line 46
    move-wide v5, p6

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p3, p4, Lxr7;->k:Lqz0;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide p3, p3, Lqz0;->a:J

    .line 55
    .line 56
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Lpv6;

    .line 61
    .line 62
    const/16 p7, 0xac

    .line 63
    .line 64
    move-object p6, p1

    .line 65
    move-object p1, v3

    .line 66
    invoke-static/range {p1 .. p7}, Lj14;->y(Lq42;Lhr7;JLpv6;Lqg7;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object p6, p1

    .line 71
    move-object p1, v3

    .line 72
    :goto_1
    if-eqz p6, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    :goto_2
    move-object p5, p0

    .line 76
    move-object p0, v2

    .line 77
    move-wide p3, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lpv6;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-static/range {p0 .. p5}, Lci5;->b(Lkc0;Lq42;Lhr7;JLpv6;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-boolean v4, v0, Lxr7;->n:Z

    .line 4
    .line 5
    iget v5, v0, Lxr7;->l:I

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/16 v11, 0x7a0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    invoke-static/range {v0 .. v11}, Lnr7;->a(Lnr7;Lrm;Lcs7;IZIJLv34;Liv1;Lxv2;I)Lhr7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final e(Lso2;Lry4;Lc43;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v0, -0x61ae35e1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v13, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int v0, p3, v0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move/from16 v0, p3

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v2, p4, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    :cond_3
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    and-int/lit8 v3, p3, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    invoke-virtual {v13, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :goto_4
    and-int/lit8 v4, v0, 0x13

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_6

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move v4, v6

    .line 76
    :goto_5
    and-int/2addr v0, v7

    .line 77
    invoke-virtual {v13, v0, v4}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    sget-object v0, Loy4;->b:Loy4;

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object v0, v3

    .line 89
    :goto_6
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-object v2, v1, Lso2;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lso2;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    :cond_8
    move-object/from16 p1, v0

    .line 100
    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_9
    iget-object v3, v1, Lso2;->f:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, "contain"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    sget-object v3, Lza1;->b:Loq;

    .line 114
    .line 115
    :goto_7
    move-object v8, v3

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    const-string v4, "fill"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    sget-object v3, Lza1;->e:Lxw;

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    sget-object v3, Lza1;->a:Loq;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v0, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v4, v1, Lso2;->g:F

    .line 138
    .line 139
    invoke-static {v3, v4}, Lvn1;->c(Lry4;F)Lry4;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v3, v1, Lso2;->e:Ljava/lang/String;

    .line 144
    .line 145
    const-string v4, "video"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    const v3, -0x300aedce

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v3}, Lc43;->b0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v14, 0x6db0

    .line 163
    .line 164
    const/16 v15, 0x780

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    const/4 v4, 0x1

    .line 168
    const/4 v5, 0x0

    .line 169
    move v9, v6

    .line 170
    const/4 v6, 0x0

    .line 171
    move v10, v9

    .line 172
    const/4 v9, 0x0

    .line 173
    move v11, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move v12, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move/from16 v16, v12

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move-object/from16 p1, v0

    .line 181
    .line 182
    move/from16 v0, v16

    .line 183
    .line 184
    invoke-static/range {v2 .. v15}, Lau3;->f(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZLc43;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    move-object/from16 p1, v0

    .line 192
    .line 193
    move v0, v6

    .line 194
    const v3, 0x5107f6a4    # 3.649741E10f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v3}, Lc43;->b0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v8, v7, v13, v0}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 207
    .line 208
    .line 209
    :goto_9
    move-object/from16 v2, p1

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :goto_a
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_e

    .line 217
    .line 218
    new-instance v0, Lzh5;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move/from16 v3, p3

    .line 224
    .line 225
    move/from16 v4, p4

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lzh5;-><init>(Lso2;Lry4;III)V

    .line 228
    .line 229
    .line 230
    :goto_b
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_d
    invoke-virtual {v13}, Lc43;->V()V

    .line 234
    .line 235
    .line 236
    move-object v2, v3

    .line 237
    :goto_c
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_e

    .line 242
    .line 243
    new-instance v0, Lzh5;

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move/from16 v3, p3

    .line 249
    .line 250
    move/from16 v4, p4

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lzh5;-><init>(Lso2;Lry4;III)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    return-void
.end method

.method public static final f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V
    .locals 49

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v2, Lxr7;->k:Lqz0;

    .line 17
    .line 18
    iget v6, v2, Lxr7;->j:F

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v8, 0x3fae4abe

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lc43;->c0(I)Lc43;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v1, 0x6

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    move-object/from16 v8, p0

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v10, v9

    .line 45
    :goto_0
    or-int/2addr v10, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v8, p0

    .line 48
    .line 49
    move v10, v1

    .line 50
    :goto_1
    and-int/lit8 v11, v1, 0x30

    .line 51
    .line 52
    if-nez v11, :cond_4

    .line 53
    .line 54
    and-int/lit8 v11, v1, 0x40

    .line 55
    .line 56
    if-nez v11, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    :goto_2
    if-eqz v11, :cond_3

    .line 68
    .line 69
    const/16 v11, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v11, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v10, v11

    .line 75
    :cond_4
    and-int/lit16 v11, v1, 0x180

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    and-int/lit16 v11, v1, 0x200

    .line 80
    .line 81
    if-nez v11, :cond_5

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {v7, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    :goto_4
    if-eqz v11, :cond_6

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v10, v11

    .line 100
    :cond_7
    and-int/lit16 v11, v1, 0xc00

    .line 101
    .line 102
    if-nez v11, :cond_9

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_8

    .line 109
    .line 110
    const/16 v11, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v11, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v10, v11

    .line 116
    :cond_9
    and-int/lit8 v11, p7, 0x10

    .line 117
    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    or-int/lit16 v10, v10, 0x6000

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    and-int/lit16 v12, v1, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_d

    .line 126
    .line 127
    const v12, 0x8000

    .line 128
    .line 129
    .line 130
    and-int/2addr v12, v1

    .line 131
    if-nez v12, :cond_b

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    invoke-virtual {v7, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    :goto_7
    if-eqz v12, :cond_c

    .line 143
    .line 144
    const/16 v12, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/16 v12, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v10, v12

    .line 150
    :cond_d
    :goto_9
    and-int/lit16 v12, v10, 0x2493

    .line 151
    .line 152
    const/16 v13, 0x2492

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    const/4 v15, 0x0

    .line 156
    if-eq v12, v13, :cond_e

    .line 157
    .line 158
    move v12, v14

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    move v12, v15

    .line 161
    :goto_a
    and-int/lit8 v13, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v7, v13, v12}, Lc43;->S(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_1c

    .line 168
    .line 169
    if-eqz v11, :cond_f

    .line 170
    .line 171
    sget-object v0, Lfe2;->X:Lfe2;

    .line 172
    .line 173
    :cond_f
    move-object/from16 v18, v0

    .line 174
    .line 175
    invoke-static/range {p1 .. p2}, Lci5;->l(Lxr7;Lw96;)Lcs7;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    iget-boolean v0, v2, Lxr7;->m:Z

    .line 180
    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    move v9, v14

    .line 185
    :goto_b
    iget-object v0, v2, Lxr7;->i:Ljava/util/List;

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    cmpl-float v11, v6, v11

    .line 189
    .line 190
    if-lez v11, :cond_11

    .line 191
    .line 192
    if-eqz v5, :cond_11

    .line 193
    .line 194
    move-object v11, v5

    .line 195
    move v5, v14

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    move-object v11, v5

    .line 198
    move v5, v15

    .line 199
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    const/high16 v35, 0x70000

    .line 204
    .line 205
    const/16 v36, 0x0

    .line 206
    .line 207
    if-gt v12, v14, :cond_13

    .line 208
    .line 209
    if-nez v5, :cond_13

    .line 210
    .line 211
    const v5, -0x646e040e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v5}, Lc43;->b0(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lsh1;

    .line 222
    .line 223
    if-eqz v0, :cond_12

    .line 224
    .line 225
    invoke-static {v0, v3}, Lci5;->n(Lsh1;Lw96;)Lpv6;

    .line 226
    .line 227
    .line 228
    move-result-object v36

    .line 229
    :cond_12
    move-object/from16 v28, v36

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const v34, 0xffdfff

    .line 234
    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    const-wide/16 v22, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const-wide/16 v26, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const-wide/16 v30, 0x0

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    invoke-static/range {v19 .. v34}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    iget v0, v2, Lxr7;->l:I

    .line 257
    .line 258
    move v5, v15

    .line 259
    iget-boolean v15, v2, Lxr7;->n:Z

    .line 260
    .line 261
    and-int/lit8 v6, v10, 0xe

    .line 262
    .line 263
    shr-int/lit8 v11, v10, 0x6

    .line 264
    .line 265
    and-int/lit8 v11, v11, 0x70

    .line 266
    .line 267
    or-int v22, v6, v11

    .line 268
    .line 269
    shl-int/lit8 v6, v10, 0x3

    .line 270
    .line 271
    and-int v23, v6, v35

    .line 272
    .line 273
    const v24, 0x147fc

    .line 274
    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move v10, v9

    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    move v14, v10

    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move-object/from16 v21, p5

    .line 291
    .line 292
    move/from16 v16, v0

    .line 293
    .line 294
    move v0, v5

    .line 295
    move-object v5, v4

    .line 296
    move-object/from16 v4, p0

    .line 297
    .line 298
    invoke-static/range {v4 .. v24}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v5, v18

    .line 302
    .line 303
    move-object/from16 v7, v21

    .line 304
    .line 305
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_1d

    .line 313
    .line 314
    new-instance v0, Lai5;

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    move/from16 v7, p7

    .line 320
    .line 321
    move v6, v1

    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    invoke-direct/range {v0 .. v8}, Lai5;-><init>(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;III)V

    .line 325
    .line 326
    .line 327
    :goto_d
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_13
    move v4, v9

    .line 331
    move v9, v15

    .line 332
    const v1, -0x646aefbc

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    const v0, -0x646930e6

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v0, v10, 0x7e

    .line 354
    .line 355
    shl-int/lit8 v1, v10, 0x3

    .line 356
    .line 357
    and-int/lit16 v1, v1, 0x1c00

    .line 358
    .line 359
    or-int/2addr v0, v1

    .line 360
    shl-int/lit8 v1, v10, 0x9

    .line 361
    .line 362
    const/high16 v2, 0x380000

    .line 363
    .line 364
    and-int/2addr v1, v2

    .line 365
    or-int v8, v0, v1

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v6, p3

    .line 374
    .line 375
    move-object/from16 v2, v19

    .line 376
    .line 377
    invoke-static/range {v0 .. v8}, Lci5;->a(Lrm;Lxr7;Lcs7;Lw96;IZLry4;Lc43;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_1d

    .line 388
    .line 389
    new-instance v0, Lai5;

    .line 390
    .line 391
    const/4 v8, 0x1

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move/from16 v6, p6

    .line 401
    .line 402
    move/from16 v7, p7

    .line 403
    .line 404
    move-object/from16 v5, v18

    .line 405
    .line 406
    invoke-direct/range {v0 .. v8}, Lai5;-><init>(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;III)V

    .line 407
    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_14
    move-object/from16 v1, p1

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    move-object/from16 v3, p3

    .line 415
    .line 416
    move/from16 v38, v5

    .line 417
    .line 418
    move-object/from16 v37, v18

    .line 419
    .line 420
    const v5, -0x64681b1c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v5}, Lc43;->b0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->size()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-static {v8}, Lro4;->S(I)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Ljava/lang/Iterable;

    .line 447
    .line 448
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_15

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Laq3;

    .line 473
    .line 474
    new-instance v15, Laq3;

    .line 475
    .line 476
    iget-object v12, v12, Laq3;->a:Llo5;

    .line 477
    .line 478
    sget-object v14, Ly39;->f:Lr41;

    .line 479
    .line 480
    invoke-direct {v15, v12, v14}, Laq3;-><init>(Llo5;Lr41;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v5, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x1

    .line 487
    goto :goto_e

    .line 488
    :cond_15
    sget-object v8, Lge3;->Y:Ld60;

    .line 489
    .line 490
    invoke-static {v8, v9}, Lha0;->c(Lma;Z)Lsq4;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    iget-wide v12, v7, Lc43;->T:J

    .line 495
    .line 496
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-static {v7, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    sget-object v15, Lb61;->j:Llb;

    .line 509
    .line 510
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Lc43;->e0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v15, v7, Lc43;->S:Z

    .line 517
    .line 518
    if-eqz v15, :cond_16

    .line 519
    .line 520
    sget-object v15, Ln44;->S1:Lh44;

    .line 521
    .line 522
    invoke-virtual {v7, v15}, Lc43;->l(Ll03;)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_16
    invoke-virtual {v7}, Lc43;->n0()V

    .line 527
    .line 528
    .line 529
    :goto_f
    sget-object v15, Llb;->m1:La61;

    .line 530
    .line 531
    invoke-static {v15, v7, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v8, Llb;->l1:La61;

    .line 535
    .line 536
    invoke-static {v8, v7, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget-object v12, Llb;->n1:La61;

    .line 544
    .line 545
    invoke-static {v12, v7, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v8, Llb;->o1:Lwb0;

    .line 549
    .line 550
    invoke-static {v7, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 551
    .line 552
    .line 553
    sget-object v8, Llb;->k1:La61;

    .line 554
    .line 555
    invoke-static {v8, v7, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const v8, 0x2f79fa4c

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v8}, Lc43;->b0(I)V

    .line 562
    .line 563
    .line 564
    const/4 v8, 0x1

    .line 565
    invoke-static {v0, v8}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-static {v12}, Ljz0;->x1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v39

    .line 577
    :goto_10
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_17

    .line 582
    .line 583
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Lsh1;

    .line 588
    .line 589
    invoke-static {v12, v2}, Lci5;->n(Lsh1;Lw96;)Lpv6;

    .line 590
    .line 591
    .line 592
    move-result-object v28

    .line 593
    const/16 v33, 0x0

    .line 594
    .line 595
    const v34, 0xffdfff

    .line 596
    .line 597
    .line 598
    const-wide/16 v20, 0x0

    .line 599
    .line 600
    const-wide/16 v22, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const-wide/16 v26, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const-wide/16 v30, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    invoke-static/range {v19 .. v34}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 615
    .line 616
    .line 617
    move-result-object v16

    .line 618
    move-object/from16 v21, v19

    .line 619
    .line 620
    iget v12, v1, Lxr7;->l:I

    .line 621
    .line 622
    move-object v13, v11

    .line 623
    iget-boolean v11, v1, Lxr7;->n:Z

    .line 624
    .line 625
    and-int/lit8 v18, v10, 0xe

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const v20, 0x147fe

    .line 630
    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    const-wide/16 v2, 0x0

    .line 634
    .line 635
    move v14, v4

    .line 636
    move-object v15, v5

    .line 637
    const-wide/16 v4, 0x0

    .line 638
    .line 639
    move/from16 v17, v6

    .line 640
    .line 641
    const-wide/16 v6, 0x0

    .line 642
    .line 643
    move/from16 v22, v8

    .line 644
    .line 645
    move/from16 v23, v9

    .line 646
    .line 647
    const-wide/16 v8, 0x0

    .line 648
    .line 649
    move-object/from16 v24, v13

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    move/from16 v25, v10

    .line 653
    .line 654
    move v10, v14

    .line 655
    move-object v14, v15

    .line 656
    const/4 v15, 0x0

    .line 657
    move-object/from16 v41, v0

    .line 658
    .line 659
    move/from16 v22, v17

    .line 660
    .line 661
    move/from16 v40, v25

    .line 662
    .line 663
    move-object/from16 v0, p0

    .line 664
    .line 665
    move-object/from16 v17, p5

    .line 666
    .line 667
    invoke-static/range {v0 .. v20}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    move-object/from16 v3, p3

    .line 675
    .line 676
    move v4, v10

    .line 677
    move-object v5, v14

    .line 678
    move-object/from16 v7, v17

    .line 679
    .line 680
    move-object/from16 v19, v21

    .line 681
    .line 682
    move/from16 v6, v22

    .line 683
    .line 684
    move-object/from16 v11, v24

    .line 685
    .line 686
    move/from16 v10, v40

    .line 687
    .line 688
    move-object/from16 v0, v41

    .line 689
    .line 690
    const/4 v8, 0x1

    .line 691
    const/4 v9, 0x0

    .line 692
    goto :goto_10

    .line 693
    :cond_17
    move-object/from16 v41, v0

    .line 694
    .line 695
    move-object v14, v5

    .line 696
    move/from16 v22, v6

    .line 697
    .line 698
    move v0, v9

    .line 699
    move/from16 v40, v10

    .line 700
    .line 701
    move-object/from16 v24, v11

    .line 702
    .line 703
    move-object/from16 v21, v19

    .line 704
    .line 705
    move v10, v4

    .line 706
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 707
    .line 708
    .line 709
    if-eqz v38, :cond_19

    .line 710
    .line 711
    const v1, -0x40378801

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    move-object/from16 v11, v24

    .line 721
    .line 722
    iget-wide v1, v11, Lqz0;->a:J

    .line 723
    .line 724
    invoke-static/range {v41 .. v41}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lsh1;

    .line 729
    .line 730
    move-object/from16 v4, p2

    .line 731
    .line 732
    if-eqz v3, :cond_18

    .line 733
    .line 734
    invoke-static {v3, v4}, Lci5;->n(Lsh1;Lw96;)Lpv6;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move-object/from16 v28, v3

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_18
    move-object/from16 v28, v36

    .line 742
    .line 743
    :goto_11
    new-instance v42, Lqg7;

    .line 744
    .line 745
    iget v3, v4, Lw96;->a:F

    .line 746
    .line 747
    mul-float v6, v22, v3

    .line 748
    .line 749
    const/high16 v3, 0x40000000    # 2.0f

    .line 750
    .line 751
    mul-float v43, v6, v3

    .line 752
    .line 753
    const/16 v47, 0x0

    .line 754
    .line 755
    const/16 v48, 0x16

    .line 756
    .line 757
    const/16 v44, 0x0

    .line 758
    .line 759
    const/16 v45, 0x0

    .line 760
    .line 761
    const/16 v46, 0x1

    .line 762
    .line 763
    invoke-direct/range {v42 .. v48}, Lqg7;-><init>(FFIILeh;I)V

    .line 764
    .line 765
    .line 766
    const/16 v33, 0x0

    .line 767
    .line 768
    const v34, 0xff9ffe

    .line 769
    .line 770
    .line 771
    const-wide/16 v22, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const-wide/16 v26, 0x0

    .line 778
    .line 779
    const-wide/16 v30, 0x0

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    move-object/from16 v19, v21

    .line 784
    .line 785
    move-object/from16 v29, v42

    .line 786
    .line 787
    move-wide/from16 v20, v1

    .line 788
    .line 789
    invoke-static/range {v19 .. v34}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 790
    .line 791
    .line 792
    move-result-object v16

    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    move-object/from16 v21, v19

    .line 796
    .line 797
    iget v12, v1, Lxr7;->l:I

    .line 798
    .line 799
    iget-boolean v11, v1, Lxr7;->n:Z

    .line 800
    .line 801
    and-int/lit8 v18, v40, 0xe

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    const v20, 0x147fe

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    const-wide/16 v2, 0x0

    .line 810
    .line 811
    const-wide/16 v4, 0x0

    .line 812
    .line 813
    const-wide/16 v6, 0x0

    .line 814
    .line 815
    const-wide/16 v8, 0x0

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    move-object/from16 v17, p5

    .line 822
    .line 823
    invoke-static/range {v0 .. v20}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v7, v17

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_19
    const v1, -0x40330e56

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v1}, Lc43;->b0(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7, v0}, Lc43;->q(Z)V

    .line 840
    .line 841
    .line 842
    :goto_12
    if-eqz v38, :cond_1b

    .line 843
    .line 844
    :cond_1a
    move-object/from16 v1, p2

    .line 845
    .line 846
    :goto_13
    move-object/from16 v28, v36

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_1b
    invoke-static/range {v41 .. v41}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lsh1;

    .line 854
    .line 855
    if-eqz v0, :cond_1a

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    invoke-static {v0, v1}, Lci5;->n(Lsh1;Lw96;)Lpv6;

    .line 860
    .line 861
    .line 862
    move-result-object v36

    .line 863
    goto :goto_13

    .line 864
    :goto_14
    const/16 v33, 0x0

    .line 865
    .line 866
    const v34, 0xffdfff

    .line 867
    .line 868
    .line 869
    move-object/from16 v19, v21

    .line 870
    .line 871
    const-wide/16 v20, 0x0

    .line 872
    .line 873
    const-wide/16 v22, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const-wide/16 v26, 0x0

    .line 880
    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    const-wide/16 v30, 0x0

    .line 884
    .line 885
    const/16 v32, 0x0

    .line 886
    .line 887
    invoke-static/range {v19 .. v34}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 888
    .line 889
    .line 890
    move-result-object v16

    .line 891
    move-object/from16 v0, p1

    .line 892
    .line 893
    iget v12, v0, Lxr7;->l:I

    .line 894
    .line 895
    iget-boolean v11, v0, Lxr7;->n:Z

    .line 896
    .line 897
    and-int/lit8 v18, v40, 0xe

    .line 898
    .line 899
    shl-int/lit8 v2, v40, 0x3

    .line 900
    .line 901
    and-int v19, v2, v35

    .line 902
    .line 903
    const v20, 0x147fe

    .line 904
    .line 905
    .line 906
    const/4 v1, 0x0

    .line 907
    const-wide/16 v2, 0x0

    .line 908
    .line 909
    const-wide/16 v4, 0x0

    .line 910
    .line 911
    const-wide/16 v6, 0x0

    .line 912
    .line 913
    const-wide/16 v8, 0x0

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    move-object/from16 v0, p0

    .line 918
    .line 919
    move-object/from16 v17, p5

    .line 920
    .line 921
    move-object/from16 v14, v37

    .line 922
    .line 923
    invoke-static/range {v0 .. v20}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 924
    .line 925
    .line 926
    move-object v5, v14

    .line 927
    move-object/from16 v7, v17

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-virtual {v7, v8}, Lc43;->q(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_1c
    invoke-virtual {v7}, Lc43;->V()V

    .line 935
    .line 936
    .line 937
    move-object v5, v0

    .line 938
    :goto_15
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    if-eqz v9, :cond_1d

    .line 943
    .line 944
    new-instance v0, Lai5;

    .line 945
    .line 946
    const/4 v8, 0x2

    .line 947
    move-object/from16 v1, p0

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    move-object/from16 v3, p2

    .line 952
    .line 953
    move-object/from16 v4, p3

    .line 954
    .line 955
    move/from16 v6, p6

    .line 956
    .line 957
    move/from16 v7, p7

    .line 958
    .line 959
    invoke-direct/range {v0 .. v8}, Lai5;-><init>(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;III)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_d

    .line 963
    .line 964
    :cond_1d
    return-void
.end method

.method public static final g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v4, -0x156fa752

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v4}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v4, p5, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, p5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, p5

    .line 32
    :goto_1
    and-int/lit8 v5, p5, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_4

    .line 35
    .line 36
    and-int/lit8 v5, p5, 0x40

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p4, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_2
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v4, v5

    .line 57
    :cond_4
    and-int/lit16 v5, p5, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_7

    .line 60
    .line 61
    and-int/lit16 v5, p5, 0x200

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {p4, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p4, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_4
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v4, v5

    .line 82
    :cond_7
    and-int/lit8 v5, p6, 0x8

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_8
    and-int/lit16 v6, p5, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_a

    .line 92
    .line 93
    invoke-virtual {p4, p3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v4, v8

    .line 105
    :cond_a
    :goto_7
    and-int/lit16 v8, v4, 0x493

    .line 106
    .line 107
    const/16 v9, 0x492

    .line 108
    .line 109
    if-eq v8, v9, :cond_b

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/4 v8, 0x0

    .line 114
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {p4, v9, v8}, Lc43;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_d

    .line 121
    .line 122
    if-eqz v5, :cond_c

    .line 123
    .line 124
    sget-object v5, Loy4;->b:Loy4;

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_c
    move-object v5, p3

    .line 128
    :goto_9
    new-instance v2, Lrm;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lrm;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    and-int/lit16 v8, v4, 0x1ff0

    .line 134
    .line 135
    const/16 v9, 0x10

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v3, p1

    .line 139
    move-object v4, p2

    .line 140
    move-object v7, p4

    .line 141
    invoke-static/range {v2 .. v9}, Lci5;->f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    goto :goto_a

    .line 146
    :cond_d
    invoke-virtual {p4}, Lc43;->V()V

    .line 147
    .line 148
    .line 149
    move-object v4, p3

    .line 150
    :goto_a
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_e

    .line 155
    .line 156
    new-instance v0, Lqh;

    .line 157
    .line 158
    const/4 v7, 0x4

    .line 159
    move-object v1, p0

    .line 160
    move-object v2, p1

    .line 161
    move-object v3, p2

    .line 162
    move v5, p5

    .line 163
    move/from16 v6, p6

    .line 164
    .line 165
    invoke-direct/range {v0 .. v7}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 169
    .line 170
    :cond_e
    return-void
.end method

.method public static final h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v5, -0x59816909

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v6

    .line 25
    :goto_0
    or-int v5, p6, v5

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lc43;->d(F)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v7

    .line 39
    invoke-virtual {v0, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x100

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v0, p3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v5, v7

    .line 64
    or-int/lit16 v5, v5, 0x6000

    .line 65
    .line 66
    and-int/lit16 v7, v5, 0x2493

    .line 67
    .line 68
    const/16 v9, 0x2492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    move v7, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v7}, Lc43;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_a

    .line 84
    .line 85
    sget-object v7, Lci5;->b:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lfp5;

    .line 92
    .line 93
    move v9, v5

    .line 94
    sget-object v5, Loy4;->b:Loy4;

    .line 95
    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_b

    .line 103
    .line 104
    new-instance v0, Lyh5;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move v2, p1

    .line 109
    move-object v3, p2

    .line 110
    move-object v4, p3

    .line 111
    move/from16 v6, p6

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lyh5;-><init>(Ljava/lang/String;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :goto_5
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {p3, p1}, Lw96;->a(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v5, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    and-int/lit16 v9, v9, 0x380

    .line 128
    .line 129
    if-eq v9, v8, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v11, v10

    .line 139
    :cond_7
    :goto_6
    invoke-virtual {v0, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v8, v11

    .line 144
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v8, :cond_8

    .line 149
    .line 150
    sget-object v8, Lh61;->a:Loq;

    .line 151
    .line 152
    if-ne v9, v8, :cond_9

    .line 153
    .line 154
    :cond_8
    new-instance v9, Lpg5;

    .line 155
    .line 156
    invoke-direct {v9, v6, p2, v7}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v9, Ln03;

    .line 163
    .line 164
    invoke-static {v1, v9, v0, v10}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-virtual {v0}, Lc43;->V()V

    .line 169
    .line 170
    .line 171
    move-object/from16 v5, p4

    .line 172
    .line 173
    :goto_7
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_b

    .line 178
    .line 179
    new-instance v0, Lyh5;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    move-object v1, p0

    .line 183
    move v2, p1

    .line 184
    move-object v3, p2

    .line 185
    move-object v4, p3

    .line 186
    move/from16 v6, p6

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lyh5;-><init>(Ljava/lang/String;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lw96;Lry4;Lr41;Lc43;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x1d9a2c02

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    move-object/from16 v12, p2

    .line 42
    .line 43
    invoke-virtual {v8, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v13, 0x100

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    or-int/lit16 v0, v0, 0xc00

    .line 57
    .line 58
    and-int/lit16 v5, v0, 0x2493

    .line 59
    .line 60
    const/16 v6, 0x2492

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v15

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v6, v5}, Lc43;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_16

    .line 75
    .line 76
    const-string v5, "none"

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    move-object v5, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v5, v6

    .line 88
    :goto_4
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v9, Lh61;->a:Loq;

    .line 93
    .line 94
    if-ne v7, v9, :cond_6

    .line 95
    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    const/high16 v7, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v7, 0x0

    .line 102
    :goto_5
    invoke-static {v7}, Lcn4;->a(F)Lnk;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v7, Lnk;

    .line 110
    .line 111
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v8, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    or-int v10, v10, v16

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-nez v10, :cond_7

    .line 128
    .line 129
    if-ne v14, v9, :cond_8

    .line 130
    .line 131
    :cond_7
    new-instance v14, Le12;

    .line 132
    .line 133
    invoke-direct {v14, v5, v7, v6}, Le12;-><init>(Ljava/lang/String;Lnk;Lnb1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    check-cast v14, Lb13;

    .line 140
    .line 141
    sget-object v10, Lf58;->a:Lf58;

    .line 142
    .line 143
    invoke-static {v14, v8, v10}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const v14, -0x70988c7e

    .line 151
    .line 152
    .line 153
    const-string v6, "breathing"

    .line 154
    .line 155
    const-string v11, "pulse-glow"

    .line 156
    .line 157
    if-eq v10, v14, :cond_b

    .line 158
    .line 159
    const v14, -0x17282cbf

    .line 160
    .line 161
    .line 162
    if-eq v10, v14, :cond_a

    .line 163
    .line 164
    const v14, 0x5d0225c

    .line 165
    .line 166
    .line 167
    if-eq v10, v14, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    const-string v10, "float"

    .line 171
    .line 172
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_c

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_d

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_d

    .line 191
    .line 192
    :cond_c
    :goto_6
    const v10, 0x27e0dfa4

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v10}, Lc43;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 199
    .line 200
    .line 201
    move v10, v15

    .line 202
    goto :goto_8

    .line 203
    :cond_d
    :goto_7
    const v10, -0x1fbef0af

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v10}, Lc43;->b0(I)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lbk6;->f:Lx62;

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    xor-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 224
    .line 225
    .line 226
    :goto_8
    if-eqz v10, :cond_10

    .line 227
    .line 228
    const v10, 0x27e14a96

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v10}, Lc43;->b0(I)V

    .line 232
    .line 233
    .line 234
    const-string v10, "idle"

    .line 235
    .line 236
    invoke-static {v10, v8, v15}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_e

    .line 245
    .line 246
    const/16 v6, 0x7d0

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_e
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    const/16 v6, 0xc80

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    const/16 v6, 0x1194

    .line 259
    .line 260
    :goto_9
    sget-object v11, La92;->c:Lws1;

    .line 261
    .line 262
    invoke-static {v6, v4, v11}, Lyl1;->A0(IILz82;)Lr28;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v6, Lha6;->X:Lha6;

    .line 267
    .line 268
    invoke-static {v4, v6, v3}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object v3, v9

    .line 273
    const/16 v9, 0x71b8

    .line 274
    .line 275
    move-object v4, v3

    .line 276
    move-object v3, v10

    .line 277
    const/4 v10, 0x0

    .line 278
    move-object v11, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move-object v14, v5

    .line 281
    const/high16 v5, 0x3f800000    # 1.0f

    .line 282
    .line 283
    move-object/from16 v17, v7

    .line 284
    .line 285
    const-string v7, "idle"

    .line 286
    .line 287
    move-object/from16 v18, v11

    .line 288
    .line 289
    move-object/from16 v11, v17

    .line 290
    .line 291
    invoke-static/range {v3 .. v10}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_10
    move-object v14, v5

    .line 300
    move-object v11, v7

    .line 301
    move-object/from16 v18, v9

    .line 302
    .line 303
    const v3, 0x27e557df

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    :goto_a
    invoke-virtual {v8, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v8, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    or-int/2addr v3, v4

    .line 322
    and-int/lit16 v4, v0, 0x380

    .line 323
    .line 324
    if-eq v4, v13, :cond_11

    .line 325
    .line 326
    move v4, v15

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    move/from16 v4, v16

    .line 329
    .line 330
    :goto_b
    or-int/2addr v3, v4

    .line 331
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    or-int/2addr v3, v4

    .line 336
    and-int/lit8 v0, v0, 0x70

    .line 337
    .line 338
    const/16 v4, 0x20

    .line 339
    .line 340
    if-ne v0, v4, :cond_12

    .line 341
    .line 342
    move/from16 v0, v16

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_12
    move v0, v15

    .line 346
    :goto_c
    or-int/2addr v0, v3

    .line 347
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v0, :cond_13

    .line 352
    .line 353
    move-object/from16 v4, v18

    .line 354
    .line 355
    if-ne v3, v4, :cond_14

    .line 356
    .line 357
    :cond_13
    new-instance v2, Lo7;

    .line 358
    .line 359
    move-object/from16 v7, p1

    .line 360
    .line 361
    move-object v3, v11

    .line 362
    move-object v5, v12

    .line 363
    move-object v4, v14

    .line 364
    invoke-direct/range {v2 .. v7}, Lo7;-><init>(Lnk;Ljava/lang/String;Lw96;Ldp3;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v3, v2

    .line 371
    :cond_14
    check-cast v3, Ln03;

    .line 372
    .line 373
    sget-object v0, Loy4;->b:Loy4;

    .line 374
    .line 375
    invoke-static {v0, v3}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lge3;->Y:Ld60;

    .line 380
    .line 381
    invoke-static {v3, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-wide v4, v8, Lc43;->T:J

    .line 386
    .line 387
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v8, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v6, Lb61;->j:Llb;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Lc43;->e0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v6, v8, Lc43;->S:Z

    .line 408
    .line 409
    if-eqz v6, :cond_15

    .line 410
    .line 411
    sget-object v6, Ln44;->S1:Lh44;

    .line 412
    .line 413
    invoke-virtual {v8, v6}, Lc43;->l(Ll03;)V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    invoke-virtual {v8}, Lc43;->n0()V

    .line 418
    .line 419
    .line 420
    :goto_d
    sget-object v6, Llb;->m1:La61;

    .line 421
    .line 422
    invoke-static {v6, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Llb;->l1:La61;

    .line 426
    .line 427
    invoke-static {v3, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v4, Llb;->n1:La61;

    .line 435
    .line 436
    invoke-static {v4, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Llb;->o1:Lwb0;

    .line 440
    .line 441
    invoke-static {v8, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Llb;->k1:La61;

    .line 445
    .line 446
    invoke-static {v3, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x6

    .line 450
    move-object/from16 v5, p4

    .line 451
    .line 452
    move/from16 v3, v16

    .line 453
    .line 454
    invoke-static {v2, v5, v8, v3}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 455
    .line 456
    .line 457
    move-object v4, v0

    .line 458
    goto :goto_e

    .line 459
    :cond_16
    move-object/from16 v5, p4

    .line 460
    .line 461
    invoke-virtual {v8}, Lc43;->V()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    :goto_e
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_17

    .line 471
    .line 472
    new-instance v0, Lrx1;

    .line 473
    .line 474
    const/4 v7, 0x5

    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    move/from16 v6, p6

    .line 480
    .line 481
    invoke-direct/range {v0 .. v7}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 485
    .line 486
    :cond_17
    return-void
.end method

.method public static final j(Ljava/util/List;Lxr7;Lw96;Lry4;Lc43;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x446bb898

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    invoke-virtual {v5, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    and-int/lit16 v3, v0, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v3, v7, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v3, v9

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v7, v3}, Lc43;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_e

    .line 77
    .line 78
    new-instance v3, Lpm;

    .line 79
    .line 80
    invoke-direct {v3}, Lpm;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move v10, v9

    .line 88
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const-string v12, "e"

    .line 93
    .line 94
    if-eqz v11, :cond_9

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    add-int/lit8 v13, v10, 0x1

    .line 101
    .line 102
    if-ltz v10, :cond_8

    .line 103
    .line 104
    check-cast v11, Lv05;

    .line 105
    .line 106
    instance-of v14, v11, Lu05;

    .line 107
    .line 108
    if-eqz v14, :cond_4

    .line 109
    .line 110
    check-cast v11, Lu05;

    .line 111
    .line 112
    iget-object v10, v11, Lu05;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v10}, Lpm;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    instance-of v14, v11, Lt05;

    .line 119
    .line 120
    if-eqz v14, :cond_7

    .line 121
    .line 122
    invoke-static {v10, v12}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v11, Lt05;

    .line 127
    .line 128
    iget-object v11, v11, Lt05;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    const-string v11, "\u25a1"

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-lez v12, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const-string v12, "alternateText can\'t be an empty string."

    .line 146
    .line 147
    invoke-static {v12}, Lyp3;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    new-instance v12, Lom;

    .line 151
    .line 152
    new-instance v14, Lbg7;

    .line 153
    .line 154
    invoke-direct {v14, v10}, Lbg7;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v3, Lpm;->X:Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-direct {v12, v14, v10, v9, v1}, Lom;-><init>(Lnm;III)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v3, Lpm;->Y:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v14, v3, Lpm;->Z:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11}, Lpm;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lpm;->c()V

    .line 183
    .line 184
    .line 185
    :goto_6
    move v10, v13

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-static {}, Lq86;->q()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    throw v0

    .line 196
    :cond_9
    invoke-virtual {v3}, Lpm;->g()Lrm;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v3, 0x27a05833

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Lc43;->b0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v7, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lir;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :cond_a
    :goto_7
    move-object v10, v3

    .line 220
    check-cast v10, Ll52;

    .line 221
    .line 222
    iget-object v11, v10, Ll52;->Y:Ljava/util/Iterator;

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10}, Ll52;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object v11, v10

    .line 235
    check-cast v11, Lho3;

    .line 236
    .line 237
    iget-object v11, v11, Lho3;->b:Ljava/lang/Object;

    .line 238
    .line 239
    instance-of v11, v11, Lt05;

    .line 240
    .line 241
    if-eqz v11, :cond_a

    .line 242
    .line 243
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    const/16 v3, 0xa

    .line 248
    .line 249
    invoke-static {v7, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Lro4;->S(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ge v3, v4, :cond_c

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    move v4, v3

    .line 261
    :goto_8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    move v10, v9

    .line 271
    :goto_9
    if-ge v10, v4, :cond_d

    .line 272
    .line 273
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    check-cast v11, Lho3;

    .line 280
    .line 281
    iget v13, v11, Lho3;->a:I

    .line 282
    .line 283
    iget-object v11, v11, Lho3;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v11, Lv05;

    .line 286
    .line 287
    invoke-static {v13, v12}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    new-instance v14, Laq3;

    .line 292
    .line 293
    new-instance v15, Llo5;

    .line 294
    .line 295
    const v9, 0x3faccccd    # 1.35f

    .line 296
    .line 297
    .line 298
    move-object/from16 p3, v1

    .line 299
    .line 300
    const-wide v1, 0x200000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v7

    .line 306
    .line 307
    invoke-static {v9, v1, v2}, Ldu3;->Y(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v9, v1, v2}, Ldu3;->Y(FJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    invoke-direct {v15, v6, v7, v1, v2}, Llo5;-><init>(JJ)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lj9;

    .line 319
    .line 320
    const/16 v2, 0xd

    .line 321
    .line 322
    invoke-direct {v1, v2, v11}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const v2, 0x5a8e911d

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v1, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v14, v15, v1}, Laq3;-><init>(Llo5;Lr41;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v6, p2

    .line 341
    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    move-object/from16 v7, v16

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_d
    move-object/from16 p3, v1

    .line 349
    .line 350
    move v1, v9

    .line 351
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 352
    .line 353
    .line 354
    and-int/lit16 v6, v0, 0x1ff0

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    move-object v4, v3

    .line 358
    sget-object v3, Loy4;->b:Loy4;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    move-object/from16 v0, p3

    .line 365
    .line 366
    invoke-static/range {v0 .. v7}, Lci5;->f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V

    .line 367
    .line 368
    .line 369
    move-object v7, v3

    .line 370
    goto :goto_a

    .line 371
    :cond_e
    invoke-virtual/range {p4 .. p4}, Lc43;->V()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v7, p3

    .line 375
    .line 376
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lc43;->u()Ls76;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    new-instance v1, Lmy;

    .line 383
    .line 384
    const/16 v3, 0xc

    .line 385
    .line 386
    move-object/from16 v5, p1

    .line 387
    .line 388
    move-object/from16 v6, p2

    .line 389
    .line 390
    move/from16 v2, p5

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    invoke-direct/range {v1 .. v7}, Lmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public static final k(Ljava/lang/String;)Lab1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "scale-down"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lza1;->c:Lxw;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "cover"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lza1;->a:Loq;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "none"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lza1;->d:Lmq2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "fill"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    :goto_0
    sget-object p0, Lza1;->b:Loq;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lza1;->e:Lxw;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x2ff583 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x6fea7b45 -> :sswitch_0
    .end sparse-switch
.end method

.method public static l(Lxr7;Lw96;)Lcs7;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxr7;->h:Lqp3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v10, v0, Lxr7;->a:Lyv2;

    .line 14
    .line 15
    iget v3, v0, Lxr7;->b:F

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lw96;->b(F)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    new-instance v8, Lex2;

    .line 22
    .line 23
    iget v3, v0, Lxr7;->c:I

    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    const/16 v5, 0x384

    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lj14;->r(III)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v8, v3}, Lex2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v0, Lxr7;->d:Z

    .line 37
    .line 38
    iget v4, v0, Lxr7;->f:F

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lw96;->b(F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    iget-object v1, v0, Lxr7;->e:Ljava/lang/Float;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-wide v13, 0x200000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v4, v13, v14}, Ldu3;->Y(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    :goto_0
    move-wide v14, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    sget-wide v4, Lfs7;->c:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/16 v19, 0x0

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lci5;->a:Lkb4;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move-object/from16 v17, v19

    .line 76
    .line 77
    :goto_2
    iget-object v0, v0, Lxr7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v4, -0x514d33ab

    .line 87
    .line 88
    .line 89
    if-eq v1, v4, :cond_6

    .line 90
    .line 91
    const v4, -0x4a799570

    .line 92
    .line 93
    .line 94
    if-eq v1, v4, :cond_4

    .line 95
    .line 96
    const v4, 0x677c21c

    .line 97
    .line 98
    .line 99
    if-eq v1, v4, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    const-string v1, "right"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    const/4 v0, 0x2

    .line 112
    :goto_3
    move v13, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const-string v1, "justify"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/4 v0, 0x4

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const-string v1, "center"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    :goto_4
    const/4 v0, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/4 v0, 0x3

    .line 136
    goto :goto_3

    .line 137
    :goto_5
    new-instance v16, Leq5;

    .line 138
    .line 139
    invoke-direct/range {v16 .. v16}, Leq5;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v20, Lcs7;

    .line 143
    .line 144
    new-instance v9, Lyw2;

    .line 145
    .line 146
    invoke-direct {v9, v3}, Lyw2;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const v18, 0xe57f51

    .line 150
    .line 151
    .line 152
    const-wide/16 v4, 0x0

    .line 153
    .line 154
    move-object/from16 v3, v20

    .line 155
    .line 156
    invoke-direct/range {v3 .. v18}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    iget-object v0, v2, Lqp3;->b:Lkc0;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object/from16 v0, v19

    .line 165
    .line 166
    :goto_6
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object v0, v2, Lqp3;->b:Lkc0;

    .line 169
    .line 170
    iget-object v1, v3, Lcs7;->a:Lea7;

    .line 171
    .line 172
    iget-object v2, v1, Lea7;->a:Ltq7;

    .line 173
    .line 174
    invoke-interface {v2}, Ltq7;->a()F

    .line 175
    .line 176
    .line 177
    move-result v22

    .line 178
    iget-wide v4, v1, Lea7;->b:J

    .line 179
    .line 180
    iget-object v2, v1, Lea7;->c:Lex2;

    .line 181
    .line 182
    iget-object v6, v1, Lea7;->d:Lyw2;

    .line 183
    .line 184
    iget-object v7, v1, Lea7;->e:Lzw2;

    .line 185
    .line 186
    iget-object v8, v1, Lea7;->f:Lyv2;

    .line 187
    .line 188
    iget-object v9, v1, Lea7;->g:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v10, v1, Lea7;->h:J

    .line 191
    .line 192
    iget-object v12, v1, Lea7;->i:Lu30;

    .line 193
    .line 194
    iget-object v13, v1, Lea7;->j:Luq7;

    .line 195
    .line 196
    iget-object v14, v1, Lea7;->k:Lbi4;

    .line 197
    .line 198
    move-wide/from16 v23, v4

    .line 199
    .line 200
    iget-wide v4, v1, Lea7;->l:J

    .line 201
    .line 202
    iget-object v15, v1, Lea7;->m:Lbp7;

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    iget-object v0, v1, Lea7;->n:Lpv6;

    .line 207
    .line 208
    iget-object v1, v1, Lea7;->p:Lr42;

    .line 209
    .line 210
    move-object/from16 v38, v0

    .line 211
    .line 212
    iget-object v0, v3, Lcs7;->b:Lej5;

    .line 213
    .line 214
    move-object/from16 v40, v1

    .line 215
    .line 216
    iget v1, v0, Lej5;->a:I

    .line 217
    .line 218
    move/from16 v16, v1

    .line 219
    .line 220
    iget v1, v0, Lej5;->b:I

    .line 221
    .line 222
    move/from16 v17, v1

    .line 223
    .line 224
    move-object/from16 v25, v2

    .line 225
    .line 226
    iget-wide v1, v0, Lej5;->c:J

    .line 227
    .line 228
    move-wide/from16 p0, v1

    .line 229
    .line 230
    iget-object v1, v0, Lej5;->d:Lwq7;

    .line 231
    .line 232
    iget-object v2, v0, Lej5;->f:Lkb4;

    .line 233
    .line 234
    move-object/from16 v18, v1

    .line 235
    .line 236
    iget v1, v0, Lej5;->g:I

    .line 237
    .line 238
    move/from16 v41, v1

    .line 239
    .line 240
    iget v1, v0, Lej5;->h:I

    .line 241
    .line 242
    iget-object v0, v0, Lej5;->i:Lpr7;

    .line 243
    .line 244
    move-object/from16 v42, v0

    .line 245
    .line 246
    new-instance v0, Lcs7;

    .line 247
    .line 248
    new-instance v20, Lea7;

    .line 249
    .line 250
    iget-object v3, v3, Lcs7;->c:Leq5;

    .line 251
    .line 252
    move/from16 v43, v1

    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    iget-object v1, v3, Leq5;->a:Lzp5;

    .line 257
    .line 258
    move-object/from16 v39, v1

    .line 259
    .line 260
    :goto_7
    move-wide/from16 v35, v4

    .line 261
    .line 262
    move-object/from16 v26, v6

    .line 263
    .line 264
    move-object/from16 v27, v7

    .line 265
    .line 266
    move-object/from16 v28, v8

    .line 267
    .line 268
    move-object/from16 v29, v9

    .line 269
    .line 270
    move-wide/from16 v30, v10

    .line 271
    .line 272
    move-object/from16 v32, v12

    .line 273
    .line 274
    move-object/from16 v33, v13

    .line 275
    .line 276
    move-object/from16 v34, v14

    .line 277
    .line 278
    move-object/from16 v37, v15

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_9
    move-object/from16 v39, v19

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    invoke-direct/range {v20 .. v40}, Lea7;-><init>(Lkc0;FJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;Lzp5;Lr42;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v20

    .line 288
    .line 289
    new-instance v25, Lej5;

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    iget-object v4, v3, Leq5;->b:Lqp5;

    .line 294
    .line 295
    move-object/from16 v31, v4

    .line 296
    .line 297
    :goto_9
    move-wide/from16 v28, p0

    .line 298
    .line 299
    move-object/from16 v32, v2

    .line 300
    .line 301
    move/from16 v26, v16

    .line 302
    .line 303
    move/from16 v27, v17

    .line 304
    .line 305
    move-object/from16 v30, v18

    .line 306
    .line 307
    move/from16 v33, v41

    .line 308
    .line 309
    move-object/from16 v35, v42

    .line 310
    .line 311
    move/from16 v34, v43

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_a
    move-object/from16 v31, v19

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_a
    invoke-direct/range {v25 .. v35}, Lej5;-><init>(IIJLwq7;Lqp5;Lkb4;IILpr7;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v25

    .line 321
    .line 322
    invoke-direct {v0, v1, v2, v3}, Lcs7;-><init>(Lea7;Lej5;Leq5;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_b
    if-eqz v2, :cond_c

    .line 327
    .line 328
    iget-object v0, v2, Lqp3;->a:Lqz0;

    .line 329
    .line 330
    move-object/from16 v19, v0

    .line 331
    .line 332
    :cond_c
    if-eqz v19, :cond_d

    .line 333
    .line 334
    iget-object v0, v2, Lqp3;->a:Lqz0;

    .line 335
    .line 336
    iget-wide v0, v0, Lqz0;->a:J

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const v35, 0xfffffe

    .line 341
    .line 342
    .line 343
    const-wide/16 v23, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const-wide/16 v27, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const-wide/16 v31, 0x0

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    move-wide/from16 v21, v0

    .line 360
    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    invoke-static/range {v20 .. v35}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_d
    sget-wide v21, Lqz0;->c:J

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    const v35, 0xfffffe

    .line 373
    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const-wide/16 v27, 0x0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const-wide/16 v31, 0x0

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    move-object/from16 v20, v3

    .line 392
    .line 393
    invoke-static/range {v20 .. v35}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public static final m(Ljava/lang/String;)Ldh;
    .locals 3

    .line 1
    sget-object v0, Lci5;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Lu24;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lu24;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lu24;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lu24;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1, p0, v2}, Lu24;->P(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgh;->a()Ldh;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lu24;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v1, v2}, Lxy3;->P(Ljava/util/List;Ldh;)Ldh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lgh;->a()Ldh;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v1, Ldh;

    .line 59
    .line 60
    return-object v1
.end method

.method public static final n(Lsh1;Lw96;)Lpv6;
    .locals 9

    .line 1
    new-instance v0, Lpv6;

    .line 2
    .line 3
    iget-wide v1, p0, Lsh1;->d:J

    .line 4
    .line 5
    iget v3, p0, Lsh1;->a:F

    .line 6
    .line 7
    iget v4, p1, Lw96;->a:F

    .line 8
    .line 9
    mul-float/2addr v3, v4

    .line 10
    iget v5, p0, Lsh1;->b:F

    .line 11
    .line 12
    mul-float/2addr v5, v4

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-long v5, v5

    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    shl-long/2addr v3, v7

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v5, v7

    .line 32
    or-long/2addr v3, v5

    .line 33
    iget p0, p0, Lsh1;->c:F

    .line 34
    .line 35
    iget p1, p1, Lw96;->a:F

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    const p1, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    cmpg-float v5, p0, p1

    .line 42
    .line 43
    if-gez v5, :cond_0

    .line 44
    .line 45
    move v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, p0

    .line 48
    :goto_0
    invoke-direct/range {v0 .. v5}, Lpv6;-><init>(JJF)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
