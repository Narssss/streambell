.class public Lh14;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lz95;
.implements Lcp6;
.implements Lq13;
.implements Lqi6;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lh14;->X:I

    .line 1301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1302
    new-instance v0, Lyz6;

    invoke-direct {v0, p1}, Lyz6;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1303
    :goto_0
    iput-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lh14;->X:I

    sparse-switch p1, :sswitch_data_0

    .line 1221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1222
    new-instance p1, Lu15;

    .line 1223
    invoke-direct {p1}, Ljd4;-><init>()V

    .line 1224
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1225
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    return-void

    .line 1226
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1227
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1228
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1229
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    return-void

    .line 1230
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1231
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1232
    sget-object p2, Lcr3;->G:Lqs7;

    .line 1233
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1234
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1235
    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    return-void

    .line 1236
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1237
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1238
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1239
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    return-void

    .line 1240
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1241
    sget-object p1, Lxj6;->a:[J

    .line 1242
    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    .line 1243
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    return-void

    .line 1244
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xd -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IIIIII[B)V
    .locals 8

    const/16 v0, 0xf

    iput v0, p0, Lh14;->X:I

    .line 1245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [B

    iput-object v1, p0, Lh14;->Y:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p7, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, p2, [Lu24;

    iput-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    move v3, p1

    move v1, v2

    :goto_0
    if-eq v1, p2, :cond_1

    new-array v4, p1, [B

    invoke-static {p7, v3, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p1

    new-array v5, p3, [[B

    move v6, v2

    :goto_1
    if-eq v6, p3, :cond_0

    new-array v7, p1, [B

    aput-object v7, v5, v6

    invoke-static {p7, v3, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lh14;->Z:Ljava/lang/Object;

    check-cast v6, [Lu24;

    new-instance v7, Lu24;

    invoke-direct {v7, v4, v5, v2, v0}, Lu24;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    aput-object v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array p2, p4, [Lt33;

    iput-object p2, p0, Lh14;->d1:Ljava/lang/Object;

    move p2, v2

    :goto_2
    if-eq p2, p4, :cond_3

    mul-int p3, p6, p1

    new-array v0, p3, [B

    invoke-static {p7, v3, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p3

    new-array p3, p5, [[B

    move v1, v2

    :goto_3
    if-eq v1, p5, :cond_2

    new-array v4, p1, [B

    aput-object v4, p3, v1

    invoke-static {p7, v3, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lh14;->d1:Ljava/lang/Object;

    check-cast v1, [Lt33;

    new-instance v4, Lt33;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v0, p3}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    array-length p0, p7

    if-ne v3, p0, :cond_4

    return-void

    :cond_4
    const-string p0, "signature wrong length"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1203
    iput p1, p0, Lh14;->X:I

    iput-object p2, p0, Lh14;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1204
    iput p1, p0, Lh14;->X:I

    iput-object p2, p0, Lh14;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh14;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh14;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/live/LiveService;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lh14;->X:I

    .line 1213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1214
    new-instance v0, Lka4;

    const/4 v1, 0x1

    .line 1215
    invoke-direct {v0, p1, v1}, Lka4;-><init>(Lha4;Z)V

    .line 1216
    iput-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1217
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lh14;->X:I

    packed-switch p2, :pswitch_data_0

    .line 1274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1275
    new-instance p2, Lh14;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1276
    invoke-direct {p2, v0, v1}, Lh14;-><init>(IB)V

    .line 1277
    iput-object p2, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1278
    iput-object p2, p0, Lh14;->d1:Ljava/lang/Object;

    .line 1279
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    return-void

    .line 1280
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1281
    new-instance p2, Lnx2;

    invoke-direct {p2}, Lnx2;-><init>()V

    .line 1282
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnx2;->n:Ljava/lang/String;

    .line 1283
    invoke-static {p1}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnx2;->o:Ljava/lang/String;

    .line 1284
    new-instance p1, Lox2;

    .line 1285
    invoke-direct {p1, p2}, Lox2;-><init>(Lnx2;)V

    .line 1286
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lk38;Lh14;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lh14;->X:I

    .line 1287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1288
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1289
    iput-object p2, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1290
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnm4;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lh14;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1205
    iget-object p1, p1, Lnm4;->q:Lu24;

    .line 1206
    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnx5;Ljava/util/ArrayList;Lpl0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lh14;->X:I

    .line 1273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lh14;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpl0;Landroid/util/Size;)V
    .locals 3

    const/16 v0, 0x16

    iput v0, p0, Lh14;->X:I

    .line 1250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1251
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1252
    invoke-interface {p1}, Lpl0;->c()I

    .line 1253
    invoke-interface {p1}, Lpl0;->o()I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1254
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x100

    .line 1255
    invoke-interface {p1, p2}, Lpl0;->w(I)Ljava/util/List;

    move-result-object p2

    .line 1256
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    move-object v1, p2

    goto :goto_0

    .line 1257
    :cond_1
    new-instance v1, Lg21;

    .line 1258
    invoke-direct {v1, v0, v0}, Lg21;-><init>(ZI)V

    .line 1259
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 1260
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 1261
    :goto_0
    iput-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1262
    new-instance p2, Lsc3;

    .line 1263
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 1264
    invoke-interface {p1}, Lpl0;->c()I

    move-result v2

    iput v2, p2, Lsc3;->b:I

    .line 1265
    invoke-interface {p1}, Lpl0;->o()I

    move-result p1

    iput p1, p2, Lsc3;->c:I

    .line 1266
    iput-object v1, p2, Lsc3;->a:Ljava/io/Serializable;

    const/4 p1, 0x1

    if-eqz v1, :cond_2

    .line 1267
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v2

    .line 1268
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    if-lt v2, v1, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    iput-boolean v0, p2, Lsc3;->d:Z

    .line 1269
    iput-object p2, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrl0;Lzr1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lh14;->X:I

    .line 1270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1271
    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1272
    iput-object p2, p0, Lh14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt76;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lh14;->X:I

    .line 1207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1208
    new-instance v0, Llt;

    const/4 v1, 0x0

    .line 1209
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1210
    iput-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1211
    new-instance v0, Ltz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltz;-><init>(I)V

    iput-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1212
    new-instance v0, Lqv2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx21;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh14;->X:I

    .line 1246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1247
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1248
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 1249
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye5;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lh14;->X:I

    .line 1218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1219
    invoke-static {p1}, Ljl9;->v(I)Lkt;

    move-result-object p1

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1220
    sget-object p1, Lxx0;->a:Lxx0;

    invoke-static {p1}, Ljl9;->w(Ljava/lang/Object;)Lnt;

    move-result-object p1

    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye8;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lh14;->X:I

    const/4 v0, 0x0

    .line 1291
    new-array v1, v0, [Lgi5;

    .line 1292
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgi5;

    invoke-static {v0}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    .line 1293
    sget-object v0, Ljf1;->b:Ljf1;

    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1296
    iput-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 1297
    const-string p1, "androidx.navigation.NavControllerViewModel"

    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 1298
    new-instance p1, Let6;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 1299
    new-instance v0, Lok7;

    invoke-direct {v0, p1}, Lok7;-><init>(Ll03;)V

    .line 1300
    iput-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz85;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    iput v0, v1, Lh14;->X:I

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lh14;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v1, Lh14;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v2, Lz85;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, v2, Lz85;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, v2, Lz85;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v5, v2, Lz85;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v6, v2, Lz85;->o:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v7, Landroid/app/Notification$Builder;

    .line 32
    .line 33
    invoke-direct {v7, v0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v7, v1, Lh14;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, v2, Lz85;->q:Landroid/app/Notification;

    .line 39
    .line 40
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    .line 41
    .line 42
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v8, v6, Landroid/app/Notification;->icon:I

    .line 47
    .line 48
    iget v9, v6, Landroid/app/Notification;->iconLevel:I

    .line 49
    .line 50
    invoke-virtual {v0, v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v8, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v8, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-virtual {v0, v8, v9}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v8, v6, Landroid/app/Notification;->vibrate:[J

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v8, v6, Landroid/app/Notification;->ledARGB:I

    .line 74
    .line 75
    iget v10, v6, Landroid/app/Notification;->ledOnMS:I

    .line 76
    .line 77
    iget v11, v6, Landroid/app/Notification;->ledOffMS:I

    .line 78
    .line 79
    invoke-virtual {v0, v8, v10, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 84
    .line 85
    const/4 v10, 0x2

    .line 86
    and-int/2addr v8, v10

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v8, v11

    .line 93
    :goto_0
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 98
    .line 99
    and-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v8, v11

    .line 106
    :goto_1
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 111
    .line 112
    and-int/lit8 v8, v8, 0x10

    .line 113
    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v8, v11

    .line 119
    :goto_2
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v8, v6, Landroid/app/Notification;->defaults:I

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v8, v2, Lz85;->e:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v8, v2, Lz85;->f:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v8, v2, Lz85;->g:Landroid/app/PendingIntent;

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v8, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 158
    .line 159
    and-int/lit16 v8, v8, 0x80

    .line 160
    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v8, v11

    .line 166
    :goto_3
    invoke-virtual {v0, v9, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget v7, v2, Lz85;->h:I

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 191
    .line 192
    .line 193
    iget-object v7, v2, Lz85;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    move v0, v11

    .line 200
    :goto_4
    const-string v14, "android.support.allowGeneratedReplies"

    .line 201
    .line 202
    if-ge v0, v8, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    add-int/lit8 v17, v0, 0x1

    .line 209
    .line 210
    move-object/from16 v12, v16

    .line 211
    .line 212
    check-cast v12, Ly85;

    .line 213
    .line 214
    iget-object v0, v12, Ly85;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 215
    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    iget v13, v12, Ly85;->e:I

    .line 219
    .line 220
    if-eqz v13, :cond_4

    .line 221
    .line 222
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v12, Ly85;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 227
    .line 228
    :cond_4
    move-object v13, v0

    .line 229
    move/from16 v18, v11

    .line 230
    .line 231
    iget-boolean v11, v12, Ly85;->c:Z

    .line 232
    .line 233
    iget-object v10, v12, Ly85;->a:Landroid/os/Bundle;

    .line 234
    .line 235
    move-object/from16 v19, v9

    .line 236
    .line 237
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 238
    .line 239
    if-eqz v13, :cond_c

    .line 240
    .line 241
    const-string v15, "IconCompat"

    .line 242
    .line 243
    iget v0, v13, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 244
    .line 245
    packed-switch v0, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    :pswitch_0
    const-string v0, "Unknown type"

    .line 249
    .line 250
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v19

    .line 254
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v15, 0x1e

    .line 257
    .line 258
    if-lt v0, v15, :cond_5

    .line 259
    .line 260
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lp4;->b(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_5
    move-object/from16 v20, v4

    .line 269
    .line 270
    :goto_6
    move-object/from16 v23, v5

    .line 271
    .line 272
    move-object/from16 v21, v7

    .line 273
    .line 274
    move/from16 v22, v8

    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :cond_5
    const-string v0, "Context is required to resolve the file uri of the icon: "

    .line 280
    .line 281
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v0, v1}, Lws1;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw v19

    .line 289
    :pswitch_2
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Landroid/graphics/Bitmap;

    .line 292
    .line 293
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_5

    .line 298
    :pswitch_3
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_5

    .line 307
    :pswitch_4
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, [B

    .line 310
    .line 311
    iget v15, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 312
    .line 313
    move-object/from16 v20, v4

    .line 314
    .line 315
    iget v4, v13, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 316
    .line 317
    invoke-static {v0, v15, v4}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_6

    .line 322
    :pswitch_5
    move-object/from16 v20, v4

    .line 323
    .line 324
    const/4 v4, -0x1

    .line 325
    if-ne v0, v4, :cond_7

    .line 326
    .line 327
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 328
    .line 329
    const-string v4, "Unable to get icon package"

    .line 330
    .line 331
    move-object/from16 v21, v7

    .line 332
    .line 333
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    move/from16 v22, v8

    .line 336
    .line 337
    const/16 v8, 0x1c

    .line 338
    .line 339
    if-lt v7, v8, :cond_6

    .line 340
    .line 341
    invoke-static {v0}, Lfb1;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v23, v5

    .line 346
    .line 347
    :goto_7
    const/4 v5, 0x2

    .line 348
    goto :goto_d

    .line 349
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const-string v8, "getResPackage"
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3

    .line 354
    .line 355
    move-object/from16 v23, v5

    .line 356
    .line 357
    move-object/from16 v5, v19

    .line 358
    .line 359
    :try_start_1
    invoke-virtual {v7, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :catch_0
    move-exception v0

    .line 371
    goto :goto_8

    .line 372
    :catch_1
    move-exception v0

    .line 373
    goto :goto_9

    .line 374
    :catch_2
    move-exception v0

    .line 375
    goto :goto_a

    .line 376
    :catch_3
    move-exception v0

    .line 377
    move-object/from16 v23, v5

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catch_4
    move-exception v0

    .line 381
    move-object/from16 v23, v5

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :catch_5
    move-exception v0

    .line 385
    move-object/from16 v23, v5

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :goto_8
    invoke-static {v15, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :goto_9
    invoke-static {v15, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_a
    invoke-static {v15, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    :goto_b
    const/4 v0, 0x0

    .line 400
    goto :goto_7

    .line 401
    :cond_7
    move-object/from16 v23, v5

    .line 402
    .line 403
    move-object/from16 v21, v7

    .line 404
    .line 405
    move/from16 v22, v8

    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    if-ne v0, v5, :cond_a

    .line 409
    .line 410
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_8
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_9
    :goto_c
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    const-string v7, ":"

    .line 429
    .line 430
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    aget-object v0, v0, v18

    .line 435
    .line 436
    :goto_d
    iget v4, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 437
    .line 438
    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_e

    .line 443
    :cond_a
    const-string v0, "called getResPackage() on "

    .line 444
    .line 445
    invoke-static {v0, v13}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    throw v19

    .line 451
    :pswitch_6
    move-object/from16 v20, v4

    .line 452
    .line 453
    move-object/from16 v23, v5

    .line 454
    .line 455
    move-object/from16 v21, v7

    .line 456
    .line 457
    move/from16 v22, v8

    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Landroid/graphics/Bitmap;

    .line 463
    .line 464
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_e
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 469
    .line 470
    if-eqz v4, :cond_b

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 473
    .line 474
    .line 475
    :cond_b
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 476
    .line 477
    sget-object v7, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 478
    .line 479
    if-eq v4, v7, :cond_d

    .line 480
    .line 481
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :pswitch_7
    move-object/from16 v20, v4

    .line 486
    .line 487
    move-object/from16 v23, v5

    .line 488
    .line 489
    move-object/from16 v21, v7

    .line 490
    .line 491
    move/from16 v22, v8

    .line 492
    .line 493
    const/4 v5, 0x2

    .line 494
    iget-object v0, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_c
    move-object/from16 v20, v4

    .line 500
    .line 501
    move-object/from16 v23, v5

    .line 502
    .line 503
    move-object/from16 v21, v7

    .line 504
    .line 505
    move/from16 v22, v8

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    const/4 v0, 0x0

    .line 509
    :cond_d
    :goto_f
    iget-object v4, v12, Ly85;->f:Ljava/lang/CharSequence;

    .line 510
    .line 511
    iget-object v7, v12, Ly85;->g:Landroid/app/PendingIntent;

    .line 512
    .line 513
    invoke-direct {v9, v0, v4, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 514
    .line 515
    .line 516
    if-eqz v10, :cond_e

    .line 517
    .line 518
    new-instance v0, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-direct {v0, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 525
    .line 526
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 527
    .line 528
    .line 529
    :goto_10
    invoke-virtual {v0, v14, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v11}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 533
    .line 534
    .line 535
    const-string v4, "android.support.action.semanticAction"

    .line 536
    .line 537
    move/from16 v7, v18

    .line 538
    .line 539
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 543
    .line 544
    const/16 v8, 0x1c

    .line 545
    .line 546
    if-lt v4, v8, :cond_f

    .line 547
    .line 548
    invoke-static {v9}, Lfb1;->p(Landroid/app/Notification$Action$Builder;)V

    .line 549
    .line 550
    .line 551
    :cond_f
    const/16 v7, 0x1d

    .line 552
    .line 553
    if-lt v4, v7, :cond_10

    .line 554
    .line 555
    invoke-static {v9}, Lcp;->s(Landroid/app/Notification$Action$Builder;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    const/16 v7, 0x1f

    .line 559
    .line 560
    if-lt v4, v7, :cond_11

    .line 561
    .line 562
    invoke-static {v9}, Lke;->i(Landroid/app/Notification$Action$Builder;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    const/16 v7, 0x25

    .line 566
    .line 567
    if-lt v4, v7, :cond_12

    .line 568
    .line 569
    invoke-static {v9}, Lud;->a(Landroid/app/Notification$Action$Builder;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v9}, Lud;->c(Landroid/app/Notification$Action$Builder;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    const-string v4, "android.support.action.showsUserInterface"

    .line 576
    .line 577
    iget-boolean v7, v12, Ly85;->d:Z

    .line 578
    .line 579
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Landroid/app/Notification$Builder;

    .line 588
    .line 589
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 594
    .line 595
    .line 596
    move v10, v5

    .line 597
    move/from16 v0, v17

    .line 598
    .line 599
    move-object/from16 v4, v20

    .line 600
    .line 601
    move-object/from16 v7, v21

    .line 602
    .line 603
    move/from16 v8, v22

    .line 604
    .line 605
    move-object/from16 v5, v23

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :cond_13
    move-object/from16 v20, v4

    .line 612
    .line 613
    move-object/from16 v23, v5

    .line 614
    .line 615
    iget-object v0, v2, Lz85;->m:Landroid/os/Bundle;

    .line 616
    .line 617
    if-eqz v0, :cond_14

    .line 618
    .line 619
    iget-object v4, v1, Lh14;->d1:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Landroid/os/Bundle;

    .line 622
    .line 623
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    :cond_14
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/app/Notification$Builder;

    .line 629
    .line 630
    iget-boolean v4, v2, Lz85;->i:Z

    .line 631
    .line 632
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroid/app/Notification$Builder;

    .line 638
    .line 639
    iget-boolean v4, v2, Lz85;->k:Z

    .line 640
    .line 641
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Landroid/app/Notification$Builder;

    .line 647
    .line 648
    const/4 v5, 0x0

    .line 649
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Landroid/app/Notification$Builder;

    .line 655
    .line 656
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Landroid/app/Notification$Builder;

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 665
    .line 666
    .line 667
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Landroid/app/Notification$Builder;

    .line 670
    .line 671
    iget-object v4, v2, Lz85;->l:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 674
    .line 675
    .line 676
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Landroid/app/Notification$Builder;

    .line 679
    .line 680
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Landroid/app/Notification$Builder;

    .line 686
    .line 687
    iget v4, v2, Lz85;->n:I

    .line 688
    .line 689
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroid/app/Notification$Builder;

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Landroid/app/Notification$Builder;

    .line 703
    .line 704
    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 705
    .line 706
    iget-object v5, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 707
    .line 708
    invoke-virtual {v0, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 709
    .line 710
    .line 711
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 712
    .line 713
    const/16 v8, 0x1c

    .line 714
    .line 715
    if-ge v0, v8, :cond_19

    .line 716
    .line 717
    if-nez v20, :cond_15

    .line 718
    .line 719
    const/4 v0, 0x0

    .line 720
    goto :goto_11

    .line 721
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_18

    .line 739
    .line 740
    :goto_11
    if-nez v0, :cond_16

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_16
    if-nez v3, :cond_17

    .line 744
    .line 745
    move-object v3, v0

    .line 746
    goto :goto_12

    .line 747
    :cond_17
    new-instance v4, Ler;

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    add-int/2addr v7, v5

    .line 758
    invoke-direct {v4, v7}, Ler;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v0}, Ler;->addAll(Ljava/util/Collection;)Z

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v3}, Ler;->addAll(Ljava/util/Collection;)Z

    .line 765
    .line 766
    .line 767
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 770
    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_18
    invoke-static {v4}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    throw v0

    .line 778
    :cond_19
    :goto_12
    if-eqz v3, :cond_1a

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-nez v0, :cond_1a

    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    const/4 v4, 0x0

    .line 791
    :goto_13
    if-ge v4, v0, :cond_1a

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    add-int/lit8 v4, v4, 0x1

    .line 798
    .line 799
    check-cast v5, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v7, v1, Lh14;->Y:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v7, Landroid/app/Notification$Builder;

    .line 804
    .line 805
    invoke-virtual {v7, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-lez v0, :cond_22

    .line 814
    .line 815
    iget-object v0, v2, Lz85;->m:Landroid/os/Bundle;

    .line 816
    .line 817
    if-nez v0, :cond_1b

    .line 818
    .line 819
    new-instance v0, Landroid/os/Bundle;

    .line 820
    .line 821
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 822
    .line 823
    .line 824
    iput-object v0, v2, Lz85;->m:Landroid/os/Bundle;

    .line 825
    .line 826
    :cond_1b
    const-string v3, "android.car.EXTENSIONS"

    .line 827
    .line 828
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-nez v0, :cond_1c

    .line 833
    .line 834
    new-instance v0, Landroid/os/Bundle;

    .line 835
    .line 836
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 837
    .line 838
    .line 839
    :cond_1c
    new-instance v4, Landroid/os/Bundle;

    .line 840
    .line 841
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 842
    .line 843
    .line 844
    new-instance v5, Landroid/os/Bundle;

    .line 845
    .line 846
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 847
    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    :goto_14
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-ge v7, v8, :cond_20

    .line 855
    .line 856
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    move-object/from16 v9, v23

    .line 861
    .line 862
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    check-cast v10, Ly85;

    .line 867
    .line 868
    new-instance v11, Landroid/os/Bundle;

    .line 869
    .line 870
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 871
    .line 872
    .line 873
    iget-object v12, v10, Ly85;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 874
    .line 875
    if-nez v12, :cond_1d

    .line 876
    .line 877
    iget v13, v10, Ly85;->e:I

    .line 878
    .line 879
    if-eqz v13, :cond_1d

    .line 880
    .line 881
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    iput-object v12, v10, Ly85;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 886
    .line 887
    :cond_1d
    iget-object v13, v10, Ly85;->a:Landroid/os/Bundle;

    .line 888
    .line 889
    if-eqz v12, :cond_1e

    .line 890
    .line 891
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    goto :goto_15

    .line 896
    :cond_1e
    const/4 v12, 0x0

    .line 897
    :goto_15
    const-string v15, "icon"

    .line 898
    .line 899
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    const-string v12, "title"

    .line 903
    .line 904
    iget-object v15, v10, Ly85;->f:Ljava/lang/CharSequence;

    .line 905
    .line 906
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    const-string v12, "actionIntent"

    .line 910
    .line 911
    iget-object v15, v10, Ly85;->g:Landroid/app/PendingIntent;

    .line 912
    .line 913
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 914
    .line 915
    .line 916
    if-eqz v13, :cond_1f

    .line 917
    .line 918
    new-instance v12, Landroid/os/Bundle;

    .line 919
    .line 920
    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_1f
    new-instance v12, Landroid/os/Bundle;

    .line 925
    .line 926
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 927
    .line 928
    .line 929
    :goto_16
    iget-boolean v13, v10, Ly85;->c:Z

    .line 930
    .line 931
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 932
    .line 933
    .line 934
    const-string v13, "extras"

    .line 935
    .line 936
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 937
    .line 938
    .line 939
    const-string v12, "remoteInputs"

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 943
    .line 944
    .line 945
    const-string v12, "showsUserInterface"

    .line 946
    .line 947
    iget-boolean v10, v10, Ly85;->d:Z

    .line 948
    .line 949
    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 950
    .line 951
    .line 952
    const-string v10, "semanticAction"

    .line 953
    .line 954
    const/4 v12, 0x0

    .line 955
    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v8, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    move-object/from16 v23, v9

    .line 964
    .line 965
    goto :goto_14

    .line 966
    :cond_20
    const-string v7, "invisible_actions"

    .line 967
    .line 968
    invoke-virtual {v0, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 972
    .line 973
    .line 974
    iget-object v5, v2, Lz85;->m:Landroid/os/Bundle;

    .line 975
    .line 976
    if-nez v5, :cond_21

    .line 977
    .line 978
    new-instance v5, Landroid/os/Bundle;

    .line 979
    .line 980
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 981
    .line 982
    .line 983
    iput-object v5, v2, Lz85;->m:Landroid/os/Bundle;

    .line 984
    .line 985
    :cond_21
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 986
    .line 987
    .line 988
    iget-object v0, v1, Lh14;->d1:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Landroid/os/Bundle;

    .line 991
    .line 992
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 993
    .line 994
    .line 995
    :cond_22
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Landroid/app/Notification$Builder;

    .line 998
    .line 999
    iget-object v3, v2, Lz85;->m:Landroid/os/Bundle;

    .line 1000
    .line 1001
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1023
    .line 1024
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1030
    .line 1031
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1037
    .line 1038
    const-wide/16 v3, 0x0

    .line 1039
    .line 1040
    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1046
    .line 1047
    const/4 v7, 0x0

    .line 1048
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v2, Lz85;->o:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_23

    .line 1058
    .line 1059
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1062
    .line 1063
    const/4 v5, 0x0

    .line 1064
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1077
    .line 1078
    .line 1079
    :cond_23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1080
    .line 1081
    const/16 v8, 0x1c

    .line 1082
    .line 1083
    if-lt v0, v8, :cond_24

    .line 1084
    .line 1085
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-nez v4, :cond_25

    .line 1094
    .line 1095
    :cond_24
    const/16 v7, 0x1d

    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :cond_25
    invoke-static {v3}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    throw v0

    .line 1103
    :goto_17
    if-lt v0, v7, :cond_26

    .line 1104
    .line 1105
    iget-object v3, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Landroid/app/Notification$Builder;

    .line 1108
    .line 1109
    iget-boolean v4, v2, Lz85;->p:Z

    .line 1110
    .line 1111
    invoke-static {v3, v4}, Lcp;->q(Landroid/app/Notification$Builder;Z)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v3, Landroid/app/Notification$Builder;

    .line 1117
    .line 1118
    invoke-static {v3}, Lcp;->r(Landroid/app/Notification$Builder;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_26
    const/16 v3, 0x24

    .line 1122
    .line 1123
    if-lt v0, v3, :cond_27

    .line 1124
    .line 1125
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1128
    .line 1129
    invoke-static {v0}, Lr4;->f(Landroid/app/Notification$Builder;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_27
    iget-boolean v0, v2, Lz85;->r:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_29

    .line 1135
    .line 1136
    iget-object v0, v1, Lh14;->Z:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lz85;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1146
    .line 1147
    const/4 v5, 0x0

    .line 1148
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1154
    .line 1155
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1156
    .line 1157
    .line 1158
    iget v0, v6, Landroid/app/Notification;->defaults:I

    .line 1159
    .line 1160
    and-int/lit8 v0, v0, -0x4

    .line 1161
    .line 1162
    iput v0, v6, Landroid/app/Notification;->defaults:I

    .line 1163
    .line 1164
    iget-object v2, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Landroid/app/Notification$Builder;

    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v1, Lh14;->Z:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lz85;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_28

    .line 1183
    .line 1184
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1187
    .line 1188
    const-string v2, "silent"

    .line 1189
    .line 1190
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1191
    .line 1192
    .line 1193
    :cond_28
    iget-object v0, v1, Lh14;->Y:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1196
    .line 1197
    const/4 v1, 0x1

    .line 1198
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1199
    .line 1200
    .line 1201
    :cond_29
    return-void

    .line 1202
    nop

    .line 1203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static C(Lh14;II[BII)I
    .locals 7

    .line 1
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    if-ge v0, p2, :cond_4

    .line 8
    .line 9
    if-ge v1, p4, :cond_4

    .line 10
    .line 11
    aget-byte v2, p3, v1

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0xf

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    shr-int/2addr v2, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne p5, v5, :cond_2

    .line 23
    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    mul-int/lit16 v6, v3, 0xcd

    .line 29
    .line 30
    shr-int/lit8 v6, v6, 0xa

    .line 31
    .line 32
    mul-int/lit8 v6, v6, 0x5

    .line 33
    .line 34
    sub-int/2addr v3, v6

    .line 35
    add-int v6, p1, v0

    .line 36
    .line 37
    rsub-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    aput v3, p0, v6

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_1
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    if-ge v0, p2, :cond_0

    .line 46
    .line 47
    mul-int/lit16 v3, v2, 0xcd

    .line 48
    .line 49
    shr-int/lit8 v3, v3, 0xa

    .line 50
    .line 51
    mul-int/lit8 v3, v3, 0x5

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    add-int v3, p1, v0

    .line 55
    .line 56
    sub-int/2addr v5, v2

    .line 57
    aput v5, p0, v3

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne p5, v4, :cond_0

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    if-ge v3, v4, :cond_3

    .line 67
    .line 68
    add-int v5, p1, v0

    .line 69
    .line 70
    rsub-int/lit8 v3, v3, 0x4

    .line 71
    .line 72
    aput v3, p0, v5

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    :cond_3
    if-ge v2, v4, :cond_0

    .line 77
    .line 78
    if-ge v0, p2, :cond_0

    .line 79
    .line 80
    add-int v3, p1, v0

    .line 81
    .line 82
    rsub-int/lit8 v2, v2, 0x4

    .line 83
    .line 84
    aput v2, p0, v3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return v0
.end method

.method public static D(Lh14;II[BI)I
    .locals 5

    .line 1
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v0, p2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x3

    .line 10
    .line 11
    if-gt v2, p4, :cond_1

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-byte v4, p3, v1

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    aget-byte v3, p3, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    shl-int/lit8 v3, v3, 0x8

    .line 26
    .line 27
    or-int/2addr v3, v4

    .line 28
    aget-byte v1, p3, v1

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    or-int/2addr v1, v3

    .line 35
    const v3, 0x7fffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v1, v3

    .line 39
    const v3, 0x7fe001

    .line 40
    .line 41
    .line 42
    if-ge v1, v3, :cond_0

    .line 43
    .line 44
    add-int v3, p1, v0

    .line 45
    .line 46
    aput v1, p0, v3

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    :cond_0
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v0
.end method

.method public static G(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static H(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "@"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, p2}, Lig7;->f0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {p1, p2, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    :goto_0
    return v2
.end method

.method public static p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnr;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lnr;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 65
    .line 66
    invoke-static {v8, v4}, Lnr;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static r(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lxw3;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lnr;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lnr;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Lnr;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lnr;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0
.end method

.method public static t(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lh14;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    check-cast v2, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 68
    .line 69
    invoke-static {v5, v2}, Lnr;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static v(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/16 v1, 0x26

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-static {p0, v0, v1}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v3, 0x3d

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v3}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p0, 0xa

    .line 57
    .line 58
    invoke-static {v0, p0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Lro4;->S(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ge p0, v1, :cond_2

    .line 69
    .line 70
    move p0, v1

    .line 71
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_1
    if-ge v2, p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v4, v4}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3, v4, v4}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-object v1
.end method


# virtual methods
.method public A(Ls94;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrt6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrt6;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lrt6;

    .line 11
    .line 12
    iget-object v1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lka4;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lrt6;-><init>(Lka4;Ls94;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public B(Lvd4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lvd4;->d:Lmh2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lmh2;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    iget-object v2, p1, Lvd4;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v4, -0x4ba2c44f

    .line 43
    .line 44
    .line 45
    if-eq v3, v4, :cond_a

    .line 46
    .line 47
    const v4, 0x306930

    .line 48
    .line 49
    .line 50
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    if-eq v3, v4, :cond_6

    .line 53
    .line 54
    const v0, 0x32af97

    .line 55
    .line 56
    .line 57
    if-eq v3, v0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    const-string v0, "like"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    :goto_1
    const-string v0, "likeCount"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    double-to-long v4, v4

    .line 97
    add-long/2addr v2, v4

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    const-string p0, "gift"

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lgi5;

    .line 120
    .line 121
    if-nez p0, :cond_8

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lgi5;

    .line 134
    .line 135
    invoke-direct {v3, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object p0, v3

    .line 139
    :cond_8
    iget-object v2, p0, Lgi5;->X:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/util/Set;

    .line 150
    .line 151
    const-string v3, "giftName"

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-string v3, "repeatCount"

    .line 161
    .line 162
    invoke-virtual {p1, v3, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    double-to-int p1, v3

    .line 167
    const/4 v3, 0x1

    .line 168
    if-ge p1, v3, :cond_9

    .line 169
    .line 170
    move p1, v3

    .line 171
    :cond_9
    add-int/2addr v2, p1

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v2, Lgi5;

    .line 177
    .line 178
    invoke-direct {v2, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    const-string p1, "follow"

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_2
    return-void
.end method

.method public E(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x7

    .line 7
    if-ne p1, v5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v6, 0x3

    .line 32
    if-ne p1, v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v6, 0x4

    .line 39
    if-ne p1, v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lh14;->k()Li14;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    if-ne p1, v4, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    if-nez p1, :cond_c

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    const-string v7, "focusManager"

    .line 52
    .line 53
    if-ne p1, v2, :cond_8

    .line 54
    .line 55
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lwu2;

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    check-cast p0, Lyu2;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v4}, Lyu2;->g(IZ)Z

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_7
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6

    .line 71
    :cond_8
    if-ne p1, v1, :cond_a

    .line 72
    .line 73
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lwu2;

    .line 76
    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    check-cast p0, Lyu2;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Lyu2;->g(IZ)Z

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :cond_9
    invoke-static {v7}, Lut3;->J0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6

    .line 89
    :cond_a
    if-ne p1, v5, :cond_b

    .line 90
    .line 91
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lh27;

    .line 94
    .line 95
    if-eqz p0, :cond_b

    .line 96
    .line 97
    check-cast p0, Lvu1;

    .line 98
    .line 99
    invoke-virtual {p0}, Lvu1;->a()V

    .line 100
    .line 101
    .line 102
    return v4

    .line 103
    :cond_b
    return v0

    .line 104
    :cond_c
    const-string p0, "invalid ImeAction"

    .line 105
    .line 106
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lqu3;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lvs7;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lh14;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lh14;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lqs7;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lqs7;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lqs7;->b(JLjava/lang/Object;)Lqs7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lqs7;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln25;

    .line 4
    .line 5
    iget-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ll03;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public J(Ljava/lang/String;Lmh2;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v4, p2, Lmh2;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v4, v2

    .line 47
    :goto_0
    const-string v5, ""

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object v6, p2, Lmh2;->b:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_3
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v5, v2

    .line 71
    :goto_1
    const-string v2, "mode:followers"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-boolean p1, p2, Lmh2;->e:Z

    .line 83
    .line 84
    if-ne p1, v3, :cond_5

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_1e

    .line 93
    .line 94
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1e

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_6
    const-string p0, "mode:moderators"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    if-eqz p2, :cond_1e

    .line 115
    .line 116
    iget-boolean p0, p2, Lmh2;->f:Z

    .line 117
    .line 118
    if-ne p0, v3, :cond_1e

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_7
    const-string p0, "mode:gifters"

    .line 123
    .line 124
    invoke-static {p1, p0, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const/4 p2, 0x6

    .line 129
    const/4 v2, -0x1

    .line 130
    const-string v7, "top"

    .line 131
    .line 132
    const-string v8, "min"

    .line 133
    .line 134
    const/16 v9, 0x2c

    .line 135
    .line 136
    const/16 v10, 0xa

    .line 137
    .line 138
    if-eqz p0, :cond_13

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lgi5;

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_8
    invoke-static {p1}, Lh14;->v(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-static {v10, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v5, p0, Lgi5;->X:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v5, v0, :cond_9

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_9
    const-string v0, "gift"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_10

    .line 193
    .line 194
    new-array v5, v3, [C

    .line 195
    .line 196
    aput-char v9, v5, v6

    .line 197
    .line 198
    invoke-static {v0, v5, p2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :cond_a
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v8, v5

    .line 222
    check-cast v8, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-nez p2, :cond_10

    .line 239
    .line 240
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/lang/Iterable;

    .line 243
    .line 244
    instance-of p2, p0, Ljava/util/Collection;

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    move-object p2, p0

    .line 249
    check-cast p2, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :cond_d
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_1e

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move v8, v6

    .line 287
    :cond_f
    if-ge v8, v5, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    check-cast v9, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v9, p2, v3}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_f

    .line 302
    .line 303
    :cond_10
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/String;

    .line 308
    .line 309
    if-eqz p0, :cond_1d

    .line 310
    .line 311
    invoke-static {v10, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-eqz p0, :cond_1d

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast p1, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance p2, Lhl4;

    .line 331
    .line 332
    const/16 v0, 0x10

    .line 333
    .line 334
    invoke-direct {p2, v0}, Lhl4;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1, p2}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    move p2, v6

    .line 346
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    move v2, p2

    .line 369
    goto :goto_5

    .line 370
    :cond_11
    add-int/lit8 p2, p2, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_12
    :goto_5
    if-ltz v2, :cond_1e

    .line 374
    .line 375
    if-lt v2, p0, :cond_1d

    .line 376
    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :cond_13
    const-string p0, "mode:likers"

    .line 380
    .line 381
    invoke-static {p1, p0, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_17

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljava/lang/Long;

    .line 392
    .line 393
    if-eqz p0, :cond_1e

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v11

    .line 399
    invoke-static {p1}, Lh14;->v(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/lang/String;

    .line 408
    .line 409
    if-eqz p1, :cond_14

    .line 410
    .line 411
    invoke-static {v10, p1}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-eqz p1, :cond_14

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide p1

    .line 421
    cmp-long p1, v11, p1

    .line 422
    .line 423
    if-gez p1, :cond_14

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_14
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Ljava/lang/String;

    .line 432
    .line 433
    if-eqz p0, :cond_1d

    .line 434
    .line 435
    invoke-static {v10, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-eqz p0, :cond_1d

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast p1, Ljava/lang/Iterable;

    .line 453
    .line 454
    new-instance p2, Lhl4;

    .line 455
    .line 456
    const/16 v0, 0x11

    .line 457
    .line 458
    invoke-direct {p2, v0}, Lhl4;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {p1, p2}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    move p2, v6

    .line 470
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_16

    .line 475
    .line 476
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_15

    .line 491
    .line 492
    move v2, p2

    .line 493
    goto :goto_7

    .line 494
    :cond_15
    add-int/lit8 p2, p2, 0x1

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_16
    :goto_7
    if-ltz v2, :cond_1e

    .line 498
    .line 499
    if-lt v2, p0, :cond_1d

    .line 500
    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :cond_17
    invoke-static {p1, v9}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_1f

    .line 508
    .line 509
    new-array p0, v3, [C

    .line 510
    .line 511
    aput-char v9, p0, v6

    .line 512
    .line 513
    invoke-static {p1, p0, p2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    new-instance p1, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {p0, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    if-eqz p2, :cond_18

    .line 535
    .line 536
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    check-cast p2, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {p2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    move v0, v6

    .line 564
    :cond_19
    :goto_9
    if-ge v0, p2, :cond_1a

    .line 565
    .line 566
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    add-int/lit8 v0, v0, 0x1

    .line 571
    .line 572
    move-object v2, v1

    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-lez v2, :cond_19

    .line 580
    .line 581
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    if-eqz p1, :cond_1b

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_1b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    move p2, v6

    .line 597
    :cond_1c
    if-ge p2, p1, :cond_1e

    .line 598
    .line 599
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    add-int/lit8 p2, p2, 0x1

    .line 604
    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v4, v5, v0}, Lh14;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1c

    .line 612
    .line 613
    :cond_1d
    :goto_a
    return v3

    .line 614
    :cond_1e
    :goto_b
    return v6

    .line 615
    :cond_1f
    invoke-static {v4, v5, p1}, Lh14;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    return p0
.end method

.method public a(Lvj5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ldv7;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Ldv7;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Ldv7;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Ldv7;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Ldv7;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Ldv7;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lh14;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lox2;

    .line 62
    .line 63
    iget-wide v3, v2, Lox2;->u:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lox2;->a()Lnx2;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lnx2;->t:J

    .line 74
    .line 75
    new-instance v0, Lox2;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lox2;-><init>(Lnx2;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lh14;->d1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lgz7;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lgz7;->g(Lox2;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lvj5;->a()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lgz7;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Lgz7;->e(ILvj5;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lgz7;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lgz7;->a(JIIILfz7;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public b(Ldv7;Lvk2;Lww7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lww7;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lww7;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lww7;->c:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lvk2;->v(II)Lgz7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lox2;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lgz7;->g(Lox2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/util/concurrent/Executor;Ly95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lh14;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lkd4;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, v1}, Lkd4;-><init>(Lh14;I)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lpd3;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lpd3;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lap2;

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-direct {v1, v2, p0, p2}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lh14;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    iget-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lrc4;

    .line 11
    .line 12
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrg0;

    .line 15
    .line 16
    invoke-static {}, Lky1;->a()Lky1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, p1, p0, v0}, Lyl1;->f0(ZLrc4;Lrg0;Lky1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 26
    .line 27
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnx5;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lnx5;->e:Lr13;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ly95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lkd4;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lkd4;-><init>(Lh14;I)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lpd3;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lpd3;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public f([BI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh14;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    const/16 v2, 0x88

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    new-instance v4, Lah6;

    .line 12
    .line 13
    const/16 v5, 0x100

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lah6;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    move/from16 v8, p2

    .line 22
    .line 23
    invoke-virtual {v4, v7, v6, v8}, Ln04;->update([BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3, v6, v2}, Lah6;->n([BII)I

    .line 27
    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move v9, v6

    .line 32
    :goto_0
    const/16 v10, 0x8

    .line 33
    .line 34
    if-ge v9, v10, :cond_0

    .line 35
    .line 36
    aget-byte v10, v3, v9

    .line 37
    .line 38
    and-int/lit16 v10, v10, 0xff

    .line 39
    .line 40
    int-to-long v10, v10

    .line 41
    mul-int/lit8 v12, v9, 0x8

    .line 42
    .line 43
    shl-long/2addr v10, v12

    .line 44
    or-long/2addr v7, v10

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v6

    .line 49
    :goto_1
    if-ge v9, v5, :cond_1

    .line 50
    .line 51
    aput v6, v1, v9

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, v0, Lh14;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lnm4;

    .line 59
    .line 60
    iget v0, v0, Lnm4;->h:I

    .line 61
    .line 62
    rsub-int v0, v0, 0x100

    .line 63
    .line 64
    :goto_2
    if-ge v0, v5, :cond_4

    .line 65
    .line 66
    :goto_3
    if-lt v10, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v3, v6, v2}, Lah6;->n([BII)I

    .line 69
    .line 70
    .line 71
    move v10, v6

    .line 72
    :cond_2
    add-int/lit8 v9, v10, 0x1

    .line 73
    .line 74
    aget-byte v10, v3, v10

    .line 75
    .line 76
    and-int/lit16 v10, v10, 0xff

    .line 77
    .line 78
    if-gt v10, v0, :cond_3

    .line 79
    .line 80
    aget v11, v1, v10

    .line 81
    .line 82
    aput v11, v1, v0

    .line 83
    .line 84
    const-wide/16 v11, 0x2

    .line 85
    .line 86
    const-wide/16 v13, 0x1

    .line 87
    .line 88
    and-long v15, v7, v13

    .line 89
    .line 90
    mul-long/2addr v15, v11

    .line 91
    sub-long/2addr v13, v15

    .line 92
    long-to-int v11, v13

    .line 93
    aput v11, v1, v10

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    shr-long/2addr v7, v10

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    move v10, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v10, v9

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    return-void
.end method

.method public g(Lij7;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lij7;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lij7;->g:Lxz;

    .line 28
    .line 29
    iget-object v4, v0, Lxz;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lpz;

    .line 36
    .line 37
    iget-object v5, v0, Lpz;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, Lij7;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lrl0;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lpz;

    .line 56
    .line 57
    iget v7, p1, Lpz;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lpz;

    .line 64
    .line 65
    iget-boolean v8, p1, Lpz;->g:Z

    .line 66
    .line 67
    new-instance v3, Lyz;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lyz;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lrl0;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lpz;

    .line 77
    .line 78
    iget v4, p1, Lpz;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Luu3;->t()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lij7;->a()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, Lij7;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {v1, p1}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, Lij7;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lij7;->l:Lhj7;

    .line 102
    .line 103
    invoke-virtual {v3}, Lwt1;->c()Lrc4;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lgj7;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Lgj7;-><init>(Lij7;Lhj7;ILyz;Lyz;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Lyl1;->z0(Lrc4;Les;Ljava/util/concurrent/Executor;)Lwt0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lt33;

    .line 122
    .line 123
    const/16 v0, 0x1a

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p2, p0, v2, v1, v0}, Lt33;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lu13;

    .line 134
    .line 135
    invoke-direct {v0, v1, p1, p2}, Lu13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, p0}, Lr13;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lqu3;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lvs7;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lqs7;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lqs7;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lqs7;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public i()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvq4;

    .line 26
    .line 27
    iget v0, v0, Lvq4;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lkh5;->h:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lkh5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public k()Li14;
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li14;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public l()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvq4;

    .line 26
    .line 27
    iget v0, v0, Lvq4;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lkh5;->h:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lh14;->s()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public m()Lkh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkh5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public n()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvq4;

    .line 26
    .line 27
    iget v0, v0, Lvq4;->k:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lkh5;->b:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lkh5;->c:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Lkh5;->g:I

    .line 48
    .line 49
    sub-int/2addr v0, p0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lkh5;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvq4;

    .line 26
    .line 27
    iget v0, v0, Lvq4;->k:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lh14;->m()Lkh5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lkh5;->f:I

    .line 34
    .line 35
    neg-int p0, p0

    .line 36
    add-int/2addr v0, p0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public q(Lv88;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpl0;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lpl3;

    .line 7
    .line 8
    sget-object v2, Lpl3;->F:Lbz;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Lpl3;->E:Lbz;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lob6;

    .line 36
    .line 37
    sget-object v4, Lpl3;->D:Lbz;

    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Lll3;->o()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lpl0;->w(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lg21;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v4, v6, v7}, Lg21;-><init>(ZI)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const-string v8, "SupportedOutputSizesCollector"

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v9, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 123
    .line 124
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, "."

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v8, v4}, Lxw3;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-nez v2, :cond_19

    .line 143
    .line 144
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lsc3;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lg21;

    .line 161
    .line 162
    invoke-direct {v0, v6, v7}, Lg21;-><init>(ZI)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lpl3;

    .line 174
    .line 175
    sget-object v2, Lpl3;->C:Lbz;

    .line 176
    .line 177
    invoke-interface {p1, v2, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/util/Size;

    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/util/Size;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v4}, Ldz6;->a(Landroid/util/Size;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    mul-int/2addr v9, v8

    .line 204
    if-ge v5, v9, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object v2, v4

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Lsc3;->b(Lpl3;)Landroid/util/Size;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Ldz6;->b:Landroid/util/Size;

    .line 212
    .line 213
    invoke-static {v5}, Ldz6;->a(Landroid/util/Size;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v2}, Ldz6;->a(Landroid/util/Size;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-ge v9, v8, :cond_a

    .line 222
    .line 223
    sget-object v5, Ldz6;->a:Landroid/util/Size;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    if-eqz v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    mul-int/2addr v10, v9

    .line 237
    if-ge v10, v8, :cond_b

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    move v9, v7

    .line 245
    :cond_c
    :goto_4
    if-ge v9, v8, :cond_d

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    check-cast v10, Landroid/util/Size;

    .line 254
    .line 255
    invoke-static {v10}, Ldz6;->a(Landroid/util/Size;)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    mul-int/2addr v13, v12

    .line 268
    if-gt v11, v13, :cond_c

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    mul-int/2addr v12, v11

    .line 279
    invoke-static {v5}, Ldz6;->a(Landroid/util/Size;)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-lt v12, v11, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_c

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_18

    .line 300
    .line 301
    sget-object v1, Lpl3;->w:Lbz;

    .line 302
    .line 303
    invoke-interface {p1, v1}, Le66;->j(Lbz;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-interface {p1, v1}, Le66;->f(Lbz;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-boolean v2, p0, Lsc3;->d:Z

    .line 320
    .line 321
    invoke-static {v1, v2}, Lh14;->r(IZ)Landroid/util/Rational;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-virtual {p0, p1}, Lsc3;->b(Lpl3;)Landroid/util/Size;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    invoke-static {v0}, Lh14;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    move v8, v7

    .line 341
    :cond_f
    if-ge v8, v5, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    check-cast v9, Landroid/util/Rational;

    .line 350
    .line 351
    invoke-static {v9, v1}, Lnr;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_f

    .line 356
    .line 357
    move-object v1, v9

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-direct {v2, v5, v1}, Landroid/util/Rational;-><init>(II)V

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_11
    move-object v1, v3

    .line 375
    :goto_5
    if-nez v4, :cond_12

    .line 376
    .line 377
    sget-object v2, Lpl3;->B:Lbz;

    .line 378
    .line 379
    invoke-interface {p1, v2, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    move-object v4, p1

    .line 384
    check-cast v4, Landroid/util/Size;

    .line 385
    .line 386
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    if-nez v1, :cond_13

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    if-eqz v4, :cond_17

    .line 402
    .line 403
    invoke-static {p1, v4, v6}, Lh14;->G(Ljava/util/List;Landroid/util/Size;Z)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :cond_13
    invoke-static {v0}, Lh14;->t(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v4, :cond_14

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_14

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroid/util/Rational;

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v3, v4, v6}, Lh14;->G(Ljava/util/List;Landroid/util/Size;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lmr;

    .line 453
    .line 454
    iget-object p0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 455
    .line 456
    check-cast p0, Landroid/util/Rational;

    .line 457
    .line 458
    invoke-direct {v3, v1, p0}, Lmr;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    :cond_15
    if-ge v7, p0, :cond_17

    .line 469
    .line 470
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    check-cast v1, Landroid/util/Rational;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_15

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroid/util/Size;

    .line 499
    .line 500
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_16

    .line 505
    .line 506
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    return-object p1

    .line 511
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 516
    .line 517
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, "\nmaxSize = "

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v0, "\ninitial size list: "

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_19
    move-object v2, p1

    .line 548
    check-cast v2, Lpl3;

    .line 549
    .line 550
    sget-object v4, Lpl3;->C:Lbz;

    .line 551
    .line 552
    invoke-interface {v2, v4, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroid/util/Size;

    .line 557
    .line 558
    invoke-interface {v1, v7}, Lpl3;->C(I)I

    .line 559
    .line 560
    .line 561
    sget-object v3, Lv88;->d0:Lbz;

    .line 562
    .line 563
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-interface {p1, v3, v4}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_1a

    .line 576
    .line 577
    invoke-interface {p1}, Lll3;->o()I

    .line 578
    .line 579
    .line 580
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v4, "useCaseConfig = "

    .line 583
    .line 584
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string p1, ", candidateSizes = "

    .line 591
    .line 592
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {v8, p1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object p1, Lpl3;->E:Lbz;

    .line 606
    .line 607
    invoke-interface {v1, p1}, Le66;->f(Lbz;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lob6;

    .line 612
    .line 613
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Landroid/util/Rational;

    .line 616
    .line 617
    iget-object v1, p1, Lob6;->a:Lge3;

    .line 618
    .line 619
    invoke-static {v0}, Lh14;->t(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz p0, :cond_1b

    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-lt v3, v4, :cond_1c

    .line 634
    .line 635
    :cond_1b
    move v3, v6

    .line 636
    goto :goto_8

    .line 637
    :cond_1c
    move v3, v7

    .line 638
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v3}, Lh14;->r(IZ)Landroid/util/Rational;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v3, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 652
    .line 653
    .line 654
    new-instance v4, Lmr;

    .line 655
    .line 656
    invoke-direct {v4, v1, p0}, Lmr;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 660
    .line 661
    .line 662
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 663
    .line 664
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    move v4, v7

    .line 672
    :goto_9
    if-ge v4, v1, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    add-int/lit8 v4, v4, 0x1

    .line 679
    .line 680
    check-cast v5, Landroid/util/Rational;

    .line 681
    .line 682
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/util/List;

    .line 687
    .line 688
    invoke-virtual {p0, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_1d
    if-eqz v2, :cond_20

    .line 693
    .line 694
    sget-object v0, Ldz6;->a:Landroid/util/Size;

    .line 695
    .line 696
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    mul-int/2addr v1, v0

    .line 705
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_20

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Landroid/util/Rational;

    .line 724
    .line 725
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/util/List;

    .line 730
    .line 731
    new-instance v3, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :cond_1e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_1f

    .line 745
    .line 746
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Landroid/util/Size;

    .line 751
    .line 752
    invoke-static {v5}, Ldz6;->a(Landroid/util/Size;)I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-gt v8, v1, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_20
    iget-object p1, p1, Lob6;->b:Lpb6;

    .line 770
    .line 771
    if-nez p1, :cond_21

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_29

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Landroid/util/Rational;

    .line 793
    .line 794
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/util/List;

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_23

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_23
    iget v2, p1, Lpb6;->b:I

    .line 808
    .line 809
    sget-object v3, Lpb6;->c:Lpb6;

    .line 810
    .line 811
    if-eq p1, v3, :cond_22

    .line 812
    .line 813
    iget-object v3, p1, Lpb6;->a:Landroid/util/Size;

    .line 814
    .line 815
    if-eqz v2, :cond_28

    .line 816
    .line 817
    if-eq v2, v6, :cond_27

    .line 818
    .line 819
    const/4 v4, 0x2

    .line 820
    if-eq v2, v4, :cond_26

    .line 821
    .line 822
    const/4 v4, 0x3

    .line 823
    if-eq v2, v4, :cond_25

    .line 824
    .line 825
    const/4 v4, 0x4

    .line 826
    if-eq v2, v4, :cond_24

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_24
    invoke-static {v1, v3, v7}, Lh14;->H(Ljava/util/List;Landroid/util/Size;Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_25
    invoke-static {v1, v3, v6}, Lh14;->H(Ljava/util/List;Landroid/util/Size;Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_c

    .line 837
    :cond_26
    invoke-static {v1, v3, v7}, Lh14;->G(Ljava/util/List;Landroid/util/Size;Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_27
    invoke-static {v1, v3, v6}, Lh14;->G(Ljava/util/List;Landroid/util/Size;Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 850
    .line 851
    .line 852
    if-eqz v2, :cond_22

    .line 853
    .line 854
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_29
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_2c

    .line 876
    .line 877
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroid/util/Size;

    .line 898
    .line 899
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_2b

    .line 904
    .line 905
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_2c
    return-object p1
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsp;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lh14;->X:I

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :sswitch_0
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "["

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    array-length v4, p0

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    aget v4, p0, v3

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    array-length v4, p0

    .line 35
    sub-int/2addr v4, v2

    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "]"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_1
    iget-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "NavDeepLinkRequest{"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const-string v3, " uri="

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string p0, " action="

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string p0, " mimetype="

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_4
    const-string p0, " }"

    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const/16 v3, 0x20

    .line 120
    .line 121
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lh14;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x7b

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lh14;

    .line 139
    .line 140
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lh14;

    .line 143
    .line 144
    const-string v3, ""

    .line 145
    .line 146
    :goto_1
    if-eqz p0, :cond_7

    .line 147
    .line 148
    iget-object v4, p0, Lh14;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lh14;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 v3, 0x3d

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v4, v2

    .line 192
    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lh14;

    .line 202
    .line 203
    move-object v3, v1

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    const/16 p0, 0x7d

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lub7;

    .line 4
    .line 5
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lh14;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh14;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lh14;->u()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public w([BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh14;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    iget-object v0, v0, Lh14;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnm4;

    .line 10
    .line 11
    iget v0, v0, Lnm4;->g:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    move v7, v3

    .line 24
    :goto_0
    const/16 v8, 0x20

    .line 25
    .line 26
    if-ge v7, v8, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v8, v7, 0x8

    .line 29
    .line 30
    aget v9, v1, v8

    .line 31
    .line 32
    sub-int v9, v0, v9

    .line 33
    .line 34
    int-to-byte v9, v9

    .line 35
    aput-byte v9, v2, v3

    .line 36
    .line 37
    add-int/lit8 v10, v8, 0x1

    .line 38
    .line 39
    aget v10, v1, v10

    .line 40
    .line 41
    sub-int v10, v0, v10

    .line 42
    .line 43
    int-to-byte v10, v10

    .line 44
    aput-byte v10, v2, v5

    .line 45
    .line 46
    add-int/lit8 v11, v8, 0x2

    .line 47
    .line 48
    aget v11, v1, v11

    .line 49
    .line 50
    sub-int v11, v0, v11

    .line 51
    .line 52
    int-to-byte v11, v11

    .line 53
    aput-byte v11, v2, v6

    .line 54
    .line 55
    add-int/lit8 v12, v8, 0x3

    .line 56
    .line 57
    aget v12, v1, v12

    .line 58
    .line 59
    sub-int v12, v0, v12

    .line 60
    .line 61
    int-to-byte v12, v12

    .line 62
    const/4 v13, 0x3

    .line 63
    aput-byte v12, v2, v13

    .line 64
    .line 65
    add-int/lit8 v12, v8, 0x4

    .line 66
    .line 67
    aget v12, v1, v12

    .line 68
    .line 69
    sub-int v12, v0, v12

    .line 70
    .line 71
    int-to-byte v12, v12

    .line 72
    aput-byte v12, v2, v4

    .line 73
    .line 74
    add-int/lit8 v12, v8, 0x5

    .line 75
    .line 76
    aget v12, v1, v12

    .line 77
    .line 78
    sub-int v12, v0, v12

    .line 79
    .line 80
    int-to-byte v12, v12

    .line 81
    const/4 v14, 0x5

    .line 82
    aput-byte v12, v2, v14

    .line 83
    .line 84
    add-int/lit8 v12, v8, 0x6

    .line 85
    .line 86
    aget v12, v1, v12

    .line 87
    .line 88
    sub-int v12, v0, v12

    .line 89
    .line 90
    int-to-byte v12, v12

    .line 91
    const/4 v15, 0x6

    .line 92
    aput-byte v12, v2, v15

    .line 93
    .line 94
    const/4 v12, 0x7

    .line 95
    add-int/2addr v8, v12

    .line 96
    aget v8, v1, v8

    .line 97
    .line 98
    sub-int v8, v0, v8

    .line 99
    .line 100
    int-to-byte v8, v8

    .line 101
    aput-byte v8, v2, v12

    .line 102
    .line 103
    mul-int/lit8 v8, v7, 0x3

    .line 104
    .line 105
    add-int v8, v8, p2

    .line 106
    .line 107
    shl-int/2addr v10, v13

    .line 108
    or-int/2addr v9, v10

    .line 109
    shl-int/lit8 v10, v11, 0x6

    .line 110
    .line 111
    or-int/2addr v9, v10

    .line 112
    int-to-byte v9, v9

    .line 113
    aput-byte v9, p1, v8

    .line 114
    .line 115
    add-int/lit8 v9, v8, 0x1

    .line 116
    .line 117
    aget-byte v10, v2, v6

    .line 118
    .line 119
    shr-int/2addr v10, v6

    .line 120
    aget-byte v11, v2, v13

    .line 121
    .line 122
    shl-int/2addr v11, v5

    .line 123
    or-int/2addr v10, v11

    .line 124
    aget-byte v11, v2, v4

    .line 125
    .line 126
    shl-int/2addr v11, v4

    .line 127
    or-int/2addr v10, v11

    .line 128
    aget-byte v11, v2, v14

    .line 129
    .line 130
    shl-int/2addr v11, v12

    .line 131
    or-int/2addr v10, v11

    .line 132
    int-to-byte v10, v10

    .line 133
    aput-byte v10, p1, v9

    .line 134
    .line 135
    add-int/2addr v8, v6

    .line 136
    aget-byte v9, v2, v14

    .line 137
    .line 138
    shr-int/2addr v9, v5

    .line 139
    aget-byte v10, v2, v15

    .line 140
    .line 141
    shl-int/2addr v10, v6

    .line 142
    or-int/2addr v9, v10

    .line 143
    aget-byte v10, v2, v12

    .line 144
    .line 145
    shl-int/2addr v10, v14

    .line 146
    or-int/2addr v9, v10

    .line 147
    int-to-byte v9, v9

    .line 148
    aput-byte v9, p1, v8

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_0
    if-ne v0, v4, :cond_2

    .line 155
    .line 156
    move v6, v3

    .line 157
    :goto_1
    const/16 v7, 0x80

    .line 158
    .line 159
    if-ge v6, v7, :cond_1

    .line 160
    .line 161
    mul-int/lit8 v7, v6, 0x2

    .line 162
    .line 163
    aget v8, v1, v7

    .line 164
    .line 165
    sub-int v8, v0, v8

    .line 166
    .line 167
    int-to-byte v8, v8

    .line 168
    aput-byte v8, v2, v3

    .line 169
    .line 170
    add-int/2addr v7, v5

    .line 171
    aget v7, v1, v7

    .line 172
    .line 173
    sub-int v7, v0, v7

    .line 174
    .line 175
    int-to-byte v7, v7

    .line 176
    aput-byte v7, v2, v5

    .line 177
    .line 178
    add-int v9, p2, v6

    .line 179
    .line 180
    shl-int/2addr v7, v4

    .line 181
    or-int/2addr v7, v8

    .line 182
    int-to-byte v7, v7

    .line 183
    aput-byte v7, p1, v9

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    return-void

    .line 189
    :cond_2
    const-string v0, "Eta needs to be 2 or 4!"

    .line 190
    .line 191
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lh14;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    iget-object v2, p0, Lh14;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrg0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltj7;

    .line 16
    .line 17
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " cancelled."

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v1}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lh14;->d1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lnx5;

    .line 45
    .line 46
    iput-object v1, p1, Lnx5;->e:Lr13;

    .line 47
    .line 48
    iget-object p1, p0, Lh14;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-ge v1, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    check-cast v2, Loj0;

    .line 72
    .line 73
    iget-object v3, p0, Lh14;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lpl0;

    .line 76
    .line 77
    check-cast v3, Lpl0;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Lpl0;->I(Loj0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public y([BI)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lh14;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnm4;

    .line 8
    .line 9
    iget p0, p0, Lnm4;->g:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne p0, v2, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    mul-int/lit8 v3, v1, 0x3

    .line 20
    .line 21
    add-int/2addr v3, p2

    .line 22
    mul-int/lit8 v4, v1, 0x8

    .line 23
    .line 24
    aget-byte v5, p1, v3

    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x7

    .line 27
    .line 28
    aput v6, v0, v4

    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    shr-int/lit8 v7, v5, 0x3

    .line 35
    .line 36
    and-int/lit8 v7, v7, 0x7

    .line 37
    .line 38
    aput v7, v0, v6

    .line 39
    .line 40
    add-int/lit8 v7, v4, 0x2

    .line 41
    .line 42
    shr-int/lit8 v5, v5, 0x6

    .line 43
    .line 44
    add-int/lit8 v8, v3, 0x1

    .line 45
    .line 46
    aget-byte v8, p1, v8

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    shl-int/lit8 v9, v8, 0x2

    .line 51
    .line 52
    and-int/lit8 v9, v9, 0x7

    .line 53
    .line 54
    or-int/2addr v5, v9

    .line 55
    aput v5, v0, v7

    .line 56
    .line 57
    add-int/lit8 v5, v4, 0x3

    .line 58
    .line 59
    shr-int/lit8 v9, v8, 0x1

    .line 60
    .line 61
    and-int/lit8 v9, v9, 0x7

    .line 62
    .line 63
    aput v9, v0, v5

    .line 64
    .line 65
    add-int/lit8 v9, v4, 0x4

    .line 66
    .line 67
    shr-int/lit8 v10, v8, 0x4

    .line 68
    .line 69
    and-int/lit8 v10, v10, 0x7

    .line 70
    .line 71
    aput v10, v0, v9

    .line 72
    .line 73
    add-int/lit8 v10, v4, 0x5

    .line 74
    .line 75
    shr-int/lit8 v8, v8, 0x7

    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    aget-byte v3, p1, v3

    .line 79
    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    shl-int/lit8 v11, v3, 0x1

    .line 83
    .line 84
    and-int/lit8 v11, v11, 0x7

    .line 85
    .line 86
    or-int/2addr v8, v11

    .line 87
    aput v8, v0, v10

    .line 88
    .line 89
    add-int/lit8 v8, v4, 0x6

    .line 90
    .line 91
    shr-int/lit8 v11, v3, 0x2

    .line 92
    .line 93
    and-int/lit8 v11, v11, 0x7

    .line 94
    .line 95
    aput v11, v0, v8

    .line 96
    .line 97
    add-int/lit8 v11, v4, 0x7

    .line 98
    .line 99
    shr-int/lit8 v3, v3, 0x5

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x7

    .line 102
    .line 103
    aput v3, v0, v11

    .line 104
    .line 105
    aget v3, v0, v4

    .line 106
    .line 107
    sub-int v3, p0, v3

    .line 108
    .line 109
    aput v3, v0, v4

    .line 110
    .line 111
    aget v3, v0, v6

    .line 112
    .line 113
    sub-int v3, p0, v3

    .line 114
    .line 115
    aput v3, v0, v6

    .line 116
    .line 117
    aget v3, v0, v7

    .line 118
    .line 119
    sub-int v3, p0, v3

    .line 120
    .line 121
    aput v3, v0, v7

    .line 122
    .line 123
    aget v3, v0, v5

    .line 124
    .line 125
    sub-int v3, p0, v3

    .line 126
    .line 127
    aput v3, v0, v5

    .line 128
    .line 129
    aget v3, v0, v9

    .line 130
    .line 131
    sub-int v3, p0, v3

    .line 132
    .line 133
    aput v3, v0, v9

    .line 134
    .line 135
    aget v3, v0, v10

    .line 136
    .line 137
    sub-int v3, p0, v3

    .line 138
    .line 139
    aput v3, v0, v10

    .line 140
    .line 141
    aget v3, v0, v8

    .line 142
    .line 143
    sub-int v3, p0, v3

    .line 144
    .line 145
    aput v3, v0, v8

    .line 146
    .line 147
    aget v3, v0, v11

    .line 148
    .line 149
    sub-int v3, p0, v3

    .line 150
    .line 151
    aput v3, v0, v11

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_0
    const/4 v2, 0x4

    .line 158
    if-ne p0, v2, :cond_1

    .line 159
    .line 160
    :goto_1
    const/16 v3, 0x80

    .line 161
    .line 162
    if-ge v1, v3, :cond_1

    .line 163
    .line 164
    mul-int/lit8 v3, v1, 0x2

    .line 165
    .line 166
    add-int v4, p2, v1

    .line 167
    .line 168
    aget-byte v4, p1, v4

    .line 169
    .line 170
    and-int/lit8 v5, v4, 0xf

    .line 171
    .line 172
    aput v5, v0, v3

    .line 173
    .line 174
    add-int/lit8 v5, v3, 0x1

    .line 175
    .line 176
    and-int/lit16 v4, v4, 0xff

    .line 177
    .line 178
    shr-int/2addr v4, v2

    .line 179
    aput v4, v0, v5

    .line 180
    .line 181
    aget v4, v0, v3

    .line 182
    .line 183
    sub-int v4, p0, v4

    .line 184
    .line 185
    aput v4, v0, v3

    .line 186
    .line 187
    aget v3, v0, v5

    .line 188
    .line 189
    sub-int v3, p0, v3

    .line 190
    .line 191
    aput v3, v0, v5

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    return-void
.end method

.method public z()V
    .locals 11

    .line 1
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-lez v1, :cond_2

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_1
    const/16 v4, 0x100

    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    sget-object v4, Llg9;->r:[I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    aget v4, v4, v2

    .line 21
    .line 22
    move v5, v3

    .line 23
    :goto_2
    add-int v6, v3, v1

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    int-to-long v6, v4

    .line 28
    add-int v8, v5, v1

    .line 29
    .line 30
    aget v9, p0, v8

    .line 31
    .line 32
    int-to-long v9, v9

    .line 33
    mul-long/2addr v6, v9

    .line 34
    invoke-static {v6, v7}, Lxw3;->Z(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    aget v7, p0, v5

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    aput v7, p0, v8

    .line 42
    .line 43
    aget v7, p0, v5

    .line 44
    .line 45
    add-int/2addr v7, v6

    .line 46
    aput v7, p0, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    add-int v3, v5, v1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    ushr-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
