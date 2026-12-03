.class public final Lsd;
.super Landroid/view/ViewGroup;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgg5;
.implements Lbe6;
.implements Lpq1;
.implements Lge5;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Luu2;


# static fields
.field public static I2:Ljava/lang/Class;

.field public static J2:Ljava/lang/reflect/Method;

.field public static K2:Ljava/lang/reflect/Method;

.field public static final L2:Le25;

.field public static M2:Lkd;

.field public static N2:Ljava/lang/reflect/Method;

.field public static O2:Ljava/lang/reflect/Method;


# instance fields
.field public A1:Lme;

.field public final A2:Led;

.field public final B1:Lag;

.field public final B2:Led;

.field public final C1:Ll00;

.field public C2:Z

.field public final D1:Le25;

.field public D2:Z

.field public E1:Le25;

.field public E2:Z

.field public F1:Z

.field public final F2:Lxl6;

.field public G1:Z

.field public G2:Landroid/view/View;

.field public final H1:Lhz4;

.field public final H2:Lpd;

.field public final I1:Lsi;

.field public final J1:Lpj5;

.field public final K1:Lsv1;

.field public final L1:Llc;

.field public final M1:Lmc;

.field public N1:Z

.field public final O1:Lig5;

.field public P1:Z

.field public Q1:Ldk;

.field public R1:Lda1;

.field public S1:Z

.field public final T1:Lyn2;

.field public U1:J

.field public final V1:[I

.field public final W1:[F

.field public final X1:Landroid/graphics/Matrix;

.field public final Y1:[F

.field public final Z1:[F

.field public a2:J

.field public b2:Z

.field public c2:J

.field public final d1:Lpj5;

.field public d2:Ln03;

.field public e1:J

.field public e2:Lar7;

.field public final f1:Z

.field public f2:Lyq7;

.field public g1:Lmo3;

.field public final g2:Ljava/util/concurrent/atomic/AtomicReference;

.field public h1:Lma4;

.field public h2:Lvu1;

.field public i1:Loa4;

.field public final i2:Lt25;

.field public j1:Lwz1;

.field public final j2:Lpj5;

.field public k1:Luc6;

.field public k2:Ljq3;

.field public final l1:Ltq;

.field public final l2:Lsy4;

.field public final m1:Lid;

.field public m2:Lcj;

.field public final n1:Lpj5;

.field public n2:Landroid/view/MotionEvent;

.field public final o1:Landroid/view/View;

.field public o2:J

.field public final p1:Lyu2;

.field public final p2:Lv18;

.field public q1:Lcd1;

.field public final q2:Le25;

.field public final r1:Lff;

.field public r2:F

.field public final s1:Lpj5;

.field public s2:F

.field public final t1:Lsv1;

.field public t2:F

.field public final u1:Lsq3;

.field public u2:F

.field public final v1:Ln44;

.field public final v2:Lv9;

.field public final w1:Lr15;

.field public final w2:Lid;

.field public final x1:Lh86;

.field public x2:Z

.field public final y1:Lgs6;

.field public y2:Lb13;

.field public final z1:Lzd;

.field public final z2:Lth1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le25;

    .line 2
    .line 3
    invoke-direct {v0}, Le25;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsd;->L2:Le25;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf61;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsd;->d1:Lpj5;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lsd;->e1:J

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lsd;->f1:Z

    .line 21
    .line 22
    sget-object v0, Llb;->B1:Llb;

    .line 23
    .line 24
    iput-object v0, p0, Lsd;->k1:Luc6;

    .line 25
    .line 26
    new-instance v0, Ltq;

    .line 27
    .line 28
    invoke-direct {v0}, Ltq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsd;->l1:Ltq;

    .line 32
    .line 33
    new-instance v0, Lid;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lid;-><init>(Lsd;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lsd;->m1:Lid;

    .line 40
    .line 41
    invoke-static {v8}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ld45;->p1:Ld45;

    .line 46
    .line 47
    new-instance v3, Lpj5;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lpj5;-><init>(Ljava/lang/Object;Lk17;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lsd;->n1:Lpj5;

    .line 53
    .line 54
    new-instance v0, Lyu2;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lyu2;-><init>(Lsd;Lsd;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lsd;->p1:Lyu2;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lf61;->c()Lw61;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lw61;->j()Lcd1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lsd;->q1:Lcd1;

    .line 70
    .line 71
    new-instance v0, Lff;

    .line 72
    .line 73
    new-instance v1, Lod;

    .line 74
    .line 75
    invoke-direct {v0}, Lff;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lsd;->r1:Lff;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lsd;->s1:Lpj5;

    .line 87
    .line 88
    new-instance v0, Led;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v0, p0, v11}, Led;-><init>(Lsd;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ll17;->b(Ll03;)Lsv1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lsd;->t1:Lsv1;

    .line 99
    .line 100
    new-instance v0, Lsq3;

    .line 101
    .line 102
    invoke-direct {v0}, Lsq3;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lsd;->u1:Lsq3;

    .line 106
    .line 107
    new-instance v0, Ln44;

    .line 108
    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-direct {v0, v12}, Ln44;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lce6;->c:Lce6;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ln44;->d0(Lsq4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lsd;->getDensity()Liv1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ln44;->a0(Liv1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lsd;->getViewConfiguration()Lme8;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ln44;->f0(Lme8;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lqd;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lqd;-><init>(Lsd;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lyu2;

    .line 142
    .line 143
    iget-object v3, v3, Lyu2;->e:Lxu2;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Lry4;->d(Lry4;)Lry4;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lsd;->getDragAndDropManager()Lff;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lff;->c:Lef;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lry4;->d(Lry4;)Lry4;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ln44;->e0(Lry4;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lsd;->v1:Ln44;

    .line 163
    .line 164
    sget-object v0, Lpr3;->a:Lr15;

    .line 165
    .line 166
    new-instance v0, Lr15;

    .line 167
    .line 168
    invoke-direct {v0}, Lr15;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lsd;->w1:Lr15;

    .line 172
    .line 173
    new-instance v0, Lh86;

    .line 174
    .line 175
    invoke-virtual {p0}, Lsd;->getLayoutNodes()Lr15;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, p0}, Lh86;-><init>(Lr15;Lsd;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lsd;->x1:Lh86;

    .line 183
    .line 184
    new-instance v0, Lgs6;

    .line 185
    .line 186
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lie2;

    .line 191
    .line 192
    invoke-direct {v3}, Lqy4;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lsd;->getLayoutNodes()Lr15;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v1, v3, v4}, Lgs6;-><init>(Ln44;Lie2;Lr15;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lsd;->y1:Lgs6;

    .line 203
    .line 204
    new-instance v13, Lzd;

    .line 205
    .line 206
    invoke-direct {v13, p0}, Lzd;-><init>(Lsd;)V

    .line 207
    .line 208
    .line 209
    iput-object v13, p0, Lsd;->z1:Lzd;

    .line 210
    .line 211
    new-instance v14, Lme;

    .line 212
    .line 213
    new-instance v0, Lnd;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v1, 0x0

    .line 218
    const-class v3, Le7;

    .line 219
    .line 220
    const-string v4, "getContentCaptureSessionCompat"

    .line 221
    .line 222
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 223
    .line 224
    move-object v2, p0

    .line 225
    invoke-direct/range {v0 .. v7}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v14, p0, v0}, Lme;-><init>(Lsd;Lnd;)V

    .line 229
    .line 230
    .line 231
    iput-object v14, p0, Lsd;->A1:Lme;

    .line 232
    .line 233
    new-instance v0, Lag;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lag;-><init>(Lsd;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lsd;->B1:Lag;

    .line 239
    .line 240
    new-instance v0, Ll00;

    .line 241
    .line 242
    invoke-direct {v0}, Ll00;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lsd;->C1:Ll00;

    .line 246
    .line 247
    new-instance v0, Le25;

    .line 248
    .line 249
    invoke-direct {v0}, Le25;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lsd;->D1:Le25;

    .line 253
    .line 254
    new-instance v0, Lhz4;

    .line 255
    .line 256
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lsd;->H1:Lhz4;

    .line 260
    .line 261
    new-instance v0, Lsi;

    .line 262
    .line 263
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lsi;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v3, Lmg3;

    .line 273
    .line 274
    iget-object v1, v1, Ln44;->F1:Luk0;

    .line 275
    .line 276
    iget-object v1, v1, Luk0;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcq3;

    .line 279
    .line 280
    invoke-direct {v3, v1}, Lmg3;-><init>(Lu34;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v0, Lsi;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v1, Ldv8;

    .line 286
    .line 287
    const/16 v3, 0x19

    .line 288
    .line 289
    invoke-direct {v1, v3}, Ldv8;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lsi;->d1:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v1, Lpg3;

    .line 295
    .line 296
    invoke-direct {v1}, Lpg3;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lsi;->e1:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, p0, Lsd;->I1:Lsi;

    .line 302
    .line 303
    new-instance v0, Landroid/content/res/Configuration;

    .line 304
    .line 305
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lsd;->J1:Lpj5;

    .line 321
    .line 322
    new-instance v0, Led;

    .line 323
    .line 324
    invoke-direct {v0, p0, v12}, Led;-><init>(Lsd;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ll17;->b(Ll03;)Lsv1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lsd;->K1:Lsv1;

    .line 332
    .line 333
    new-instance v0, Llc;

    .line 334
    .line 335
    invoke-virtual {p0}, Lsd;->getAutofillTree()Ll00;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v0, p0, v1}, Llc;-><init>(Lsd;Ll00;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, p0, Lsd;->L1:Llc;

    .line 343
    .line 344
    new-instance v0, Lmc;

    .line 345
    .line 346
    new-instance v1, Lu24;

    .line 347
    .line 348
    const/16 v3, 0xb

    .line 349
    .line 350
    invoke-direct {v1, v3, v8}, Lu24;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lsd;->getSemanticsOwner()Lgs6;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object v3, p0

    .line 366
    invoke-direct/range {v0 .. v5}, Lmc;-><init>(Lu24;Lgs6;Lsd;Lh86;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p0, Lsd;->M1:Lmc;

    .line 370
    .line 371
    new-instance v0, Lig5;

    .line 372
    .line 373
    new-instance v1, Ldd;

    .line 374
    .line 375
    invoke-direct {v1, p0, v9}, Ldd;-><init>(Lsd;I)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v1}, Lig5;-><init>(Ldd;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p0, Lsd;->O1:Lig5;

    .line 382
    .line 383
    new-instance v0, Lyn2;

    .line 384
    .line 385
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Lyn2;-><init>(Ln44;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, Lsd;->T1:Lyn2;

    .line 393
    .line 394
    const-wide v0, 0x7fffffff7fffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    iput-wide v0, p0, Lsd;->U1:J

    .line 400
    .line 401
    filled-new-array {v10, v10}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, p0, Lsd;->V1:[I

    .line 406
    .line 407
    invoke-static {}, Laq4;->a()[F

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, p0, Lsd;->W1:[F

    .line 412
    .line 413
    new-instance v0, Landroid/graphics/Matrix;

    .line 414
    .line 415
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v0, p0, Lsd;->X1:Landroid/graphics/Matrix;

    .line 419
    .line 420
    invoke-static {}, Laq4;->a()[F

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p0, Lsd;->Y1:[F

    .line 425
    .line 426
    invoke-static {}, Laq4;->a()[F

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, p0, Lsd;->Z1:[F

    .line 431
    .line 432
    const-wide/16 v0, -0x1

    .line 433
    .line 434
    iput-wide v0, p0, Lsd;->a2:J

    .line 435
    .line 436
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    iput-wide v0, p0, Lsd;->c2:J

    .line 442
    .line 443
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p0, Lsd;->g2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 450
    .line 451
    move-object/from16 v0, p2

    .line 452
    .line 453
    iget-object v0, v0, Lf61;->p:Lt25;

    .line 454
    .line 455
    iput-object v0, p0, Lsd;->i2:Lt25;

    .line 456
    .line 457
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    sget-object v3, Lsu2;->a:[I

    .line 470
    .line 471
    sget-object v3, Lv34;->X:Lv34;

    .line 472
    .line 473
    if-eqz v0, :cond_1

    .line 474
    .line 475
    if-eq v0, v9, :cond_0

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    goto :goto_0

    .line 479
    :cond_0
    sget-object v0, Lv34;->Y:Lv34;

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_1
    move-object v0, v3

    .line 483
    :goto_0
    if-nez v0, :cond_2

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_2
    move-object v3, v0

    .line 487
    :goto_1
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, p0, Lsd;->j2:Lpj5;

    .line 492
    .line 493
    new-instance v0, Lsy4;

    .line 494
    .line 495
    invoke-direct {v0, p0}, Lsy4;-><init>(Lsd;)V

    .line 496
    .line 497
    .line 498
    iput-object v0, p0, Lsd;->l2:Lsy4;

    .line 499
    .line 500
    new-instance v0, Lv18;

    .line 501
    .line 502
    invoke-direct {v0, v12}, Lv18;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, p0, Lsd;->p2:Lv18;

    .line 506
    .line 507
    new-instance v0, Le25;

    .line 508
    .line 509
    invoke-direct {v0}, Le25;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v0, p0, Lsd;->q2:Le25;

    .line 513
    .line 514
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 515
    .line 516
    iput v0, p0, Lsd;->r2:F

    .line 517
    .line 518
    iput v0, p0, Lsd;->s2:F

    .line 519
    .line 520
    iput v0, p0, Lsd;->t2:F

    .line 521
    .line 522
    iput v0, p0, Lsd;->u2:F

    .line 523
    .line 524
    new-instance v0, Lv9;

    .line 525
    .line 526
    invoke-direct {v0, v9, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iput-object v0, p0, Lsd;->v2:Lv9;

    .line 530
    .line 531
    new-instance v0, Lid;

    .line 532
    .line 533
    invoke-direct {v0, p0, v9}, Lid;-><init>(Lsd;I)V

    .line 534
    .line 535
    .line 536
    iput-object v0, p0, Lsd;->w2:Lid;

    .line 537
    .line 538
    new-instance v0, Ljd;

    .line 539
    .line 540
    invoke-direct {v0, v10, p0}, Ljd;-><init>(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, Lsd;->y2:Lb13;

    .line 544
    .line 545
    new-instance v0, Lth1;

    .line 546
    .line 547
    new-instance v3, Ldd;

    .line 548
    .line 549
    invoke-direct {v3, p0, v11}, Ldd;-><init>(Lsd;I)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v3, v0, Lth1;->c:Ljava/lang/Object;

    .line 556
    .line 557
    iput v10, v0, Lth1;->a:I

    .line 558
    .line 559
    new-instance v3, Landroid/view/GestureDetector;

    .line 560
    .line 561
    new-instance v4, Lwo3;

    .line 562
    .line 563
    invoke-direct {v4, v0}, Lwo3;-><init>(Lth1;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v3, v8, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v0, Lth1;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v0, p0, Lsd;->z2:Lth1;

    .line 572
    .line 573
    new-instance v0, Led;

    .line 574
    .line 575
    const/4 v3, 0x4

    .line 576
    invoke-direct {v0, p0, v3}, Led;-><init>(Lsd;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, p0, Lsd;->A2:Led;

    .line 580
    .line 581
    new-instance v0, Led;

    .line 582
    .line 583
    invoke-direct {v0, p0, v10}, Led;-><init>(Lsd;I)V

    .line 584
    .line 585
    .line 586
    iput-object v0, p0, Lsd;->B2:Led;

    .line 587
    .line 588
    iget-object v0, p0, Lsd;->A1:Lme;

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lge;->a:Lge;

    .line 600
    .line 601
    invoke-virtual {v0, p0, v9, v10}, Lge;->a(Landroid/view/View;IZ)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v13}, Lke8;->b(Landroid/view/ViewGroup;Lc4;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lsd;->getDragAndDropManager()Lff;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 618
    .line 619
    .line 620
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 621
    .line 622
    const/16 v3, 0x1d

    .line 623
    .line 624
    if-lt v0, v3, :cond_3

    .line 625
    .line 626
    sget-object v3, Lbe;->a:Lbe;

    .line 627
    .line 628
    invoke-virtual {v3, p0}, Lbe;->a(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    :cond_3
    invoke-static {}, Lsd;->k()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_4

    .line 636
    .line 637
    new-instance v3, Landroid/view/View;

    .line 638
    .line 639
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 643
    .line 644
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    const v4, 0x7f0a008c

    .line 651
    .line 652
    .line 653
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iput-object v3, p0, Lsd;->o1:Landroid/view/View;

    .line 659
    .line 660
    const/4 v4, -0x1

    .line 661
    invoke-virtual {p0, v3, v4}, Lsd;->addView(Landroid/view/View;I)V

    .line 662
    .line 663
    .line 664
    :cond_4
    const/16 v3, 0x1f

    .line 665
    .line 666
    if-lt v0, v3, :cond_5

    .line 667
    .line 668
    new-instance v1, Lxl6;

    .line 669
    .line 670
    invoke-direct {v1}, Lxl6;-><init>()V

    .line 671
    .line 672
    .line 673
    :cond_5
    iput-object v1, p0, Lsd;->F2:Lxl6;

    .line 674
    .line 675
    new-instance v0, Lpd;

    .line 676
    .line 677
    invoke-direct {v0, p0}, Lpd;-><init>(Lsd;)V

    .line 678
    .line 679
    .line 680
    iput-object v0, p0, Lsd;->H2:Lpd;

    .line 681
    .line 682
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lsd;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lsd;

    .line 17
    .line 18
    invoke-virtual {v2}, Lsd;->t()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lsd;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static e(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lq86;->m()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final f(Lsd;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCanvasHolder()Lgr0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->u:Lgr0;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->t1:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lpv1;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lar7;
    .locals 4

    .line 1
    iget-object v0, p0, Lsd;->e2:Lar7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lar7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lgd;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3, p0}, Lgd;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Lar7;-><init>(Landroid/view/View;Lsd;Lgd;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsd;->e2:Lar7;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lpv1;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lf61;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->d1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf61;

    .line 8
    .line 9
    return-object p0
.end method

.method public static i(Ln44;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln44;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln44;->A()Lw25;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lw25;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lw25;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Ln44;

    .line 18
    .line 19
    invoke-static {v2}, Lsd;->i(Ln44;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Liz4;->a:Liz4;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Liz4;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->s1:Lpj5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Liv1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->n1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lv34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->j2:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lf61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->d1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lsd;->a2:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->B()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v0, v2

    .line 38
    iget-object v2, p0, Lsd;->Y1:[F

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Laq4;->b(J[F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lsd;->c2:J

    .line 81
    .line 82
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lsd;->Y1:[F

    .line 6
    .line 7
    iget-object v3, p0, Lsd;->V1:[I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lgg0;->a:Lgg0;

    .line 12
    .line 13
    iget-object v1, p0, Lsd;->X1:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Lgg0;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Laq4;->d([F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsd;->W1:[F

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v3}, Lw90;->H(Landroid/view/View;[F[F[I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lsd;->Z1:[F

    .line 28
    .line 29
    invoke-static {v2, p0}, Ldv3;->V([F[F)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Ll03;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->l1:Ltq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lsd;->m1:Lid;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final E(Ln44;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ln44;->r()Ll44;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ll44;->X:Ll44;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lsd;->S1:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ln44;->F1:Luk0;

    .line 36
    .line 37
    iget-object v0, v0, Luk0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcq3;

    .line 40
    .line 41
    iget-wide v0, v0, Lio5;->d1:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lda1;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lda1;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lsd;->z()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lsd;->c2:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lsd;->c2:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lsd;->Z1:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Laq4;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsd;->C2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsd;->C2:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lf61;->t:Lj84;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lyl8;->a:Lpj5;

    .line 19
    .line 20
    new-instance v3, Ljt5;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljt5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lsd;->H1:Lhz4;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lhz4;->c(Landroid/view/MotionEvent;Lsd;)Lt33;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lsd;->I1:Lsi;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    iget-object v1, v2, Lt33;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Ldt5;

    .line 64
    .line 65
    iget-boolean v9, v9, Ldt5;->e:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v6, v5

    .line 80
    :cond_4
    :goto_2
    check-cast v6, Ldt5;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-wide v8, v6, Ldt5;->d:J

    .line 85
    .line 86
    iput-wide v8, p0, Lsd;->e1:J

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, p1}, Lsd;->m(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v2, p0, v1}, Lsi;->a(Lt33;Lsd;Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput-object v5, v2, Lt33;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-ne v3, v7, :cond_7

    .line 101
    .line 102
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    :cond_7
    return p0

    .line 107
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v1, v0, Lhz4;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lhz4;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :cond_9
    iget-boolean p0, v4, Lsi;->X:Z

    .line 127
    .line 128
    if-nez p0, :cond_b

    .line 129
    .line 130
    iget-object p0, v4, Lsi;->d1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ldv8;

    .line 133
    .line 134
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lmj4;

    .line 137
    .line 138
    iget p1, p0, Lmj4;->d1:I

    .line 139
    .line 140
    iget-object v0, p0, Lmj4;->Z:[Ljava/lang/Object;

    .line 141
    .line 142
    move v2, v1

    .line 143
    :goto_3
    if-ge v2, p1, :cond_a

    .line 144
    .line 145
    aput-object v5, v0, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    iput v1, p0, Lmj4;->d1:I

    .line 151
    .line 152
    iput-boolean v1, p0, Lmj4;->X:Z

    .line 153
    .line 154
    iget-object p0, v4, Lsi;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lmg3;

    .line 157
    .line 158
    invoke-virtual {p0}, Lmg3;->c()V

    .line 159
    .line 160
    .line 161
    :cond_b
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lsd;->p(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lsd;->H1:Lhz4;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Lhz4;->c(Landroid/view/MotionEvent;Lsd;)Lt33;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lsd;->I1:Lsi;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lsi;->a(Lt33;Lsd;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final I(Lb13;Lpb1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrd;

    .line 7
    .line 8
    iget v1, v0, Lrd;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrd;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrd;-><init>(Lsd;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrd;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrd;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Ldd;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Ldd;-><init>(Lsd;I)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lrd;->Z:I

    .line 55
    .line 56
    new-instance v1, Lu6;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x1c

    .line 60
    .line 61
    iget-object v3, p0, Lsd;->g2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lnd1;->X:Lnd1;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lws1;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsd;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lsd;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lsd;->setDensity(Liv1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd;->V1:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lsd;->U1:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lsd;->a2:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lsd;->U1:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lsd;->getRoot()Ln44;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ln44;->A()Lw25;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lw25;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lw25;->Z:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Ln44;

    .line 74
    .line 75
    iget-object v5, v5, Ln44;->G1:Lr44;

    .line 76
    .line 77
    iget-object v5, v5, Lr44;->p:Lrq4;

    .line 78
    .line 79
    invoke-virtual {v5}, Lrq4;->C0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lsd;->z()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lsd;->G2:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lsd;->G2:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lsd;->getRectManager()Lh86;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lsd;->U1:J

    .line 106
    .line 107
    iget-wide v5, v0, Lsd;->c2:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ldz8;->Q(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lsd;->Y1:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lh86;->d:Lgh4;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lgh4;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lh86;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lh86;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lsd;->T1:Lyn2;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lyn2;->a(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lsd;->getRectManager()Lh86;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lh86;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, Lsd;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lsd;->r2:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lsd;->r2:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lsd;->r2:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lsd;->s2:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lsd;->s2:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lsd;->s2:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Llv2;Llv2;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lqy4;

    .line 5
    .line 6
    iget-object v0, p0, Lqy4;->X:Lqy4;

    .line 7
    .line 8
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lvp3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqy4;->X:Lqy4;

    .line 18
    .line 19
    invoke-static {p1}, Lyl1;->o0(Llu1;)Ln44;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Ln44;->F1:Luk0;

    .line 34
    .line 35
    iget-object v7, v7, Luk0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lqy4;

    .line 38
    .line 39
    iget v7, v7, Lqy4;->d1:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lqy4;->Z:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lvo3;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lqy4;->Z:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lmu1;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lmu1;

    .line 85
    .line 86
    iget-object v9, v9, Lmu1;->p1:Lqy4;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lqy4;->Z:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lw25;

    .line 105
    .line 106
    new-array v11, v3, [Lqy4;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lw25;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lqy4;->f1:Lqy4;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lyl1;->e0(Lw25;)Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lqy4;->e1:Lqy4;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Ln44;->F1:Luk0;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Luk0;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lqm7;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lqy4;->X:Lqy4;

    .line 158
    .line 159
    iget-boolean p0, p0, Lqy4;->n1:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lvp3;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lqy4;->X:Lqy4;

    .line 167
    .line 168
    invoke-static {p2}, Lyl1;->o0(Llu1;)Ln44;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Ln44;->F1:Luk0;

    .line 176
    .line 177
    iget-object v1, v1, Luk0;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lqy4;

    .line 180
    .line 181
    iget v1, v1, Lqy4;->d1:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lqy4;->Z:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lvo3;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lyj6;->a:Lo25;

    .line 204
    .line 205
    new-instance p2, Lo25;

    .line 206
    .line 207
    invoke-direct {p2}, Lo25;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lo25;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lqy4;->Z:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lmu1;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lmu1;

    .line 229
    .line 230
    iget-object v8, v8, Lmu1;->p1:Lqy4;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lqy4;->Z:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lw25;

    .line 249
    .line 250
    new-array v10, v3, [Lqy4;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lw25;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lqy4;->f1:Lqy4;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lqy4;->e1:Lqy4;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Ln44;->F1:Luk0;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Luk0;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lqm7;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lvo3;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lo25;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lvo3;->e0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyu2;

    .line 6
    .line 7
    iget-object v0, v0, Lyu2;->c:Llv2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lqy4;->n1:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lqy4;->X:Lqy4;

    .line 16
    .line 17
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lvp3;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lw25;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lqy4;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lqy4;->X:Lqy4;

    .line 36
    .line 37
    iget-object v4, v0, Lqy4;->f1:Lqy4;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lyl1;->p(Lw25;Lqy4;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lw25;->Z:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lw25;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lqy4;

    .line 59
    .line 60
    iget v4, v0, Lqy4;->d1:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lqy4;->n1:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lqy4;->Z:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Llv2;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Llv2;

    .line 91
    .line 92
    iget-boolean v8, v6, Lqy4;->n1:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Llv2;->T0()Lav2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lav2;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lyu2;

    .line 112
    .line 113
    iget-object p2, p2, Lyu2;->c:Llv2;

    .line 114
    .line 115
    iget-boolean p3, p2, Lqy4;->n1:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lqy4;->X:Lqy4;

    .line 122
    .line 123
    iget-boolean p3, p3, Lqy4;->n1:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lvp3;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lw25;

    .line 131
    .line 132
    new-array v0, v3, [Lqy4;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lqy4;->X:Lqy4;

    .line 138
    .line 139
    iget-object v0, p2, Lqy4;->f1:Lqy4;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lyl1;->p(Lw25;Lqy4;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lw25;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lw25;->Z:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lw25;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lqy4;

    .line 161
    .line 162
    iget v0, p2, Lqy4;->d1:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lqy4;->n1:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lqy4;->Z:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Llv2;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Llv2;

    .line 190
    .line 191
    iget-boolean v4, v1, Lqy4;->n1:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Llv2;->T0()Lav2;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lqy4;->n1:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Llv2;->o1:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lav2;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lqy4;->Z:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lmu1;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lmu1;

    .line 226
    .line 227
    iget-object v4, v4, Lmu1;->p1:Lqy4;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lqy4;->Z:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lw25;

    .line 247
    .line 248
    new-array v7, v3, [Lqy4;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lqy4;->f1:Lqy4;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lyl1;->e0(Lw25;)Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lqy4;->f1:Lqy4;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lyl1;->p(Lw25;Lqy4;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lqy4;->Z:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lmu1;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lmu1;

    .line 299
    .line 300
    iget-object v8, v8, Lmu1;->p1:Lqy4;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lqy4;->Z:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lw25;

    .line 319
    .line 320
    new-array v11, v3, [Lqy4;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lw25;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lqy4;->f1:Lqy4;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lqy4;->f1:Lqy4;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lyl1;->p(Lw25;Lqy4;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lsd;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lmc;->Y:Lgs6;

    .line 26
    .line 27
    iget-object v6, v6, Lgs6;->c:Lor3;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lor3;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ln44;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Ln44;->x()Lyr6;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lyr6;->X:Ln25;

    .line 44
    .line 45
    sget-object v6, Lxr6;->g:Lks6;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lz3;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Lz3;->b:Lc13;

    .line 60
    .line 61
    check-cast v6, Ln03;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lrm;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lrm;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lxr6;->h:Lks6;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lz3;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lz3;->b:Lc13;

    .line 99
    .line 100
    check-cast v4, Ln03;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lqf;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lqf;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lsd;->getAutofill()Llc;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Llc;->b:Ll00;

    .line 125
    .line 126
    iget-object v0, p0, Ll00;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Ll00;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lvi3;->q()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lqd1;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lqd1;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lqd1;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsd;->z1:Lzd;

    .line 2
    .line 3
    iget-object v0, p0, Lzd;->D1:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzd;->B1:Lp15;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp15;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lzd;->E1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lzd;->C1:Lp15;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lp15;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lsd;->e1:J

    .line 3
    .line 4
    iget-object p0, p0, Lsd;->z1:Lzd;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lzd;->f(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lsd;->e1:J

    .line 3
    .line 4
    iget-object p0, p0, Lsd;->z1:Lzd;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lzd;->f(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsd;->D1:Le25;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lsd;->i(Ln44;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lsd;->q(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lc17;->h()Lw07;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lw07;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lsd;->F1:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lsd;->getCanvasHolder()Lgr0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lgr0;->a:Lwc;

    .line 39
    .line 40
    iget-object v3, v2, Lwc;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lwc;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Ln44;->i(Lqp0;Lab3;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lgr0;->a:Lwc;

    .line 53
    .line 54
    iput-object v3, v1, Lwc;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Le25;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Le25;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Le25;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lfg5;

    .line 73
    .line 74
    check-cast v4, Ldb3;

    .line 75
    .line 76
    invoke-virtual {v4}, Ldb3;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lqe8;->d1:I

    .line 83
    .line 84
    invoke-virtual {v0}, Le25;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lsd;->F1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lsd;->E1:Le25;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Le25;->b(Le25;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Le25;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lsd;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lsd;->r2:F

    .line 109
    .line 110
    iget v1, p0, Lsd;->t2:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lsd;->r2:F

    .line 119
    .line 120
    iput v0, p0, Lsd;->t2:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lhn;->a(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lsd;->o1:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lsd;->s2:F

    .line 130
    .line 131
    iget v2, p0, Lsd;->u2:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lsd;->s2:F

    .line 140
    .line 141
    iput v1, p0, Lsd;->u2:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lhn;->a(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lsd;->s2:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lsd;->r2:F

    .line 167
    .line 168
    iput p1, p0, Lsd;->s2:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsd;->x2:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lsd;->w2:Lid;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lsd;->x2:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lid;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lsd;->l(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_8f

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lsd;->getFocusOwner()Lwu2;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lyu2;

    .line 99
    .line 100
    iget-object v3, v2, Lyu2;->d:Ltu2;

    .line 101
    .line 102
    iget-boolean v3, v3, Ltu2;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lyu2;->c:Llv2;

    .line 115
    .line 116
    invoke-static {v2}, Lq91;->y(Llv2;)Llv2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Lqy4;->X:Lqy4;

    .line 123
    .line 124
    iget-boolean v3, v3, Lqy4;->n1:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lvp3;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lqy4;->X:Lqy4;

    .line 132
    .line 133
    invoke-static {v2}, Lyl1;->o0(Llu1;)Ln44;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Ln44;->F1:Luk0;

    .line 140
    .line 141
    iget-object v10, v10, Luk0;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lqy4;

    .line 144
    .line 145
    iget v10, v10, Lqy4;->d1:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Lqy4;->Z:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Lld;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Lqy4;->Z:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Lmu1;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lmu1;

    .line 180
    .line 181
    iget-object v12, v12, Lmu1;->p1:Lqy4;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Lqy4;->Z:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Lw25;

    .line 201
    .line 202
    new-array v14, v8, [Lqy4;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Lw25;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Lw25;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Lqy4;->f1:Lqy4;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lyl1;->e0(Lw25;)Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Lqy4;->e1:Lqy4;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Ln44;->F1:Luk0;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Luk0;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lqm7;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Lld;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 253
    .line 254
    iget-object v2, v10, Lqy4;->X:Lqy4;

    .line 255
    .line 256
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    invoke-static {v5}, Lvp3;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v2, v10, Lqy4;->X:Lqy4;

    .line 264
    .line 265
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 266
    .line 267
    invoke-static {v10}, Lyl1;->o0(Llu1;)Ln44;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 273
    .line 274
    iget-object v11, v3, Ln44;->F1:Luk0;

    .line 275
    .line 276
    iget-object v11, v11, Luk0;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Lqy4;

    .line 279
    .line 280
    iget v11, v11, Lqy4;->d1:I

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 283
    .line 284
    if-eqz v11, :cond_1b

    .line 285
    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    iget v11, v2, Lqy4;->Z:I

    .line 289
    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 291
    .line 292
    if-eqz v11, :cond_1a

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    instance-of v13, v11, Lld;

    .line 299
    .line 300
    if-eqz v13, :cond_13

    .line 301
    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 316
    .line 317
    iget v13, v11, Lqy4;->Z:I

    .line 318
    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 320
    .line 321
    if-eqz v13, :cond_19

    .line 322
    .line 323
    instance-of v13, v11, Lmu1;

    .line 324
    .line 325
    if-eqz v13, :cond_19

    .line 326
    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Lmu1;

    .line 329
    .line 330
    iget-object v13, v13, Lmu1;->p1:Lqy4;

    .line 331
    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 334
    .line 335
    iget v15, v13, Lqy4;->Z:I

    .line 336
    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 338
    .line 339
    if-eqz v15, :cond_17

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    if-ne v14, v9, :cond_14

    .line 344
    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 348
    .line 349
    new-instance v12, Lw25;

    .line 350
    .line 351
    new-array v15, v8, [Lqy4;

    .line 352
    .line 353
    invoke-direct {v12, v15}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 357
    .line 358
    invoke-virtual {v12, v11}, Lw25;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, Lw25;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Lqy4;->f1:Lqy4;

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Lyl1;->e0(Lw25;)Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Ln44;->v()Ln44;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    iget-object v2, v3, Ln44;->F1:Luk0;

    .line 386
    .line 387
    if-eqz v2, :cond_1c

    .line 388
    .line 389
    iget-object v2, v2, Luk0;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lqm7;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 404
    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 406
    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lld;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-gez v3, :cond_1e

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Lqy4;->X:Lqy4;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 425
    .line 426
    instance-of v6, v2, Lld;

    .line 427
    .line 428
    if-eqz v6, :cond_20

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Lqy4;->Z:I

    .line 432
    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 434
    .line 435
    if-eqz v6, :cond_26

    .line 436
    .line 437
    instance-of v6, v2, Lmu1;

    .line 438
    .line 439
    if-eqz v6, :cond_26

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lmu1;

    .line 443
    .line 444
    iget-object v6, v6, Lmu1;->p1:Lqy4;

    .line 445
    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 448
    .line 449
    iget v12, v6, Lqy4;->Z:I

    .line 450
    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 452
    .line 453
    if-eqz v12, :cond_24

    .line 454
    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    if-ne v11, v9, :cond_21

    .line 458
    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 462
    .line 463
    new-instance v3, Lw25;

    .line 464
    .line 465
    new-array v12, v8, [Lqy4;

    .line 466
    .line 467
    invoke-direct {v3, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Lqy4;->f1:Lqy4;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Lyl1;->e0(Lw25;)Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :cond_28
    iget-object v0, v10, Lqy4;->X:Lqy4;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 502
    .line 503
    instance-of v2, v0, Lld;

    .line 504
    .line 505
    if-eqz v2, :cond_29

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Lqy4;->Z:I

    .line 509
    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 511
    .line 512
    if-eqz v2, :cond_2f

    .line 513
    .line 514
    instance-of v2, v0, Lmu1;

    .line 515
    .line 516
    if-eqz v2, :cond_2f

    .line 517
    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lmu1;

    .line 520
    .line 521
    iget-object v2, v2, Lmu1;->p1:Lqy4;

    .line 522
    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 525
    .line 526
    iget v6, v2, Lqy4;->Z:I

    .line 527
    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 529
    .line 530
    if-eqz v6, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    if-ne v3, v9, :cond_2a

    .line 535
    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 539
    .line 540
    new-instance v1, Lw25;

    .line 541
    .line 542
    new-array v6, v8, [Lqy4;

    .line 543
    .line 544
    invoke-direct {v1, v6}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lw25;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Lqy4;->f1:Lqy4;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Lyl1;->e0(Lw25;)Lqy4;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 575
    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lld;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lsd;->h(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 593
    .line 594
    if-eqz v0, :cond_32

    .line 595
    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_8e

    .line 605
    .line 606
    iget-object v3, v0, Lsd;->g1:Lmo3;

    .line 607
    .line 608
    iget-object v10, v0, Lsd;->H1:Lhz4;

    .line 609
    .line 610
    iget-object v11, v10, Lhz4;->e:Lmj4;

    .line 611
    .line 612
    iget-object v12, v10, Lhz4;->b:Landroid/util/SparseLongArray;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Lhz4;->b(Landroid/view/MotionEvent;)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 624
    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v10, Lhz4;->c:Landroid/util/SparseBooleanArray;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v22, v5

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move/from16 v18, v8

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2d

    .line 641
    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Lhz4;->a(Landroid/view/MotionEvent;)V

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 647
    .line 648
    if-eq v13, v14, :cond_35

    .line 649
    .line 650
    move/from16 v16, v6

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 658
    .line 659
    move/from16 v16, v6

    .line 660
    .line 661
    move/from16 v6, v40

    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 665
    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 669
    .line 670
    if-eq v13, v15, :cond_37

    .line 671
    .line 672
    if-eq v13, v7, :cond_37

    .line 673
    .line 674
    move/from16 v17, v4

    .line 675
    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_40

    .line 693
    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 705
    .line 706
    if-ltz v9, :cond_38

    .line 707
    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 713
    .line 714
    move-object/from16 v22, v5

    .line 715
    .line 716
    move-wide/from16 v4, v40

    .line 717
    .line 718
    move-object/from16 v24, v3

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 722
    .line 723
    iget-wide v4, v10, Lhz4;->a:J

    .line 724
    .line 725
    move-object/from16 v24, v3

    .line 726
    .line 727
    add-long v2, v4, v20

    .line 728
    .line 729
    iput-wide v2, v10, Lhz4;->a:J

    .line 730
    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 732
    .line 733
    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 754
    .line 755
    shl-long v9, v9, v25

    .line 756
    .line 757
    const-wide v26, 0xffffffffL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    and-long v2, v2, v26

    .line 763
    .line 764
    or-long v30, v9, v2

    .line 765
    .line 766
    if-eq v7, v6, :cond_39

    .line 767
    .line 768
    move/from16 v32, v19

    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 772
    .line 773
    :goto_1f
    invoke-virtual {v11, v4, v5}, Lmj4;->a(J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lgz4;

    .line 778
    .line 779
    const-wide/32 v9, 0x7fffffff

    .line 780
    .line 781
    .line 782
    if-ne v7, v6, :cond_3a

    .line 783
    .line 784
    invoke-virtual {v11, v4, v5}, Lmj4;->d(J)V

    .line 785
    .line 786
    .line 787
    move-wide v3, v4

    .line 788
    move-wide/from16 v33, v9

    .line 789
    .line 790
    move/from16 v9, v25

    .line 791
    .line 792
    const v5, 0xffff

    .line 793
    .line 794
    .line 795
    goto :goto_21

    .line 796
    :cond_3a
    if-eqz v17, :cond_3b

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v28

    .line 802
    and-long v28, v28, v9

    .line 803
    .line 804
    shl-long v28, v28, v19

    .line 805
    .line 806
    or-long v28, v20, v28

    .line 807
    .line 808
    move-wide/from16 v33, v9

    .line 809
    .line 810
    shr-long v9, v30, v25

    .line 811
    .line 812
    long-to-int v9, v9

    .line 813
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    float-to-int v9, v9

    .line 818
    int-to-short v9, v9

    .line 819
    move-wide/from16 v35, v4

    .line 820
    .line 821
    const v5, 0xffff

    .line 822
    .line 823
    .line 824
    and-long v3, v30, v26

    .line 825
    .line 826
    long-to-int v3, v3

    .line 827
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    float-to-int v3, v3

    .line 832
    int-to-short v3, v3

    .line 833
    shl-int/lit8 v4, v9, 0x10

    .line 834
    .line 835
    and-int/2addr v3, v5

    .line 836
    or-int/2addr v3, v4

    .line 837
    int-to-long v3, v3

    .line 838
    shl-long v3, v3, v25

    .line 839
    .line 840
    or-long v3, v28, v3

    .line 841
    .line 842
    new-instance v9, Lgz4;

    .line 843
    .line 844
    invoke-direct {v9, v3, v4}, Lgz4;-><init>(J)V

    .line 845
    .line 846
    .line 847
    move-wide/from16 v3, v35

    .line 848
    .line 849
    invoke-virtual {v11, v3, v4, v9}, Lmj4;->c(JLjava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_20
    move/from16 v9, v25

    .line 853
    .line 854
    goto :goto_21

    .line 855
    :cond_3b
    move-wide v3, v4

    .line 856
    move-wide/from16 v33, v9

    .line 857
    .line 858
    const v5, 0xffff

    .line 859
    .line 860
    .line 861
    goto :goto_20

    .line 862
    :goto_21
    new-instance v25, Lno3;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 865
    .line 866
    .line 867
    move-result-wide v28

    .line 868
    move-wide/from16 v34, v33

    .line 869
    .line 870
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 871
    .line 872
    .line 873
    move-result v33

    .line 874
    move/from16 v36, v5

    .line 875
    .line 876
    move v10, v6

    .line 877
    if-eqz v2, :cond_3c

    .line 878
    .line 879
    iget-wide v5, v2, Lgz4;->a:J

    .line 880
    .line 881
    shr-long v5, v5, v19

    .line 882
    .line 883
    and-long v5, v5, v34

    .line 884
    .line 885
    :goto_22
    move-wide/from16 v34, v5

    .line 886
    .line 887
    goto :goto_23

    .line 888
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    goto :goto_22

    .line 893
    :goto_23
    if-eqz v2, :cond_3d

    .line 894
    .line 895
    iget-wide v5, v2, Lgz4;->a:J

    .line 896
    .line 897
    ushr-long/2addr v5, v9

    .line 898
    long-to-int v5, v5

    .line 899
    ushr-int/lit8 v6, v5, 0x10

    .line 900
    .line 901
    int-to-short v6, v6

    .line 902
    int-to-float v6, v6

    .line 903
    and-int v5, v5, v36

    .line 904
    .line 905
    int-to-short v5, v5

    .line 906
    int-to-float v5, v5

    .line 907
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    move/from16 v36, v9

    .line 912
    .line 913
    move/from16 v39, v10

    .line 914
    .line 915
    int-to-long v9, v6

    .line 916
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    int-to-long v5, v5

    .line 921
    shl-long v9, v9, v36

    .line 922
    .line 923
    and-long v5, v5, v26

    .line 924
    .line 925
    or-long/2addr v5, v9

    .line 926
    move-wide/from16 v36, v5

    .line 927
    .line 928
    goto :goto_24

    .line 929
    :cond_3d
    move/from16 v39, v10

    .line 930
    .line 931
    move-wide/from16 v36, v30

    .line 932
    .line 933
    :goto_24
    if-eqz v2, :cond_3f

    .line 934
    .line 935
    iget-wide v5, v2, Lgz4;->a:J

    .line 936
    .line 937
    and-long v5, v5, v20

    .line 938
    .line 939
    const-wide/16 v9, 0x0

    .line 940
    .line 941
    cmp-long v2, v5, v9

    .line 942
    .line 943
    if-eqz v2, :cond_3e

    .line 944
    .line 945
    move/from16 v2, v19

    .line 946
    .line 947
    goto :goto_25

    .line 948
    :cond_3e
    const/4 v2, 0x0

    .line 949
    :goto_25
    move/from16 v38, v2

    .line 950
    .line 951
    :goto_26
    move-wide/from16 v26, v3

    .line 952
    .line 953
    goto :goto_27

    .line 954
    :cond_3f
    const/16 v38, 0x0

    .line 955
    .line 956
    goto :goto_26

    .line 957
    :goto_27
    invoke-direct/range {v25 .. v38}, Lno3;-><init>(JJJZFJJZ)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v2, v25

    .line 961
    .line 962
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    add-int/lit8 v7, v7, 0x1

    .line 966
    .line 967
    move-object v10, v15

    .line 968
    move/from16 v9, v19

    .line 969
    .line 970
    move-object/from16 v5, v22

    .line 971
    .line 972
    move-object/from16 v3, v24

    .line 973
    .line 974
    move/from16 v6, v39

    .line 975
    .line 976
    const/high16 v2, 0x200000

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    const/4 v15, 0x2

    .line 980
    goto/16 :goto_1d

    .line 981
    .line 982
    :cond_40
    move-object/from16 v24, v3

    .line 983
    .line 984
    move-object/from16 v22, v5

    .line 985
    .line 986
    move/from16 v19, v9

    .line 987
    .line 988
    move-object v15, v10

    .line 989
    invoke-virtual {v15, v1}, Lhz4;->e(Landroid/view/MotionEvent;)V

    .line 990
    .line 991
    .line 992
    if-eqz v24, :cond_41

    .line 993
    .line 994
    move-object/from16 v2, v24

    .line 995
    .line 996
    iget v2, v2, Lmo3;->a:I

    .line 997
    .line 998
    goto :goto_2c

    .line 999
    :cond_41
    const/high16 v2, 0x200000

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_8d

    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    if-eqz v2, :cond_47

    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    move/from16 v4, v19

    .line 1019
    .line 1020
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-eqz v3, :cond_42

    .line 1025
    .line 1026
    if-nez v2, :cond_42

    .line 1027
    .line 1028
    :goto_28
    const/4 v2, 0x1

    .line 1029
    goto :goto_2c

    .line 1030
    :cond_42
    if-eqz v2, :cond_43

    .line 1031
    .line 1032
    if-nez v3, :cond_43

    .line 1033
    .line 1034
    :goto_29
    const/4 v2, 0x2

    .line 1035
    goto :goto_2c

    .line 1036
    :cond_43
    if-eqz v3, :cond_47

    .line 1037
    .line 1038
    if-eqz v2, :cond_47

    .line 1039
    .line 1040
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    cmpl-float v4, v3, v2

    .line 1049
    .line 1050
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    if-lez v4, :cond_45

    .line 1054
    .line 1055
    cmpg-float v4, v2, v6

    .line 1056
    .line 1057
    if-nez v4, :cond_44

    .line 1058
    .line 1059
    goto :goto_2a

    .line 1060
    :cond_44
    div-float v4, v3, v2

    .line 1061
    .line 1062
    cmpl-float v4, v4, v5

    .line 1063
    .line 1064
    if-ltz v4, :cond_45

    .line 1065
    .line 1066
    :goto_2a
    goto :goto_28

    .line 1067
    :cond_45
    cmpl-float v4, v2, v3

    .line 1068
    .line 1069
    if-lez v4, :cond_47

    .line 1070
    .line 1071
    cmpg-float v4, v3, v6

    .line 1072
    .line 1073
    if-nez v4, :cond_46

    .line 1074
    .line 1075
    goto :goto_2b

    .line 1076
    :cond_46
    div-float/2addr v2, v3

    .line 1077
    cmpl-float v2, v2, v5

    .line 1078
    .line 1079
    if-ltz v2, :cond_47

    .line 1080
    .line 1081
    :goto_2b
    goto :goto_29

    .line 1082
    :cond_47
    const/4 v2, 0x0

    .line 1083
    :goto_2c
    new-instance v3, Lgg;

    .line 1084
    .line 1085
    if-eqz v13, :cond_48

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    if-eq v13, v4, :cond_48

    .line 1089
    .line 1090
    const/4 v4, 0x2

    .line 1091
    if-eq v13, v4, :cond_48

    .line 1092
    .line 1093
    const/4 v4, 0x5

    .line 1094
    if-eq v13, v4, :cond_48

    .line 1095
    .line 1096
    const/4 v4, 0x6

    .line 1097
    :cond_48
    invoke-direct {v3, v14, v2, v1}, Lgg;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_2d
    iget-object v1, v0, Lsd;->z2:Lth1;

    .line 1101
    .line 1102
    if-eqz v3, :cond_6f

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lsd;->getFocusOwner()Lwu2;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Lyu2;

    .line 1109
    .line 1110
    iget-object v2, v0, Lyu2;->d:Ltu2;

    .line 1111
    .line 1112
    iget-boolean v2, v2, Ltu2;->e:Z

    .line 1113
    .line 1114
    if-eqz v2, :cond_4a

    .line 1115
    .line 1116
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1117
    .line 1118
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1119
    .line 1120
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_49
    const/4 v0, 0x0

    .line 1124
    goto/16 :goto_43

    .line 1125
    .line 1126
    :cond_4a
    invoke-virtual {v0}, Lyu2;->f()Llv2;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_57

    .line 1131
    .line 1132
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1133
    .line 1134
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 1135
    .line 1136
    if-nez v2, :cond_4b

    .line 1137
    .line 1138
    invoke-static/range {v22 .. v22}, Lvp3;->b(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_4b
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1142
    .line 1143
    invoke-static {v0}, Lyl1;->o0(Llu1;)Ln44;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    :goto_2e
    if-eqz v0, :cond_56

    .line 1148
    .line 1149
    iget-object v4, v0, Ln44;->F1:Luk0;

    .line 1150
    .line 1151
    iget-object v4, v4, Luk0;->g:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v4, Lqy4;

    .line 1154
    .line 1155
    iget v4, v4, Lqy4;->d1:I

    .line 1156
    .line 1157
    const/high16 v23, 0x200000

    .line 1158
    .line 1159
    and-int v4, v4, v23

    .line 1160
    .line 1161
    if-eqz v4, :cond_54

    .line 1162
    .line 1163
    :goto_2f
    if-eqz v2, :cond_54

    .line 1164
    .line 1165
    iget v4, v2, Lqy4;->Z:I

    .line 1166
    .line 1167
    and-int v4, v4, v23

    .line 1168
    .line 1169
    if-eqz v4, :cond_53

    .line 1170
    .line 1171
    move-object v4, v2

    .line 1172
    const/4 v5, 0x0

    .line 1173
    :goto_30
    if-eqz v4, :cond_53

    .line 1174
    .line 1175
    instance-of v6, v4, Lvo3;

    .line 1176
    .line 1177
    if-eqz v6, :cond_4c

    .line 1178
    .line 1179
    goto/16 :goto_35

    .line 1180
    .line 1181
    :cond_4c
    iget v6, v4, Lqy4;->Z:I

    .line 1182
    .line 1183
    and-int v6, v6, v23

    .line 1184
    .line 1185
    if-eqz v6, :cond_52

    .line 1186
    .line 1187
    instance-of v6, v4, Lmu1;

    .line 1188
    .line 1189
    if-eqz v6, :cond_52

    .line 1190
    .line 1191
    move-object v6, v4

    .line 1192
    check-cast v6, Lmu1;

    .line 1193
    .line 1194
    iget-object v6, v6, Lmu1;->p1:Lqy4;

    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    :goto_31
    if-eqz v6, :cond_51

    .line 1198
    .line 1199
    iget v8, v6, Lqy4;->Z:I

    .line 1200
    .line 1201
    and-int v8, v8, v23

    .line 1202
    .line 1203
    if-eqz v8, :cond_50

    .line 1204
    .line 1205
    add-int/lit8 v7, v7, 0x1

    .line 1206
    .line 1207
    const/4 v8, 0x1

    .line 1208
    if-ne v7, v8, :cond_4d

    .line 1209
    .line 1210
    move-object v4, v6

    .line 1211
    goto :goto_32

    .line 1212
    :cond_4d
    if-nez v5, :cond_4e

    .line 1213
    .line 1214
    new-instance v5, Lw25;

    .line 1215
    .line 1216
    move/from16 v8, v18

    .line 1217
    .line 1218
    new-array v10, v8, [Lqy4;

    .line 1219
    .line 1220
    invoke-direct {v5, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_4e
    if-eqz v4, :cond_4f

    .line 1224
    .line 1225
    invoke-virtual {v5, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v4, 0x0

    .line 1229
    :cond_4f
    invoke-virtual {v5, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_50
    :goto_32
    iget-object v6, v6, Lqy4;->f1:Lqy4;

    .line 1233
    .line 1234
    const/16 v18, 0x10

    .line 1235
    .line 1236
    const/high16 v23, 0x200000

    .line 1237
    .line 1238
    goto :goto_31

    .line 1239
    :cond_51
    const/4 v8, 0x1

    .line 1240
    if-ne v7, v8, :cond_52

    .line 1241
    .line 1242
    :goto_33
    const/16 v18, 0x10

    .line 1243
    .line 1244
    const/high16 v23, 0x200000

    .line 1245
    .line 1246
    goto :goto_30

    .line 1247
    :cond_52
    invoke-static {v5}, Lyl1;->e0(Lw25;)Lqy4;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    goto :goto_33

    .line 1252
    :cond_53
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 1253
    .line 1254
    const/16 v18, 0x10

    .line 1255
    .line 1256
    const/high16 v23, 0x200000

    .line 1257
    .line 1258
    goto :goto_2f

    .line 1259
    :cond_54
    invoke-virtual {v0}, Ln44;->v()Ln44;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-eqz v0, :cond_55

    .line 1264
    .line 1265
    iget-object v2, v0, Ln44;->F1:Luk0;

    .line 1266
    .line 1267
    if-eqz v2, :cond_55

    .line 1268
    .line 1269
    iget-object v2, v2, Luk0;->f:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Lqm7;

    .line 1272
    .line 1273
    goto :goto_34

    .line 1274
    :cond_55
    const/4 v2, 0x0

    .line 1275
    :goto_34
    const/16 v18, 0x10

    .line 1276
    .line 1277
    goto/16 :goto_2e

    .line 1278
    .line 1279
    :cond_56
    const/4 v4, 0x0

    .line 1280
    :goto_35
    check-cast v4, Lvo3;

    .line 1281
    .line 1282
    goto :goto_36

    .line 1283
    :cond_57
    const/4 v4, 0x0

    .line 1284
    :goto_36
    if-eqz v4, :cond_6a

    .line 1285
    .line 1286
    move-object v0, v4

    .line 1287
    check-cast v0, Lqy4;

    .line 1288
    .line 1289
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1290
    .line 1291
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 1292
    .line 1293
    if-nez v2, :cond_58

    .line 1294
    .line 1295
    invoke-static/range {v22 .. v22}, Lvp3;->b(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_58
    iget-object v0, v0, Lqy4;->X:Lqy4;

    .line 1299
    .line 1300
    iget-object v0, v0, Lqy4;->e1:Lqy4;

    .line 1301
    .line 1302
    invoke-static {v4}, Lyl1;->o0(Llu1;)Ln44;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const/4 v5, 0x0

    .line 1307
    :goto_37
    if-eqz v2, :cond_64

    .line 1308
    .line 1309
    iget-object v6, v2, Ln44;->F1:Luk0;

    .line 1310
    .line 1311
    iget-object v6, v6, Luk0;->g:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v6, Lqy4;

    .line 1314
    .line 1315
    iget v6, v6, Lqy4;->d1:I

    .line 1316
    .line 1317
    const/high16 v23, 0x200000

    .line 1318
    .line 1319
    and-int v6, v6, v23

    .line 1320
    .line 1321
    if-eqz v6, :cond_62

    .line 1322
    .line 1323
    :goto_38
    if-eqz v0, :cond_62

    .line 1324
    .line 1325
    iget v6, v0, Lqy4;->Z:I

    .line 1326
    .line 1327
    and-int v6, v6, v23

    .line 1328
    .line 1329
    if-eqz v6, :cond_61

    .line 1330
    .line 1331
    move-object v6, v0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    :goto_39
    if-eqz v6, :cond_61

    .line 1334
    .line 1335
    instance-of v8, v6, Lvo3;

    .line 1336
    .line 1337
    if-eqz v8, :cond_5a

    .line 1338
    .line 1339
    if-nez v5, :cond_59

    .line 1340
    .line 1341
    new-instance v5, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    const/4 v8, 0x0

    .line 1350
    goto :goto_3a

    .line 1351
    :cond_5a
    const/4 v8, 0x1

    .line 1352
    :goto_3a
    if-eqz v8, :cond_60

    .line 1353
    .line 1354
    iget v8, v6, Lqy4;->Z:I

    .line 1355
    .line 1356
    const/high16 v23, 0x200000

    .line 1357
    .line 1358
    and-int v8, v8, v23

    .line 1359
    .line 1360
    if-eqz v8, :cond_60

    .line 1361
    .line 1362
    instance-of v8, v6, Lmu1;

    .line 1363
    .line 1364
    if-eqz v8, :cond_60

    .line 1365
    .line 1366
    move-object v8, v6

    .line 1367
    check-cast v8, Lmu1;

    .line 1368
    .line 1369
    iget-object v8, v8, Lmu1;->p1:Lqy4;

    .line 1370
    .line 1371
    const/4 v10, 0x0

    .line 1372
    :goto_3b
    if-eqz v8, :cond_5f

    .line 1373
    .line 1374
    iget v11, v8, Lqy4;->Z:I

    .line 1375
    .line 1376
    and-int v11, v11, v23

    .line 1377
    .line 1378
    if-eqz v11, :cond_5e

    .line 1379
    .line 1380
    add-int/lit8 v10, v10, 0x1

    .line 1381
    .line 1382
    const/4 v11, 0x1

    .line 1383
    if-ne v10, v11, :cond_5b

    .line 1384
    .line 1385
    move-object v6, v8

    .line 1386
    goto :goto_3c

    .line 1387
    :cond_5b
    if-nez v7, :cond_5c

    .line 1388
    .line 1389
    new-instance v7, Lw25;

    .line 1390
    .line 1391
    const/16 v11, 0x10

    .line 1392
    .line 1393
    new-array v12, v11, [Lqy4;

    .line 1394
    .line 1395
    invoke-direct {v7, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_5c
    if-eqz v6, :cond_5d

    .line 1399
    .line 1400
    invoke-virtual {v7, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    const/4 v6, 0x0

    .line 1404
    :cond_5d
    invoke-virtual {v7, v8}, Lw25;->b(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_5e
    :goto_3c
    iget-object v8, v8, Lqy4;->f1:Lqy4;

    .line 1408
    .line 1409
    const/high16 v23, 0x200000

    .line 1410
    .line 1411
    goto :goto_3b

    .line 1412
    :cond_5f
    const/4 v8, 0x1

    .line 1413
    if-ne v10, v8, :cond_60

    .line 1414
    .line 1415
    goto :goto_39

    .line 1416
    :cond_60
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    goto :goto_39

    .line 1421
    :cond_61
    iget-object v0, v0, Lqy4;->e1:Lqy4;

    .line 1422
    .line 1423
    const/high16 v23, 0x200000

    .line 1424
    .line 1425
    goto :goto_38

    .line 1426
    :cond_62
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    if-eqz v2, :cond_63

    .line 1431
    .line 1432
    iget-object v0, v2, Ln44;->F1:Luk0;

    .line 1433
    .line 1434
    if-eqz v0, :cond_63

    .line 1435
    .line 1436
    iget-object v0, v0, Luk0;->f:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lqm7;

    .line 1439
    .line 1440
    goto/16 :goto_37

    .line 1441
    .line 1442
    :cond_63
    const/4 v0, 0x0

    .line 1443
    goto/16 :goto_37

    .line 1444
    .line 1445
    :cond_64
    sget-object v0, Lvs5;->X:Lvs5;

    .line 1446
    .line 1447
    if-eqz v5, :cond_66

    .line 1448
    .line 1449
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    add-int/lit8 v2, v2, -0x1

    .line 1454
    .line 1455
    if-ltz v2, :cond_66

    .line 1456
    .line 1457
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1458
    .line 1459
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    check-cast v2, Lvo3;

    .line 1464
    .line 1465
    invoke-interface {v2, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1466
    .line 1467
    .line 1468
    if-gez v6, :cond_65

    .line 1469
    .line 1470
    goto :goto_3e

    .line 1471
    :cond_65
    move v2, v6

    .line 1472
    goto :goto_3d

    .line 1473
    :cond_66
    :goto_3e
    invoke-interface {v4, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v0, Lvs5;->Y:Lvs5;

    .line 1477
    .line 1478
    invoke-interface {v4, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1479
    .line 1480
    .line 1481
    if-eqz v5, :cond_67

    .line 1482
    .line 1483
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    const/4 v6, 0x0

    .line 1488
    :goto_3f
    if-ge v6, v2, :cond_67

    .line 1489
    .line 1490
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    check-cast v7, Lvo3;

    .line 1495
    .line 1496
    invoke-interface {v7, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1497
    .line 1498
    .line 1499
    add-int/lit8 v6, v6, 0x1

    .line 1500
    .line 1501
    goto :goto_3f

    .line 1502
    :cond_67
    sget-object v0, Lvs5;->Z:Lvs5;

    .line 1503
    .line 1504
    if-eqz v5, :cond_69

    .line 1505
    .line 1506
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    add-int/lit8 v2, v2, -0x1

    .line 1511
    .line 1512
    if-ltz v2, :cond_69

    .line 1513
    .line 1514
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1515
    .line 1516
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lvo3;

    .line 1521
    .line 1522
    invoke-interface {v2, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1523
    .line 1524
    .line 1525
    if-gez v6, :cond_68

    .line 1526
    .line 1527
    goto :goto_41

    .line 1528
    :cond_68
    move v2, v6

    .line 1529
    goto :goto_40

    .line 1530
    :cond_69
    :goto_41
    invoke-interface {v4, v3, v0}, Lvo3;->v(Lgg;Lvs5;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_6a
    iget-object v0, v3, Lgg;->Z:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    const/4 v4, 0x0

    .line 1542
    :goto_42
    if-ge v4, v2, :cond_49

    .line 1543
    .line 1544
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Lno3;

    .line 1549
    .line 1550
    iget-boolean v5, v5, Lno3;->i:Z

    .line 1551
    .line 1552
    if-eqz v5, :cond_6b

    .line 1553
    .line 1554
    const/4 v0, 0x1

    .line 1555
    goto :goto_43

    .line 1556
    :cond_6b
    add-int/lit8 v4, v4, 0x1

    .line 1557
    .line 1558
    goto :goto_42

    .line 1559
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    iget-object v2, v3, Lgg;->d1:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Landroid/view/MotionEvent;

    .line 1565
    .line 1566
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_6d

    .line 1571
    .line 1572
    const/4 v8, 0x1

    .line 1573
    if-eq v4, v8, :cond_6c

    .line 1574
    .line 1575
    const/4 v3, 0x2

    .line 1576
    if-eq v4, v3, :cond_6c

    .line 1577
    .line 1578
    goto :goto_44

    .line 1579
    :cond_6c
    if-eqz v0, :cond_6e

    .line 1580
    .line 1581
    const/4 v9, 0x0

    .line 1582
    iput v9, v1, Lth1;->a:I

    .line 1583
    .line 1584
    iput-boolean v8, v1, Lth1;->b:Z

    .line 1585
    .line 1586
    goto :goto_44

    .line 1587
    :cond_6d
    const/4 v8, 0x1

    .line 1588
    const/4 v9, 0x0

    .line 1589
    iget v0, v3, Lgg;->Y:I

    .line 1590
    .line 1591
    iput v0, v1, Lth1;->a:I

    .line 1592
    .line 1593
    iput-boolean v9, v1, Lth1;->b:Z

    .line 1594
    .line 1595
    :cond_6e
    :goto_44
    iget-object v0, v1, Lth1;->d:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v0, Landroid/view/GestureDetector;

    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1600
    .line 1601
    .line 1602
    return v8

    .line 1603
    :cond_6f
    invoke-virtual {v0}, Lsd;->getFocusOwner()Lwu2;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Lyu2;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lyu2;->f()Llv2;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    if-eqz v0, :cond_7c

    .line 1614
    .line 1615
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1616
    .line 1617
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 1618
    .line 1619
    if-nez v2, :cond_70

    .line 1620
    .line 1621
    invoke-static/range {v22 .. v22}, Lvp3;->b(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_70
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1625
    .line 1626
    invoke-static {v0}, Lyl1;->o0(Llu1;)Ln44;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    :goto_45
    if-eqz v0, :cond_7b

    .line 1631
    .line 1632
    iget-object v3, v0, Ln44;->F1:Luk0;

    .line 1633
    .line 1634
    iget-object v3, v3, Luk0;->g:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v3, Lqy4;

    .line 1637
    .line 1638
    iget v3, v3, Lqy4;->d1:I

    .line 1639
    .line 1640
    const/high16 v23, 0x200000

    .line 1641
    .line 1642
    and-int v3, v3, v23

    .line 1643
    .line 1644
    if-eqz v3, :cond_79

    .line 1645
    .line 1646
    :goto_46
    if-eqz v2, :cond_79

    .line 1647
    .line 1648
    iget v3, v2, Lqy4;->Z:I

    .line 1649
    .line 1650
    and-int v3, v3, v23

    .line 1651
    .line 1652
    if-eqz v3, :cond_78

    .line 1653
    .line 1654
    move-object v3, v2

    .line 1655
    const/4 v4, 0x0

    .line 1656
    :goto_47
    if-eqz v3, :cond_78

    .line 1657
    .line 1658
    instance-of v5, v3, Lvo3;

    .line 1659
    .line 1660
    if-eqz v5, :cond_71

    .line 1661
    .line 1662
    goto :goto_4b

    .line 1663
    :cond_71
    iget v5, v3, Lqy4;->Z:I

    .line 1664
    .line 1665
    and-int v5, v5, v23

    .line 1666
    .line 1667
    if-eqz v5, :cond_77

    .line 1668
    .line 1669
    instance-of v5, v3, Lmu1;

    .line 1670
    .line 1671
    if-eqz v5, :cond_77

    .line 1672
    .line 1673
    move-object v5, v3

    .line 1674
    check-cast v5, Lmu1;

    .line 1675
    .line 1676
    iget-object v5, v5, Lmu1;->p1:Lqy4;

    .line 1677
    .line 1678
    const/4 v6, 0x0

    .line 1679
    :goto_48
    if-eqz v5, :cond_76

    .line 1680
    .line 1681
    iget v7, v5, Lqy4;->Z:I

    .line 1682
    .line 1683
    and-int v7, v7, v23

    .line 1684
    .line 1685
    if-eqz v7, :cond_75

    .line 1686
    .line 1687
    add-int/lit8 v6, v6, 0x1

    .line 1688
    .line 1689
    const/4 v8, 0x1

    .line 1690
    if-ne v6, v8, :cond_72

    .line 1691
    .line 1692
    move-object v3, v5

    .line 1693
    goto :goto_49

    .line 1694
    :cond_72
    if-nez v4, :cond_73

    .line 1695
    .line 1696
    new-instance v4, Lw25;

    .line 1697
    .line 1698
    const/16 v8, 0x10

    .line 1699
    .line 1700
    new-array v7, v8, [Lqy4;

    .line 1701
    .line 1702
    invoke-direct {v4, v7}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_73
    if-eqz v3, :cond_74

    .line 1706
    .line 1707
    invoke-virtual {v4, v3}, Lw25;->b(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    :cond_74
    invoke-virtual {v4, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_75
    :goto_49
    iget-object v5, v5, Lqy4;->f1:Lqy4;

    .line 1715
    .line 1716
    const/high16 v23, 0x200000

    .line 1717
    .line 1718
    goto :goto_48

    .line 1719
    :cond_76
    const/4 v8, 0x1

    .line 1720
    if-ne v6, v8, :cond_77

    .line 1721
    .line 1722
    :goto_4a
    const/high16 v23, 0x200000

    .line 1723
    .line 1724
    goto :goto_47

    .line 1725
    :cond_77
    invoke-static {v4}, Lyl1;->e0(Lw25;)Lqy4;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    goto :goto_4a

    .line 1730
    :cond_78
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 1731
    .line 1732
    const/high16 v23, 0x200000

    .line 1733
    .line 1734
    goto :goto_46

    .line 1735
    :cond_79
    invoke-virtual {v0}, Ln44;->v()Ln44;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    if-eqz v0, :cond_7a

    .line 1740
    .line 1741
    iget-object v2, v0, Ln44;->F1:Luk0;

    .line 1742
    .line 1743
    if-eqz v2, :cond_7a

    .line 1744
    .line 1745
    iget-object v2, v2, Luk0;->f:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v2, Lqm7;

    .line 1748
    .line 1749
    goto :goto_45

    .line 1750
    :cond_7a
    const/4 v2, 0x0

    .line 1751
    goto :goto_45

    .line 1752
    :cond_7b
    const/4 v3, 0x0

    .line 1753
    :goto_4b
    check-cast v3, Lvo3;

    .line 1754
    .line 1755
    goto :goto_4c

    .line 1756
    :cond_7c
    const/4 v3, 0x0

    .line 1757
    :goto_4c
    if-eqz v3, :cond_8c

    .line 1758
    .line 1759
    move-object v0, v3

    .line 1760
    check-cast v0, Lqy4;

    .line 1761
    .line 1762
    iget-object v2, v0, Lqy4;->X:Lqy4;

    .line 1763
    .line 1764
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 1765
    .line 1766
    if-nez v2, :cond_7d

    .line 1767
    .line 1768
    invoke-static/range {v22 .. v22}, Lvp3;->b(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_7d
    iget-object v0, v0, Lqy4;->X:Lqy4;

    .line 1772
    .line 1773
    iget-object v0, v0, Lqy4;->e1:Lqy4;

    .line 1774
    .line 1775
    invoke-static {v3}, Lyl1;->o0(Llu1;)Ln44;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const/4 v4, 0x0

    .line 1780
    :goto_4d
    if-eqz v2, :cond_8b

    .line 1781
    .line 1782
    iget-object v5, v2, Ln44;->F1:Luk0;

    .line 1783
    .line 1784
    iget-object v5, v5, Luk0;->g:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v5, Lqy4;

    .line 1787
    .line 1788
    iget v5, v5, Lqy4;->d1:I

    .line 1789
    .line 1790
    const/high16 v23, 0x200000

    .line 1791
    .line 1792
    and-int v5, v5, v23

    .line 1793
    .line 1794
    if-eqz v5, :cond_89

    .line 1795
    .line 1796
    :goto_4e
    if-eqz v0, :cond_89

    .line 1797
    .line 1798
    iget v5, v0, Lqy4;->Z:I

    .line 1799
    .line 1800
    and-int v5, v5, v23

    .line 1801
    .line 1802
    if-eqz v5, :cond_88

    .line 1803
    .line 1804
    move-object v5, v0

    .line 1805
    const/4 v6, 0x0

    .line 1806
    :goto_4f
    if-eqz v5, :cond_88

    .line 1807
    .line 1808
    instance-of v7, v5, Lvo3;

    .line 1809
    .line 1810
    if-eqz v7, :cond_7f

    .line 1811
    .line 1812
    if-nez v4, :cond_7e

    .line 1813
    .line 1814
    new-instance v4, Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    const/4 v7, 0x0

    .line 1823
    goto :goto_50

    .line 1824
    :cond_7f
    const/4 v7, 0x1

    .line 1825
    :goto_50
    if-eqz v7, :cond_86

    .line 1826
    .line 1827
    iget v7, v5, Lqy4;->Z:I

    .line 1828
    .line 1829
    const/high16 v23, 0x200000

    .line 1830
    .line 1831
    and-int v7, v7, v23

    .line 1832
    .line 1833
    if-eqz v7, :cond_85

    .line 1834
    .line 1835
    instance-of v7, v5, Lmu1;

    .line 1836
    .line 1837
    if-eqz v7, :cond_85

    .line 1838
    .line 1839
    move-object v7, v5

    .line 1840
    check-cast v7, Lmu1;

    .line 1841
    .line 1842
    iget-object v7, v7, Lmu1;->p1:Lqy4;

    .line 1843
    .line 1844
    const/4 v8, 0x0

    .line 1845
    :goto_51
    if-eqz v7, :cond_84

    .line 1846
    .line 1847
    iget v10, v7, Lqy4;->Z:I

    .line 1848
    .line 1849
    and-int v10, v10, v23

    .line 1850
    .line 1851
    if-eqz v10, :cond_80

    .line 1852
    .line 1853
    add-int/lit8 v8, v8, 0x1

    .line 1854
    .line 1855
    const/4 v11, 0x1

    .line 1856
    if-ne v8, v11, :cond_81

    .line 1857
    .line 1858
    move-object v5, v7

    .line 1859
    :cond_80
    const/16 v11, 0x10

    .line 1860
    .line 1861
    goto :goto_53

    .line 1862
    :cond_81
    if-nez v6, :cond_82

    .line 1863
    .line 1864
    new-instance v6, Lw25;

    .line 1865
    .line 1866
    const/16 v11, 0x10

    .line 1867
    .line 1868
    new-array v10, v11, [Lqy4;

    .line 1869
    .line 1870
    invoke-direct {v6, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_52

    .line 1874
    :cond_82
    const/16 v11, 0x10

    .line 1875
    .line 1876
    :goto_52
    if-eqz v5, :cond_83

    .line 1877
    .line 1878
    invoke-virtual {v6, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    const/4 v5, 0x0

    .line 1882
    :cond_83
    invoke-virtual {v6, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_53
    iget-object v7, v7, Lqy4;->f1:Lqy4;

    .line 1886
    .line 1887
    goto :goto_51

    .line 1888
    :cond_84
    const/4 v7, 0x1

    .line 1889
    const/16 v11, 0x10

    .line 1890
    .line 1891
    if-ne v8, v7, :cond_87

    .line 1892
    .line 1893
    goto :goto_4f

    .line 1894
    :cond_85
    const/16 v11, 0x10

    .line 1895
    .line 1896
    goto :goto_54

    .line 1897
    :cond_86
    const/16 v11, 0x10

    .line 1898
    .line 1899
    const/high16 v23, 0x200000

    .line 1900
    .line 1901
    :cond_87
    :goto_54
    invoke-static {v6}, Lyl1;->e0(Lw25;)Lqy4;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    goto :goto_4f

    .line 1906
    :cond_88
    const/16 v11, 0x10

    .line 1907
    .line 1908
    const/high16 v23, 0x200000

    .line 1909
    .line 1910
    iget-object v0, v0, Lqy4;->e1:Lqy4;

    .line 1911
    .line 1912
    goto :goto_4e

    .line 1913
    :cond_89
    const/16 v11, 0x10

    .line 1914
    .line 1915
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    if-eqz v2, :cond_8a

    .line 1920
    .line 1921
    iget-object v0, v2, Ln44;->F1:Luk0;

    .line 1922
    .line 1923
    if-eqz v0, :cond_8a

    .line 1924
    .line 1925
    iget-object v0, v0, Luk0;->f:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lqm7;

    .line 1928
    .line 1929
    goto/16 :goto_4d

    .line 1930
    .line 1931
    :cond_8a
    const/4 v0, 0x0

    .line 1932
    goto/16 :goto_4d

    .line 1933
    .line 1934
    :cond_8b
    invoke-interface {v3}, Lvo3;->e0()V

    .line 1935
    .line 1936
    .line 1937
    if-eqz v4, :cond_8c

    .line 1938
    .line 1939
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    const/4 v2, 0x0

    .line 1944
    :goto_55
    if-ge v2, v0, :cond_8c

    .line 1945
    .line 1946
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    check-cast v3, Lvo3;

    .line 1951
    .line 1952
    invoke-interface {v3}, Lvo3;->e0()V

    .line 1953
    .line 1954
    .line 1955
    add-int/lit8 v2, v2, 0x1

    .line 1956
    .line 1957
    goto :goto_55

    .line 1958
    :cond_8c
    const/4 v9, 0x0

    .line 1959
    iput v9, v1, Lth1;->a:I

    .line 1960
    .line 1961
    const/4 v8, 0x1

    .line 1962
    iput-boolean v8, v1, Lth1;->b:Z

    .line 1963
    .line 1964
    return v8

    .line 1965
    :cond_8d
    const/4 v9, 0x0

    .line 1966
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1967
    .line 1968
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    return v9

    .line 1972
    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    return v0

    .line 1977
    :cond_8f
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsd;->x2:Z

    .line 6
    .line 7
    iget-object v3, v0, Lsd;->w2:Lid;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lid;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lsd;->l(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lsd;->z1:Lzd;

    .line 33
    .line 34
    iget-object v5, v2, Lzd;->d1:Lsd;

    .line 35
    .line 36
    iget-object v6, v2, Lzd;->g1:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_d

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    move v2, v4

    .line 76
    :goto_0
    move/from16 v23, v10

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    iget v6, v2, Lzd;->e1:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_4

    .line 83
    .line 84
    if-ne v6, v14, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput v14, v2, Lzd;->e1:I

    .line 88
    .line 89
    invoke-static {v2, v14, v11, v12, v13}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6, v7, v12, v13}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move v2, v10

    .line 96
    move/from16 v23, v2

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v5}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v10}, Lsd;->q(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lpg3;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lpg3;-><init>()V

    .line 123
    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    invoke-virtual {v5}, Lsd;->getRoot()Ln44;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v8, v6

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v14, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v8, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v14, v14, v16

    .line 150
    .line 151
    or-long/2addr v8, v14

    .line 152
    iget-object v6, v10, Ln44;->F1:Luk0;

    .line 153
    .line 154
    iget-object v10, v6, Luk0;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ls75;

    .line 157
    .line 158
    sget-object v14, Ls75;->U1:Lx45;

    .line 159
    .line 160
    invoke-virtual {v10, v8, v9}, Ls75;->V0(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v6, v6, Luk0;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    check-cast v16, Ls75;

    .line 169
    .line 170
    sget-object v17, Ls75;->a2:Lek3;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Ls75;->e1(Lr75;JLpg3;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v6, v20

    .line 180
    .line 181
    iget-object v6, v6, Lpg3;->X:Le25;

    .line 182
    .line 183
    iget v8, v6, Le25;->b:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    :goto_2
    const/4 v9, -0x1

    .line 188
    if-ge v9, v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Le25;->g(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v9, Lqy4;

    .line 198
    .line 199
    invoke-static {v9}, Lyl1;->o0(Llu1;)Ln44;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v5}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Ldk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lzj;

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    :cond_6
    const/high16 v10, -0x80000000

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget-object v10, v9, Ln44;->F1:Luk0;

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-virtual {v10, v14}, Luk0;->f(I)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget v10, v9, Ln44;->Y:I

    .line 234
    .line 235
    invoke-virtual {v2, v10}, Lzd;->t(I)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v9, v4}, Lxz3;->d(Ln44;Z)Lds6;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Ljl9;->M(Lds6;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v9}, Lo04;->r(Lds6;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget v6, v2, Lzd;->e1:I

    .line 268
    .line 269
    if-ne v6, v10, :cond_b

    .line 270
    .line 271
    :goto_5
    const/high16 v2, -0x80000000

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    iput v10, v2, Lzd;->e1:I

    .line 275
    .line 276
    invoke-static {v2, v10, v11, v12, v13}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v6, v7, v12, v13}, Lzd;->x(Lzd;IILjava/lang/Integer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    if-ne v10, v2, :cond_c

    .line 284
    .line 285
    move v2, v5

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v2, v23

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move/from16 v23, v10

    .line 291
    .line 292
    move v2, v4

    .line 293
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/4 v6, 0x7

    .line 298
    if-eq v5, v6, :cond_12

    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    if-eq v5, v6, :cond_f

    .line 303
    .line 304
    :cond_e
    move/from16 v5, v23

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lsd;->m(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x3

    .line 318
    if-ne v4, v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, v0, Lsd;->n2:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 332
    .line 333
    .line 334
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lsd;->n2:Landroid/view/MotionEvent;

    .line 339
    .line 340
    move/from16 v5, v23

    .line 341
    .line 342
    iput-boolean v5, v0, Lsd;->x2:Z

    .line 343
    .line 344
    const-wide/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :cond_12
    move/from16 v5, v23

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p1}, Lsd;->n(Landroid/view/MotionEvent;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_13

    .line 357
    .line 358
    :goto_8
    return v2

    .line 359
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lsd;->h(Landroid/view/MotionEvent;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    and-int/2addr v0, v5

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_14
    if-eqz v2, :cond_15

    .line 368
    .line 369
    :goto_a
    return v5

    .line 370
    :cond_15
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lf61;->t:Lj84;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lyl8;->a:Lpj5;

    .line 18
    .line 19
    new-instance v2, Ljt5;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljt5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lds2;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, v2}, Lds2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lyu2;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lyu2;->d(Landroid/view/KeyEvent;Ll03;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ll6;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v1, v2, p0, p1}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lyu2;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lyu2;->d(Landroid/view/KeyEvent;Ll03;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyu2;

    .line 14
    .line 15
    iget-object v3, v0, Lyu2;->d:Ltu2;

    .line 16
    .line 17
    iget-boolean v3, v3, Ltu2;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lyu2;->c:Llv2;

    .line 31
    .line 32
    invoke-static {v0}, Lq91;->y(Llv2;)Llv2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lqy4;->X:Lqy4;

    .line 39
    .line 40
    iget-boolean v3, v3, Lqy4;->n1:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lvp3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lqy4;->X:Lqy4;

    .line 50
    .line 51
    invoke-static {v0}, Lyl1;->o0(Llu1;)Ln44;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Ln44;->F1:Luk0;

    .line 58
    .line 59
    iget-object v4, v4, Luk0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lqy4;

    .line 62
    .line 63
    iget v4, v4, Lqy4;->d1:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lqy4;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lqy4;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lmu1;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lmu1;

    .line 93
    .line 94
    iget-object v8, v8, Lmu1;->p1:Lqy4;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lqy4;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lw25;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lqy4;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lw25;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lqy4;->f1:Lqy4;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lqy4;->e1:Lqy4;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Ln44;->v()Ln44;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Ln44;->F1:Luk0;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Luk0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lqm7;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsd;->E2:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lsd;->E2:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsd;->y(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lsd;->E2:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lae;->a:Lae;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsd;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lae;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsd;->x2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lsd;->w2:Lid;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsd;->n2:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lsd;->x2:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lid;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lsd;->l(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lsd;->n(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lsd;->h(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f0a004f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lay;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lay;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lay;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lay;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lyu2;

    .line 180
    .line 181
    invoke-virtual {v2}, Lyu2;->f()Llv2;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lyl1;->n0(Llu1;)Ls75;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lly3;->q(Lu34;)Lu34;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lu34;->N(Lu34;Z)Lf86;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lf86;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lyu2;

    .line 238
    .line 239
    const/16 p1, 0x8

    .line 240
    .line 241
    invoke-virtual {p0, p1, v1, v3}, Lyu2;->b(IZZ)Z

    .line 242
    .line 243
    .line 244
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 245
    .line 246
    if-eqz p0, :cond_e

    .line 247
    .line 248
    return v3

    .line 249
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Ldn4;->h0(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyn2;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Le7;->t(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lyu2;

    .line 46
    .line 47
    iget-object v2, v2, Lyu2;->c:Llv2;

    .line 48
    .line 49
    invoke-static {v2}, Lq91;->y(Llv2;)Llv2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lq91;->z(Llv2;)Lf86;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lf86;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lf86;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lsu2;->d(I)Llu2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Llu2;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lm86;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lfd;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lfd;-><init>(Lm86;I)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lyu2;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lyu2;->e(ILf86;Ln03;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lm86;->X:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Llv2;

    .line 127
    .line 128
    invoke-static {v3}, Lq91;->z(Llv2;)Lf86;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lf86;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lly3;->C(Lf86;Lf86;Lf86;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final g(Ln44;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyn2;->f(Ln44;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessibilityManager()Li4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->k:Ld45;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Ldk;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->Q1:Ldk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldk;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ldk;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsd;->Q1:Ldk;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lsd;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lsd;->Q1:Ldk;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic getAutofill()Lf00;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getAutofill()Llc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Llc;
    .locals 0

    .line 6
    iget-object p0, p0, Lsd;->L1:Llc;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lk00;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lmc;
    .locals 0

    .line 6
    iget-object p0, p0, Lsd;->M1:Lmc;

    return-object p0
.end method

.method public getAutofillTree()Ll00;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->C1:Ll00;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lex0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->n:Lex0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lfx0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->m:Lvn4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lf61;
    .locals 0

    .line 1
    invoke-direct {p0}, Lsd;->get_composeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsd;->D2:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->J1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lme;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->A1:Lme;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->q1:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Liv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->n1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lff;
    .locals 0

    .line 6
    iget-object p0, p0, Lsd;->r1:Lff;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lr22;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getDragAndDropManager()Lff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lf86;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyu2;

    .line 13
    .line 14
    iget-object p0, p0, Lyu2;->c:Llv2;

    .line 15
    .line 16
    invoke-static {p0}, Lq91;->y(Llv2;)Llv2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lq91;->z(Llv2;)Lf86;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lf86;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->p1:Lyu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsd;->getEmbeddedViewFocusRect()Lf86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lf86;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lf86;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lf86;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lf86;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lk3;

    .line 45
    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lk3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lyu2;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lyu2;->e(ILf86;Ln03;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Lxv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->i2:Lt25;

    .line 2
    .line 3
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Ltv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->o:Ltv2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lma4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->h1:Lma4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lza3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->B1:Lag;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lvd3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->q:Lvd3;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    iget-object v0, v0, Lyn2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbp;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lsd;->l1:Ltq;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltq;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Liq3;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lsd;->getInputModeManager()Ljq3;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Ljq3;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->k2:Ljq3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljq3;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Ljq3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsd;->k2:Ljq3;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lsq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->u1:Lsq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsd;->a2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->j2:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv34;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lor3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getLayoutNodes()Lr15;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lr15;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr15;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lsd;->w1:Lr15;

    return-object p0
.end method

.method public getLocaleList()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->K1:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbi4;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lyn2;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lvp3;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lsy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->l2:Lsy4;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lge5;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lsd;->getOutOfFrameExecutor()Lsd;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lsd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getPlacementScope()Lho5;
    .locals 2

    .line 1
    sget-object v0, Ljo5;->a:Lvi5;

    .line 2
    .line 3
    new-instance v0, Ldk4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Ldk4;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lb13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsd;->y2:Lb13;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lat5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->H2:Lpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lmo3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->g1:Lmo3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lh86;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->x1:Lh86;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Luc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->k1:Luc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Ln44;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->v1:Ln44;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lbe6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lwz1;
    .locals 7

    .line 1
    iget-object v0, p0, Lsd;->j1:Lwz1;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lf61;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lf61;->e:Lej6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f0a0067

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lej6;->f()Lu24;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lu24;->A(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Ldj1;

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ldj1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lti6;->a:Lx62;

    .line 114
    .line 115
    new-instance v3, Lsi6;

    .line 116
    .line 117
    invoke-direct {v3, v4, v2}, Lsi6;-><init>(Ljava/util/Map;Ln03;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lu24;->L(Ljava/lang/String;)Lcj6;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v4, 0x1

    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :try_start_0
    new-instance v2, Lb31;

    .line 130
    .line 131
    invoke-direct {v2, v4, v3}, Lb31;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lu24;->R(Ljava/lang/String;Lcj6;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    move v5, v4

    .line 138
    :catch_0
    :goto_2
    new-instance v2, Lwz1;

    .line 139
    .line 140
    new-instance v6, Lpy;

    .line 141
    .line 142
    invoke-direct {v6, v5, v0, v1, v4}, Lpy;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v3, v6}, Lwz1;-><init>(Lsi6;Lpy;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lsd;->j1:Lwz1;

    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsd;->F2:Lxl6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxl6;->a:Lpj5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lsd;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lsd;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsd;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lgs6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->y1:Lgs6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lp44;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->s:Lp44;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcn;->a:Lcn;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcn;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lsd;->P1:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lig5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->O1:Lig5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lh27;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->h2:Lvu1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvu1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->getTextInputService()Lyq7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lvu1;-><init>(Lyq7;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsd;->h2:Lvu1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lyq7;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->f2:Lyq7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyq7;

    .line 6
    .line 7
    invoke-direct {p0}, Lsd;->getLegacyTextInputServiceAndroid()Lar7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lyq7;-><init>(Ldq5;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsd;->f2:Lyq7;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lds7;
    .locals 4

    .line 1
    iget-object v0, p0, Lsd;->m2:Lcj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxe7;

    .line 11
    .line 12
    new-instance v2, Lj8;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, v3, v0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lxe7;-><init>(Lj8;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsd;->m2:Lcj;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lae6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lme8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->r:Lqj;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Lxl8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf61;->t:Lj84;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsd;->v2:Lv9;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lsd;->A(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lsd;->b2:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lsd;->q(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lsd;->I1:Lsi;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lsd;->H(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_5

    .line 126
    :goto_3
    iget-boolean v1, v13, Lsi;->X:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v13, Lsi;->d1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ldv8;

    .line 133
    .line 134
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lmj4;

    .line 137
    .line 138
    iget v2, v1, Lmj4;->d1:I

    .line 139
    .line 140
    iget-object v3, v1, Lmj4;->Z:[Ljava/lang/Object;

    .line 141
    .line 142
    move v4, v7

    .line 143
    :goto_4
    if-ge v4, v2, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    aput-object v5, v3, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iput v7, v1, Lmj4;->d1:I

    .line 152
    .line 153
    iput-boolean v7, v1, Lmj4;->X:Z

    .line 154
    .line 155
    iget-object v1, v13, Lsi;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lmg3;

    .line 158
    .line 159
    invoke-virtual {v1}, Lmg3;->c()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v10, :cond_8

    .line 167
    .line 168
    move v1, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v1, v7

    .line 171
    :goto_6
    const/16 v15, 0x9

    .line 172
    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    if-eq v9, v10, :cond_9

    .line 178
    .line 179
    if-eq v9, v15, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p1}, Lsd;->m(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    const/4 v6, 0x1

    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lsd;->H(Landroid/view/MotionEvent;IJZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object/from16 v1, p0

    .line 202
    .line 203
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    move v0, v8

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v7

    .line 212
    :goto_8
    const/16 v2, 0x8

    .line 213
    .line 214
    if-ne v9, v2, :cond_b

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    const/16 v0, 0x1002

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    move v0, v8

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move v0, v7

    .line 231
    :goto_9
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v2, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v2, v12, :cond_17

    .line 245
    .line 246
    iget-object v2, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v2, -0x1

    .line 256
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    iget-object v4, v1, Lsd;->H1:Lhz4;

    .line 261
    .line 262
    if-ne v3, v15, :cond_e

    .line 263
    .line 264
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    if-ltz v2, :cond_17

    .line 271
    .line 272
    iget-object v3, v4, Lhz4;->c:Landroid/util/SparseBooleanArray;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v4, Lhz4;->b:Landroid/util/SparseLongArray;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_17

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_17

    .line 295
    .line 296
    iget-object v3, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 297
    .line 298
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    move v3, v5

    .line 308
    :goto_b
    iget-object v6, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    cmpg-float v3, v3, v6

    .line 325
    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    cmpg-float v3, v5, v9

    .line 329
    .line 330
    if-nez v3, :cond_11

    .line 331
    .line 332
    move v3, v7

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move v3, v8

    .line 335
    :goto_c
    iget-object v5, v1, Lsd;->n2:Landroid/view/MotionEvent;

    .line 336
    .line 337
    if-eqz v5, :cond_12

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    goto :goto_d

    .line 344
    :cond_12
    const-wide/16 v5, -0x1

    .line 345
    .line 346
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    cmp-long v5, v5, v9

    .line 351
    .line 352
    if-eqz v5, :cond_13

    .line 353
    .line 354
    move v5, v8

    .line 355
    goto :goto_e

    .line 356
    :cond_13
    move v5, v7

    .line 357
    :goto_e
    if-nez v3, :cond_14

    .line 358
    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    :cond_14
    if-ltz v2, :cond_15

    .line 362
    .line 363
    iget-object v3, v4, Lhz4;->c:Landroid/util/SparseBooleanArray;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v4, Lhz4;->b:Landroid/util/SparseLongArray;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 371
    .line 372
    .line 373
    :cond_15
    iget-object v2, v13, Lsi;->Z:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lmg3;

    .line 376
    .line 377
    iget-boolean v3, v2, Lmg3;->d:Z

    .line 378
    .line 379
    if-eqz v3, :cond_16

    .line 380
    .line 381
    iput-boolean v8, v2, Lmg3;->d:Z

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    iget-object v2, v2, Lmg3;->g:Ly75;

    .line 385
    .line 386
    iget-object v2, v2, Ly75;->a:Lw25;

    .line 387
    .line 388
    invoke-virtual {v2}, Lw25;->g()V

    .line 389
    .line 390
    .line 391
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v1, Lsd;->n2:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    const/4 v6, 0x1

    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    invoke-virtual/range {v1 .. v6}, Lsd;->H(Landroid/view/MotionEvent;IJZ)V

    .line 409
    .line 410
    .line 411
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lsd;->G(Landroid/view/MotionEvent;)I

    .line 412
    .line 413
    .line 414
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 415
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v1, v9, 0x4

    .line 419
    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    :cond_19
    move-object/from16 v1, p0

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1a
    if-eqz v0, :cond_19

    .line 426
    .line 427
    iget-object v0, v13, Lsi;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lmg3;

    .line 430
    .line 431
    iget-boolean v1, v0, Lmg3;->d:Z

    .line 432
    .line 433
    if-eqz v1, :cond_1b

    .line 434
    .line 435
    iput-boolean v8, v0, Lmg3;->d:Z

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1b
    iget-object v0, v0, Lmg3;->g:Ly75;

    .line 439
    .line 440
    iget-object v0, v0, Ly75;->a:Lw25;

    .line 441
    .line 442
    invoke-virtual {v0}, Lw25;->g()V

    .line 443
    .line 444
    .line 445
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    const/4 v6, 0x1

    .line 450
    const/16 v3, 0x9

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lsd;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 457
    .line 458
    .line 459
    goto :goto_11

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto :goto_13

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :goto_11
    iput-boolean v7, v1, Lsd;->b2:Z

    .line 467
    .line 468
    return v9

    .line 469
    :goto_12
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 473
    :goto_13
    iput-boolean v7, v1, Lsd;->b2:Z

    .line 474
    .line 475
    throw v0
.end method

.method public final j(Ln44;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lyn2;->r(Ln44;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ln44;->A()Lw25;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lw25;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lw25;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Ln44;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lsd;->j(Ln44;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lsd;->n2:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final o([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsd;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsd;->Y1:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Laq4;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lsd;->c2:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lsd;->c2:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lsd;->W1:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Le7;->G([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ln44;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ln44;->d(Lgg5;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lsd;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ldn4;->n0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lsd;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lsd;->u1:Lsq3;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lsq3;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lsd;->D2:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lf61;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lsd;->D2:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lsd;->j(Ln44;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lsd;->i(Ln44;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lsd;->getSnapshotObserver()Lig5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lig5;->a:Lt17;

    .line 76
    .line 77
    invoke-virtual {v2}, Lt17;->e()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lsd;->getOutOfFrameExecutor()Lsd;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_f

    .line 85
    .line 86
    new-instance v3, Led;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Led;-><init>(Lsd;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lsd;->D(Ll03;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lf61;->d()Lha4;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lf61;->g()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lf61;->f:Lze8;

    .line 109
    .line 110
    iget-object v3, p0, Lsd;->h1:Lma4;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    invoke-interface {v2}, Lze8;->e()Lye8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lyc7;

    .line 124
    .line 125
    const/16 v5, 0xf

    .line 126
    .line 127
    invoke-direct {v3, v5}, Lyc7;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Ljf1;->b:Ljf1;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v6, Lvw;

    .line 139
    .line 140
    invoke-direct {v6, v2, v3, v5}, Lvw;-><init>(Lye8;Lxe8;Llf1;)V

    .line 141
    .line 142
    .line 143
    const-class v2, Lpa4;

    .line 144
    .line 145
    invoke-static {v2}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lkw0;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v6, v2, v3}, Lvw;->I(Lkw0;Ljava/lang/String;)Lte8;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lpa4;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v3, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v2, v2, Lpa4;->b:Lr15;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lor3;->b(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v5, :cond_4

    .line 187
    .line 188
    new-instance v5, Le25;

    .line 189
    .line 190
    invoke-direct {v5, v0}, Le25;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3, v5}, Lr15;->i(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v5, Le25;

    .line 197
    .line 198
    iget-object v2, v5, Le25;->a:[Ljava/lang/Object;

    .line 199
    .line 200
    iget v3, v5, Le25;->b:I

    .line 201
    .line 202
    :goto_0
    if-ge v1, v3, :cond_6

    .line 203
    .line 204
    aget-object v6, v2, v1

    .line 205
    .line 206
    move-object v7, v6

    .line 207
    check-cast v7, Loa4;

    .line 208
    .line 209
    iget-boolean v7, v7, Loa4;->c:Z

    .line 210
    .line 211
    if-nez v7, :cond_5

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    move-object v6, v4

    .line 218
    :goto_1
    check-cast v6, Loa4;

    .line 219
    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    new-instance v6, Loa4;

    .line 223
    .line 224
    invoke-direct {v6}, Loa4;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Le25;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iput-boolean v0, v6, Loa4;->c:Z

    .line 231
    .line 232
    iput-object v6, p0, Lsd;->i1:Loa4;

    .line 233
    .line 234
    iget-object v1, v6, Loa4;->b:Lde6;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 238
    .line 239
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    :goto_2
    move-object v1, v4

    .line 244
    :goto_3
    if-nez v1, :cond_a

    .line 245
    .line 246
    sget-object v1, Llb;->B1:Llb;

    .line 247
    .line 248
    :cond_a
    iput-object v1, p0, Lsd;->k1:Luc6;

    .line 249
    .line 250
    iget-object v1, p0, Lsd;->d2:Ln03;

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iput-object v4, p0, Lsd;->d2:Ln03;

    .line 262
    .line 263
    :cond_b
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lf61;->d()Lha4;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Lha4;->g()Lka4;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, p0}, Lka4;->a(Lga4;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lsd;->A1:Lme;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lka4;->a(Lga4;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lsd;->getInputModeManager()Ljq3;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    const/4 v0, 0x2

    .line 295
    :goto_4
    iget-object v1, v1, Ljq3;->a:Lpj5;

    .line 296
    .line 297
    new-instance v2, Lhq3;

    .line 298
    .line 299
    invoke-direct {v2, v0}, Lhq3;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 324
    .line 325
    .line 326
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327
    .line 328
    const/16 v1, 0x1f

    .line 329
    .line 330
    if-lt v0, v1, :cond_d

    .line 331
    .line 332
    sget-object v0, Lee;->a:Lee;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lee;->b(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lyu2;

    .line 348
    .line 349
    iget-object v1, v1, Lyu2;->g:Le25;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lsd;->getSemanticsOwner()Lgs6;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v1, v1, Lgs6;->d:Le25;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lyu2;

    .line 368
    .line 369
    iget-object v0, v0, Lyu2;->g:Le25;

    .line 370
    .line 371
    invoke-virtual {v0, p0}, Le25;->a(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 376
    .line 377
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->g2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcu6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcu6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Llh;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lsd;->getLegacyTextInputServiceAndroid()Lar7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lar7;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Llh;->d1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcu6;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcu6;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lgq3;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lgq3;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsd;->J(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsd;->g2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcu6;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcu6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Llh;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-nez v2, :cond_2a

    .line 23
    .line 24
    invoke-direct {v0}, Lsd;->getLegacyTextInputServiceAndroid()Lar7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, v0, Lar7;->d:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lar7;->h:Ltm3;

    .line 37
    .line 38
    iget-object v5, v0, Lar7;->g:Lrq7;

    .line 39
    .line 40
    iget v6, v2, Ltm3;->e:I

    .line 41
    .line 42
    iget-boolean v7, v2, Ltm3;->a:Z

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v9, 0x7

    .line 46
    const/4 v10, 0x5

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v6, v13, :cond_3

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    :goto_1
    move v14, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v14, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v6, :cond_4

    .line 59
    .line 60
    move v14, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-ne v6, v12, :cond_5

    .line 63
    .line 64
    move v14, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v6, v4, :cond_6

    .line 67
    .line 68
    move v14, v10

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v6, v10, :cond_7

    .line 71
    .line 72
    move v14, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    if-ne v6, v11, :cond_8

    .line 75
    .line 76
    move v14, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    if-ne v6, v8, :cond_9

    .line 79
    .line 80
    move v14, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    if-ne v6, v9, :cond_29

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 86
    .line 87
    iget v15, v2, Ltm3;->d:I

    .line 88
    .line 89
    if-ne v15, v13, :cond_a

    .line 90
    .line 91
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    :goto_3
    move v3, v13

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_a
    if-ne v15, v12, :cond_b

    .line 97
    .line 98
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 99
    .line 100
    const/high16 v3, -0x80000000

    .line 101
    .line 102
    or-int/2addr v14, v3

    .line 103
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_b
    if-ne v15, v11, :cond_c

    .line 107
    .line 108
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 109
    .line 110
    move v3, v12

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_c
    if-ne v15, v8, :cond_d

    .line 114
    .line 115
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 116
    .line 117
    move v3, v11

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_d
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v3, 0x11

    .line 123
    .line 124
    if-ne v15, v10, :cond_e

    .line 125
    .line 126
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_e
    if-ne v15, v4, :cond_f

    .line 131
    .line 132
    const/16 v3, 0x21

    .line 133
    .line 134
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_f
    if-ne v15, v9, :cond_10

    .line 139
    .line 140
    const/16 v3, 0x81

    .line 141
    .line 142
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_10
    const/16 v4, 0x8

    .line 147
    .line 148
    const/16 v9, 0x12

    .line 149
    .line 150
    if-ne v15, v4, :cond_11

    .line 151
    .line 152
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 153
    .line 154
    move v3, v9

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_11
    const/16 v4, 0x9

    .line 158
    .line 159
    if-ne v15, v4, :cond_12

    .line 160
    .line 161
    const/16 v3, 0x2002

    .line 162
    .line 163
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_12
    const/16 v4, 0xa

    .line 168
    .line 169
    if-ne v15, v4, :cond_13

    .line 170
    .line 171
    const/16 v3, 0x91

    .line 172
    .line 173
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_13
    const/16 v4, 0xb

    .line 178
    .line 179
    if-ne v15, v4, :cond_14

    .line 180
    .line 181
    const/16 v3, 0x71

    .line 182
    .line 183
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_14
    const/16 v4, 0xc

    .line 188
    .line 189
    if-ne v15, v4, :cond_15

    .line 190
    .line 191
    const/16 v3, 0x61

    .line 192
    .line 193
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_15
    const/16 v4, 0xd

    .line 198
    .line 199
    if-ne v15, v4, :cond_16

    .line 200
    .line 201
    const/16 v3, 0x31

    .line 202
    .line 203
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_16
    const/16 v4, 0xe

    .line 208
    .line 209
    if-ne v15, v4, :cond_17

    .line 210
    .line 211
    const/16 v3, 0x41

    .line 212
    .line 213
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_17
    const/16 v4, 0xf

    .line 218
    .line 219
    if-ne v15, v4, :cond_18

    .line 220
    .line 221
    const/16 v3, 0x51

    .line 222
    .line 223
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_18
    const/16 v4, 0x10

    .line 227
    .line 228
    if-ne v15, v4, :cond_19

    .line 229
    .line 230
    const/16 v3, 0xb1

    .line 231
    .line 232
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_19
    if-ne v15, v3, :cond_1a

    .line 236
    .line 237
    const/16 v3, 0xc1

    .line 238
    .line 239
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_1a
    if-ne v15, v9, :cond_1b

    .line 243
    .line 244
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 245
    .line 246
    move v3, v8

    .line 247
    goto :goto_4

    .line 248
    :cond_1b
    const/16 v3, 0x13

    .line 249
    .line 250
    const/16 v4, 0x14

    .line 251
    .line 252
    if-ne v15, v3, :cond_1c

    .line 253
    .line 254
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 255
    .line 256
    move v3, v4

    .line 257
    goto :goto_4

    .line 258
    :cond_1c
    if-ne v15, v4, :cond_1d

    .line 259
    .line 260
    const/16 v3, 0x24

    .line 261
    .line 262
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_1d
    const/16 v3, 0x15

    .line 266
    .line 267
    if-ne v15, v3, :cond_1e

    .line 268
    .line 269
    const/16 v3, 0x1002

    .line 270
    .line 271
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_1e
    const/16 v3, 0x16

    .line 275
    .line 276
    if-ne v15, v3, :cond_1f

    .line 277
    .line 278
    const/16 v3, 0x3002

    .line 279
    .line 280
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_1f
    const/16 v3, 0x17

    .line 284
    .line 285
    if-ne v15, v3, :cond_20

    .line 286
    .line 287
    const/16 v3, 0x2012

    .line 288
    .line 289
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_20
    const/16 v3, 0x18

    .line 293
    .line 294
    if-ne v15, v3, :cond_21

    .line 295
    .line 296
    const/16 v3, 0x1012

    .line 297
    .line 298
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_21
    const/16 v3, 0x19

    .line 302
    .line 303
    if-ne v15, v3, :cond_28

    .line 304
    .line 305
    const/16 v3, 0x3012

    .line 306
    .line 307
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 308
    .line 309
    :goto_4
    if-nez v7, :cond_22

    .line 310
    .line 311
    and-int/lit8 v4, v3, 0xf

    .line 312
    .line 313
    if-ne v4, v13, :cond_22

    .line 314
    .line 315
    const/high16 v4, 0x20000

    .line 316
    .line 317
    or-int/2addr v3, v4

    .line 318
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 319
    .line 320
    if-ne v6, v13, :cond_22

    .line 321
    .line 322
    const/high16 v4, 0x40000000    # 2.0f

    .line 323
    .line 324
    or-int/2addr v4, v14

    .line 325
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 326
    .line 327
    :cond_22
    and-int/lit8 v4, v3, 0xf

    .line 328
    .line 329
    if-ne v4, v13, :cond_26

    .line 330
    .line 331
    iget v4, v2, Ltm3;->b:I

    .line 332
    .line 333
    if-ne v4, v13, :cond_23

    .line 334
    .line 335
    or-int/lit16 v3, v3, 0x1000

    .line 336
    .line 337
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_23
    if-ne v4, v12, :cond_24

    .line 341
    .line 342
    or-int/lit16 v3, v3, 0x2000

    .line 343
    .line 344
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_24
    if-ne v4, v11, :cond_25

    .line 348
    .line 349
    or-int/lit16 v3, v3, 0x4000

    .line 350
    .line 351
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 352
    .line 353
    :cond_25
    :goto_5
    iget-boolean v2, v2, Ltm3;->c:Z

    .line 354
    .line 355
    if-eqz v2, :cond_26

    .line 356
    .line 357
    const v2, 0x8000

    .line 358
    .line 359
    .line 360
    or-int/2addr v2, v3

    .line 361
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 362
    .line 363
    :cond_26
    iget-wide v2, v5, Lrq7;->b:J

    .line 364
    .line 365
    sget v4, Lrr7;->c:I

    .line 366
    .line 367
    const/16 v4, 0x20

    .line 368
    .line 369
    shr-long v6, v2, v4

    .line 370
    .line 371
    long-to-int v4, v6

    .line 372
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 373
    .line 374
    const-wide v6, 0xffffffffL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    and-long/2addr v2, v6

    .line 380
    long-to-int v2, v2

    .line 381
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 382
    .line 383
    iget-object v2, v5, Lrq7;->a:Lrm;

    .line 384
    .line 385
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, v2}, Ljl9;->X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 391
    .line 392
    const/high16 v3, 0x2000000

    .line 393
    .line 394
    or-int/2addr v2, v3

    .line 395
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 396
    .line 397
    invoke-static {}, Lpd2;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_27

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_27
    invoke-static {}, Lpd2;->a()Lpd2;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2, v1}, Lpd2;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 409
    .line 410
    .line 411
    :goto_6
    iget-object v1, v0, Lar7;->g:Lrq7;

    .line 412
    .line 413
    iget-object v2, v0, Lar7;->h:Ltm3;

    .line 414
    .line 415
    iget-boolean v2, v2, Ltm3;->c:Z

    .line 416
    .line 417
    new-instance v3, Lpe6;

    .line 418
    .line 419
    invoke-direct {v3, v8, v0}, Lpe6;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Lb86;

    .line 423
    .line 424
    invoke-direct {v4, v1, v3, v2}, Lb86;-><init>(Lrq7;Lpe6;Z)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Lar7;->i:Ljava/util/ArrayList;

    .line 428
    .line 429
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 430
    .line 431
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 439
    .line 440
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v16

    .line 444
    :cond_29
    const/16 v16, 0x0

    .line 445
    .line 446
    const-string v0, "invalid ImeAction"

    .line 447
    .line 448
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v16

    .line 452
    :cond_2a
    const/16 v16, 0x0

    .line 453
    .line 454
    iget-object v0, v2, Llh;->d1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lcu6;

    .line 461
    .line 462
    if-eqz v0, :cond_2b

    .line 463
    .line 464
    iget-object v0, v0, Lcu6;->b:Ljava/lang/Object;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_2b
    move-object/from16 v0, v16

    .line 468
    .line 469
    :goto_7
    check-cast v0, Lgq3;

    .line 470
    .line 471
    if-eqz v0, :cond_2e

    .line 472
    .line 473
    iget-object v2, v0, Lgq3;->c:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter v2

    .line 476
    :try_start_0
    iget-boolean v3, v0, Lgq3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    .line 478
    if-eqz v3, :cond_2c

    .line 479
    .line 480
    monitor-exit v2

    .line 481
    return-object v16

    .line 482
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lgq3;->a:La94;

    .line 483
    .line 484
    invoke-virtual {v3, v1}, La94;->a(Landroid/view/inputmethod/EditorInfo;)Lc86;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v3, Lh73;

    .line 489
    .line 490
    invoke-direct {v3, v4, v0}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 494
    .line 495
    const/16 v5, 0x22

    .line 496
    .line 497
    if-lt v4, v5, :cond_2d

    .line 498
    .line 499
    new-instance v4, Ll95;

    .line 500
    .line 501
    invoke-direct {v4, v1, v3}, Lk95;-><init>(Lc86;Lh73;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_2d
    new-instance v4, Lk95;

    .line 506
    .line 507
    invoke-direct {v4, v1, v3}, Lk95;-><init>(Lc86;Lh73;)V

    .line 508
    .line 509
    .line 510
    :goto_8
    iget-object v0, v0, Lgq3;->d:Lw25;

    .line 511
    .line 512
    new-instance v1, Lhk8;

    .line 513
    .line 514
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lw25;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    .line 519
    .line 520
    monitor-exit v2

    .line 521
    return-object v4

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    monitor-exit v2

    .line 524
    throw v0

    .line 525
    :cond_2e
    :goto_9
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->A1:Lme;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lke;->g(Lme;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lsd;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsd;->u1:Lsq3;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lsq3;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsd;->o1:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lsd;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lsd;->L2:Le25;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Le25;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lf61;->b()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lsd;->getSnapshotObserver()Lig5;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lig5;->a:Lt17;

    .line 56
    .line 57
    iget-object v3, v2, Lt17;->h:Lpq2;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lpq2;->g()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lt17;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lf61;->d()Lha4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lha4;->g()Lka4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lsd;->A1:Lme;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lka4;->f(Lga4;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lka4;->f(Lga4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lsd;->i1:Loa4;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput-boolean v0, v2, Loa4;->c:Z

    .line 113
    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lsd;->i1:Loa4;

    .line 116
    .line 117
    const/16 v2, 0x1f

    .line 118
    .line 119
    if-lt v1, v2, :cond_4

    .line 120
    .line 121
    sget-object v1, Lee;->a:Lee;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lee;->a(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lsd;->getSemanticsOwner()Lgs6;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lgs6;->d:Le25;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Le25;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lyu2;

    .line 146
    .line 147
    iget-object v2, v2, Lyu2;->g:Le25;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Le25;->k(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lh86;->d:Lgh4;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lgh4;->b(JJ[FII)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v1, Lh86;->g:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lh86;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v1, Lh86;->i:Lhd;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v3, v1, Lh86;->b:Lsd;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lh86;->i:Lhd;

    .line 192
    .line 193
    :cond_6
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lyu2;

    .line 198
    .line 199
    iget-object v0, v0, Lyu2;->g:Le25;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Le25;->k(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyu2;

    .line 17
    .line 18
    iget-object p1, p0, Lyu2;->c:Llv2;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Laa0;->D(Llv2;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lyu2;->f()Llv2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lyu2;->f()Llv2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lyu2;->i(Llv2;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lgv2;->X:Lgv2;

    .line 41
    .line 42
    sget-object p2, Lgv2;->Z:Lgv2;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Llv2;->S0(Lgv2;Lgv2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lsd;->a2:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lsd;->K()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lsd;->J(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lsd;->a2:J

    .line 9
    .line 10
    iget-object p1, p0, Lsd;->T1:Lyn2;

    .line 11
    .line 12
    iget-object v0, p0, Lsd;->A2:Led;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lyn2;->k(Ll03;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lsd;->R1:Lda1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsd;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lsd;->Q1:Ldk;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ln44;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Ln44;->d(Lgg5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lsd;->j(Ln44;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lsd;->e(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lsd;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lcn4;->A(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lsd;->R1:Lda1;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lda1;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lda1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lsd;->R1:Lda1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lsd;->S1:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lda1;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lda1;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lsd;->S1:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lyn2;->s(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lyn2;->m()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Ln44;->G1:Lr44;

    .line 104
    .line 105
    iget-object p1, p1, Lr44;->p:Lrq4;

    .line 106
    .line 107
    iget p1, p1, Lio5;->X:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Ln44;->G1:Lr44;

    .line 114
    .line 115
    iget-object p2, p2, Lr44;->p:Lrq4;

    .line 116
    .line 117
    iget p2, p2, Lio5;->Y:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsd;->Q1:Ldk;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Ln44;->G1:Lr44;

    .line 140
    .line 141
    iget-object p2, p2, Lr44;->p:Lrq4;

    .line 142
    .line 143
    iget p2, p2, Lio5;->X:I

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 156
    .line 157
    iget-object p0, p0, Lr44;->p:Lrq4;

    .line 158
    .line 159
    iget p0, p0, Lio5;->Y:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lsd;->E2:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsd;->y(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lsd;->getPointerIconService()Lat5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lpd;

    .line 32
    .line 33
    iget-object v0, v0, Lpd;->a:Lzs5;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lmh;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lmh;

    .line 46
    .line 47
    iget p1, v0, Lmh;->b:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onResume(Lha4;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ldn4;->n0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lsd;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lsd;->i1:Loa4;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lsd;->h1:Lma4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Loa4;->a:Lde6;

    .line 24
    .line 25
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lgn4;

    .line 28
    .line 29
    iget-boolean v1, v0, Lgn4;->X:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lgn4;->Z:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lna4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, p1}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Luo8;

    .line 44
    .line 45
    iget-object p0, p0, Luo8;->X:Lw61;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lw61;->s(Lna4;)Lmp0;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    iget-boolean p0, v0, Lgn4;->Y:Z

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p0, v0, Lgn4;->Z:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 62
    .line 63
    invoke-static {p0}, Lau5;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Lgn4;->a()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v0, Lgn4;->Z:Z

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    :goto_1
    iget-object v0, p1, Loa4;->d:Lmp0;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lmp0;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object p0, p1, Loa4;->d:Lmp0;

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsd;->f1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lsu2;->a:[I

    .line 6
    .line 7
    sget-object v0, Lv34;->X:Lv34;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lv34;->Y:Lv34;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lsd;->setLayoutDirection(Lv34;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsd;->F2:Lxl6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsd;->getSemanticsOwner()Lgs6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lsd;->getCoroutineContext()Lcd1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lxl6;->a(Lsd;Lgs6;Lcd1;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lha4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsd;->i1:Loa4;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Loa4;->a:Lde6;

    .line 6
    .line 7
    iget-object p1, p1, Lde6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lgn4;

    .line 10
    .line 11
    iget-boolean v0, p1, Lgn4;->X:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lgn4;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Loa4;->d:Lmp0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lmp0;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Loa4;->d:Lmp0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lgn4;->Y:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lgn4;->Z:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Lau5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lgn4;->d1:Ln25;

    .line 45
    .line 46
    invoke-virtual {p0}, Ln25;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Lau5;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lgn4;->Z:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsd;->getInputModeManager()Ljq3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Ljq3;->a:Lpj5;

    .line 11
    .line 12
    new-instance v0, Lhq3;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhq3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsd;->A1:Lme;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lke;->b(Lme;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lme;->X:Lsd;

    .line 36
    .line 37
    new-instance v1, Lr9;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsd;->C2:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldn4;->n0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lsd;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsd;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lsd;->i(Ln44;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsd;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsd;->Y1:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Laq4;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lsd;->c2:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lsd;->c2:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    iget-object v1, v0, Lyn2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbp;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbp;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lyn2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu24;

    .line 16
    .line 17
    iget-object v1, v1, Lu24;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw25;

    .line 20
    .line 21
    iget v1, v1, Lw25;->Z:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lsd;->A2:Led;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lsd;->B2:Led;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lyn2;->k(Ll03;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lyn2;->a(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lh86;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lsd;->G1:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Lsd;->G1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final r(Ln44;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lyn2;->l(Ln44;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lyn2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lbp;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbp;->G()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lyn2;->a(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsd;->getRectManager()Lh86;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lh86;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lsd;->B2:Led;

    .line 33
    .line 34
    invoke-virtual {p2}, Led;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lsd;->G1:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lsd;->G1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lsu2;->d(I)Llu2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Llu2;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lf86;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lf86;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lk5;

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-direct {p2, p1, v4}, Lk5;-><init>(II)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lyu2;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lyu2;->e(ILf86;Ln03;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lk5;

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v3, p1, v4}, Lk5;-><init>(II)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lyu2;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v2, v3}, Lyu2;->e(ILf86;Ln03;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    :goto_2
    return v1

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 p2, 0x2

    .line 99
    if-ne p1, p2, :cond_6

    .line 100
    .line 101
    :goto_3
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lyu2;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lyu2;->h(I)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_6
    const/4 p0, 0x0

    .line 113
    return p0
.end method

.method public final s(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lsu2;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lsd;->getFocusOwner()Lwu2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyu2;

    .line 28
    .line 29
    invoke-virtual {v3}, Lyu2;->f()Llv2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lsu2;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lyl1;->o0(Llu1;)Ln44;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Ln44;->o1:Lne8;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lzj;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Le7;->t(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lsu2;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lzc1;->h(Ljava/lang/String;)Lr21;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lzc1;->h(Ljava/lang/String;)Lr21;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->z1:Lzd;

    .line 2
    .line 3
    iput-wide p1, p0, Lzd;->h1:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lf61;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsd;->getCoroutineContext()Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lf61;->c()Lw61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lw61;->j()Lcd1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lsd;->getRoot()Ln44;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ln44;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc25;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc25;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lvp3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lw04;->k()Lw07;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lw07;->e()Ln03;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lw04;->z(Lw07;)Lw07;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lsd;->get_composeViewContext()Lf61;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lf61;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lf61;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lsd;->set_composeViewContext(Lf61;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lf61;->c()Lw61;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lw61;->j()Lcd1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lsd;->setCoroutineContext(Lcd1;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsd;->D2:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->J1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lme;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->A1:Lme;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lcd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->q1:Lcd1;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lma4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->h1:Lma4;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lsd;->a2:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Ln03;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lsd;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lsd;->D2:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lsd;->d2:Ln03;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsd;->getComposeViewContext()Lf61;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lb13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsd;->y2:Lb13;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lmo3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->g1:Lmo3;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsd;->P1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lae6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lae6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lsd;->N1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->getSnapshotObserver()Lig5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lig5;->a:Lt17;

    .line 12
    .line 13
    new-instance v3, Lx45;

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lx45;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lt17;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Lt17;->f:Lw25;

    .line 24
    .line 25
    iget v5, v0, Lw25;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Lw25;->X:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    :try_start_1
    aget-object v8, v8, v6

    .line 34
    .line 35
    check-cast v8, Ls17;

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Ls17;->d(Lx45;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Ls17;->f:Ln25;

    .line 41
    .line 42
    invoke-virtual {v8}, Ln25;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v0, Lw25;->X:[Ljava/lang/Object;

    .line 54
    .line 55
    sub-int v9, v6, v7

    .line 56
    .line 57
    aget-object v10, v8, v6

    .line 58
    .line 59
    aput-object v10, v8, v9

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-int v3, v5, v7

    .line 68
    .line 69
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lw25;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iput-boolean v2, p0, Lsd;->N1:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v4

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_3
    iget-object v0, p0, Lsd;->Q1:Ldk;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Lsd;->c(Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Lmc;->h1:Ls15;

    .line 94
    .line 95
    iget v4, v3, Ls15;->d:I

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    iget-boolean v4, v0, Lmc;->i1:Z

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v0, Lmc;->X:Lu24;

    .line 104
    .line 105
    invoke-virtual {v4}, Lu24;->K()Landroid/view/autofill/AutofillManager;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v0, Lmc;->i1:Z

    .line 113
    .line 114
    :cond_5
    iget v3, v3, Ls15;->d:I

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Lmc;->i1:Z

    .line 120
    .line 121
    :cond_6
    :goto_4
    iget-object v0, p0, Lsd;->q2:Le25;

    .line 122
    .line 123
    invoke-virtual {v0}, Le25;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lsd;->q2:Le25;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Le25;->g(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lsd;->q2:Le25;

    .line 138
    .line 139
    iget v0, v0, Le25;->b:I

    .line 140
    .line 141
    move v3, v2

    .line 142
    :goto_5
    iget-object v4, p0, Lsd;->q2:Le25;

    .line 143
    .line 144
    if-ge v3, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Le25;->g(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ll03;

    .line 151
    .line 152
    iget-object v5, p0, Lsd;->q2:Le25;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v1}, Le25;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Le25;->m(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    return-void
.end method

.method public final u(Ln44;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd;->z1:Lzd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzd;->x1:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lzd;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lzd;->p(Ln44;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lsd;->A1:Lme;

    .line 17
    .line 18
    iput-boolean v1, p0, Lme;->f1:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lme;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lme;->g1:Lad0;

    .line 27
    .line 28
    sget-object p1, Lf58;->a:Lf58;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final v(Ln44;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsd;->T1:Lyn2;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lyn2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lbp;

    .line 8
    .line 9
    iget-object v1, p1, Ln44;->h1:Ln44;

    .line 10
    .line 11
    iget-object v2, p1, Ln44;->G1:Lr44;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lvp3;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Lr44;->d:Lj44;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lr44;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lr44;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lr44;->p:Lrq4;

    .line 52
    .line 53
    iput-boolean v3, p3, Lrq4;->u1:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Ln44;->Q1:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Ln44;->K()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lyn2;->h(Ln44;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Ln44;->G1:Lr44;

    .line 85
    .line 86
    iget-boolean p3, p3, Lr44;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Ln44;->J()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lyn2;->i(Ln44;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Ln44;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lav3;->Z:Lav3;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lbp;->i(Ln44;Lav3;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lav3;->X:Lav3;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lbp;->i(Ln44;Lav3;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lyn2;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lsd;->E(Ln44;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lq86;->q()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lyn2;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lw25;

    .line 143
    .line 144
    new-instance p2, Lpq4;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lpq4;-><init>(Ln44;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lw25;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lyn2;->r(Ln44;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lsd;->E(Ln44;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final w(Ln44;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Ln44;->G1:Lr44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lav3;->d1:Lav3;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lsd;->T1:Lyn2;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lyn2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lbp;

    .line 17
    .line 18
    iget-object v8, v0, Lr44;->d:Lj44;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lr44;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Lr44;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Lr44;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Lr44;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Lr44;->p:Lrq4;

    .line 56
    .line 57
    iput-boolean v6, p3, Lrq4;->v1:Z

    .line 58
    .line 59
    iput-boolean v6, p3, Lrq4;->w1:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Ln44;->Q1:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Ln44;->K()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Ln44;->G1:Lr44;

    .line 86
    .line 87
    iget-boolean v0, v0, Lr44;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Ln44;->G1:Lr44;

    .line 95
    .line 96
    iget-boolean v0, v0, Lr44;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Lav3;->Y:Lav3;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Lbp;->i(Ln44;Lav3;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ln44;->J()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Ln44;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Ln44;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Lbp;->i(Ln44;Lav3;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lyn2;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lsd;->E(Ln44;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lr44;->d:Lj44;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Ln44;->v()Ln44;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Ln44;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Ln44;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Ln44;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Ln44;->J()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Ln44;->J()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Lr44;->p:Lrq4;

    .line 202
    .line 203
    iget-boolean v4, v4, Lrq4;->t1:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lr44;->p:Lrq4;

    .line 209
    .line 210
    iput-boolean v6, p3, Lrq4;->v1:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lrq4;->w1:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Ln44;->Q1:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lrq4;->t1:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Ln44;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Ln44;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Lyn2;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lbp;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Lbp;->i(Ln44;Lav3;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Lyn2;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lsd;->E(Ln44;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lq86;->q()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsd;->z1:Lzd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzd;->x1:Z

    .line 5
    .line 6
    iget-object v2, v0, Lzd;->d1:Lsd;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lzd;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lzd;->I1:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lzd;->I1:Z

    .line 25
    .line 26
    iget-object v0, v0, Lzd;->K1:Ln1;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lsd;->A1:Lme;

    .line 32
    .line 33
    iput-boolean v1, p0, Lme;->f1:Z

    .line 34
    .line 35
    iget-object v0, p0, Lme;->X:Lsd;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lme;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lme;->l1:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lme;->l1:Z

    .line 54
    .line 55
    iget-object p0, p0, Lme;->m1:Ln1;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final y(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lsd;->getAutofillManager()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lmc;->Y:Lgs6;

    .line 9
    .line 10
    iget-object v2, v2, Lgs6;->a:Ln44;

    .line 11
    .line 12
    iget-object v3, v0, Lmc;->g1:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lmc;->e1:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lmc;->d1:Lh86;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lc14;->u(Landroid/view/ViewStructure;Ln44;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh86;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lu95;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Le25;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Le25;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Le25;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Le25;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Le25;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Le25;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Le25;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Le25;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Le25;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Ln44;

    .line 64
    .line 65
    invoke-virtual {v6}, Ln44;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lc25;

    .line 70
    .line 71
    iget-object v7, v6, Lc25;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lw25;

    .line 74
    .line 75
    iget v7, v7, Lw25;->Z:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lc25;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ln44;

    .line 85
    .line 86
    iget-boolean v10, v9, Ln44;->Q1:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Ln44;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Ln44;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Ln44;->x()Lyr6;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lyr6;->X:Ln25;

    .line 110
    .line 111
    sget-object v11, Lxr6;->g:Lks6;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ln25;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lxr6;->h:Lks6;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ln25;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Lis6;->r:Lks6;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ln25;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lis6;->s:Lks6;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ln25;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Le7;->v:Lks6;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ln25;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lc14;->u(Landroid/view/ViewStructure;Ln44;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh86;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Le25;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Le25;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Le25;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Le25;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lsd;->getAutofill()Llc;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Llc;->b:Ll00;

    .line 191
    .line 192
    iget-object v2, v0, Ll00;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Ll00;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lvi3;->q()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Llc;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Llc;->a:Lsd;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsd;->b2:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsd;->a2:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lsd;->a2:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lsd;->B()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lsd;->V1:[I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lsd;->c2:J

    .line 85
    .line 86
    :cond_1
    return-void
.end method
