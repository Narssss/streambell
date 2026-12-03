.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v11, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v12, Lxs1;

    .line 25
    .line 26
    invoke-static {v12}, Le36;->a(Ljava/lang/Class;)Le36;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    array-length v4, v1

    .line 34
    const/4 v8, 0x0

    .line 35
    move v5, v8

    .line 36
    :goto_0
    if-ge v5, v4, :cond_0

    .line 37
    .line 38
    aget-object v6, v1, v5

    .line 39
    .line 40
    const-string v7, "Null interface"

    .line 41
    .line 42
    invoke-static {v7, v6}, Lau3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Le36;->a(Ljava/lang/Class;)Le36;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lnv1;

    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    const-class v4, Lnz;

    .line 59
    .line 60
    invoke-direct {v1, v13, v0, v4}, Lnv1;-><init>(IILjava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lnv1;->a:Le36;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v10, Lws1;

    .line 76
    .line 77
    invoke-direct {v10, v0}, Lws1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lw21;

    .line 81
    .line 82
    new-instance v6, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    move v9, v8

    .line 94
    invoke-direct/range {v4 .. v11}, Lw21;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILo31;Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Le36;

    .line 101
    .line 102
    const-class v2, Lk20;

    .line 103
    .line 104
    const-class v3, Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Le36;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    const-class v2, Lhe3;

    .line 110
    .line 111
    const-class v3, Lie3;

    .line 112
    .line 113
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lv21;

    .line 118
    .line 119
    const-class v4, Lhq1;

    .line 120
    .line 121
    invoke-direct {v3, v4, v2}, Lv21;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const-class v2, Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v2}, Lnv1;->a(Ljava/lang/Class;)Lnv1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Lv21;->a(Lnv1;)V

    .line 131
    .line 132
    .line 133
    const-class v2, Lmp2;

    .line 134
    .line 135
    invoke-static {v2}, Lnv1;->a(Ljava/lang/Class;)Lnv1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v3, v2}, Lv21;->a(Lnv1;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lnv1;

    .line 143
    .line 144
    const-class v4, Lge3;

    .line 145
    .line 146
    invoke-direct {v2, v13, v0, v4}, Lnv1;-><init>(IILjava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lv21;->a(Lnv1;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lnv1;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {v2, v4, v4, v12}, Lnv1;-><init>(IILjava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lv21;->a(Lnv1;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lnv1;

    .line 162
    .line 163
    invoke-direct {v2, v1, v4, v0}, Lnv1;-><init>(Le36;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lv21;->a(Lnv1;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lyc1;

    .line 170
    .line 171
    const/16 v2, 0x12

    .line 172
    .line 173
    invoke-direct {v0, v2, v1}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v3, Lv21;->f:Lo31;

    .line 177
    .line 178
    invoke-virtual {v3}, Lv21;->b()Lw21;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "fire-android"

    .line 192
    .line 193
    invoke-static {v1, v0}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const-string v0, "fire-core"

    .line 201
    .line 202
    const-string v1, "23.0.0"

    .line 203
    .line 204
    invoke-static {v0, v1}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "device-name"

    .line 218
    .line 219
    invoke-static {v1, v0}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "device-model"

    .line 233
    .line 234
    invoke-static {v1, v0}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "device-brand"

    .line 248
    .line 249
    invoke-static {v1, v0}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v0, Lws1;

    .line 257
    .line 258
    const/16 v1, 0xf

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lws1;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const-string v1, "android-target-sdk"

    .line 264
    .line 265
    invoke-static {v1, v0}, Luy3;->N(Ljava/lang/String;Lws1;)Lw21;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Lws1;

    .line 273
    .line 274
    const/16 v1, 0x10

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lws1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "android-min-sdk"

    .line 280
    .line 281
    invoke-static {v1, v0}, Luy3;->N(Ljava/lang/String;Lws1;)Lw21;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v0, Lws1;

    .line 289
    .line 290
    const/16 v1, 0x11

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lws1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const-string v1, "android-platform"

    .line 296
    .line 297
    invoke-static {v1, v0}, Luy3;->N(Ljava/lang/String;Lws1;)Lw21;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v0, Lws1;

    .line 305
    .line 306
    invoke-direct {v0, v2}, Lws1;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string v1, "android-installer"

    .line 310
    .line 311
    invoke-static {v1, v0}, Luy3;->N(Ljava/lang/String;Lws1;)Lw21;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :try_start_0
    sget-object v0, Li24;->Y:Li24;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const-string v14, "2.4.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    :catch_0
    if-eqz v14, :cond_1

    .line 326
    .line 327
    const-string v0, "kotlin"

    .line 328
    .line 329
    invoke-static {v0, v14}, Luy3;->x(Ljava/lang/String;Ljava/lang/String;)Lw21;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_1
    return-object p0

    .line 337
    :cond_2
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 338
    .line 339
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v14
.end method
