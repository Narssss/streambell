.class public abstract Lqa0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqa0;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lvj5;)V
    .locals 3

    .line 1
    iget v0, p0, Lvj5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lvj5;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvj5;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lvj5;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lvj5;IIIILjava/lang/String;ZLe52;Lk0;I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lq91;->d:[I

    sget-object v8, Lq91;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lvj5;->M(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lvj5;->G()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lvj5;->N(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lvj5;->N(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v11, :cond_2

    :cond_1
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_7

    :cond_2
    if-ne v12, v14, :cond_a1

    .line 5
    invoke-virtual {v0, v15}, Lvj5;->N(I)V

    .line 6
    invoke-virtual {v0}, Lvj5;->t()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Lvj5;->D()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Lvj5;->N(I)V

    .line 10
    invoke-virtual {v0}, Lvj5;->D()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lvj5;->D()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v11

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v11

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Lo98;->t(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Lo98;->v(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_8

    const/4 v13, -0x1

    .line 14
    :cond_8
    invoke-virtual {v0, v10}, Lvj5;->N(I)V

    const/4 v15, 0x0

    goto :goto_8

    .line 15
    :goto_7
    invoke-virtual {v0}, Lvj5;->G()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Lvj5;->N(I)V

    .line 17
    invoke-virtual {v0}, Lvj5;->A()I

    move-result v14

    .line 18
    iget v15, v0, Lvj5;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Lvj5;->M(I)V

    .line 20
    invoke-virtual {v0}, Lvj5;->m()I

    move-result v15

    if-ne v12, v11, :cond_9

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Lvj5;->N(I)V

    :cond_9
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_8
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_a

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_b

    const/16 v12, 0x1f40

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v12, 0x3e80

    goto :goto_9

    .line 22
    :cond_c
    :goto_a
    iget v11, v0, Lvj5;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_f

    .line 23
    invoke-static {v0, v2, v3}, Lqa0;->h(Lvj5;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    .line 25
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lbz7;

    iget-object v10, v10, Lbz7;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Le52;->a(Ljava/lang/String;)Le52;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_b
    iget-object v5, v6, Lk0;->d:Ljava/lang/Object;

    check-cast v5, [Lbz7;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lbz7;

    aput-object v9, v5, p9

    goto :goto_c

    :cond_e
    move-object v10, v5

    .line 27
    :goto_c
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    goto :goto_d

    :cond_f
    move-object v10, v5

    :goto_d
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v27

    goto/16 :goto_12

    :cond_10
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v26

    goto/16 :goto_12

    :cond_11
    const v5, 0x61632d34

    if-ne v1, v5, :cond_12

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_12
    const v5, 0x64747363

    if-ne v1, v5, :cond_13

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_12

    :cond_13
    const v5, 0x64747368

    if-eq v1, v5, :cond_28

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14

    goto/16 :goto_11

    :cond_14
    const v5, 0x64747365

    if-ne v1, v5, :cond_15

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_12

    :cond_15
    const v5, 0x64747378

    if-ne v1, v5, :cond_16

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_12

    :cond_16
    const v5, 0x73616d72

    if-ne v1, v5, :cond_17

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_12

    :cond_17
    const v5, 0x73617762

    if-ne v1, v5, :cond_18

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_12

    :cond_18
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1a

    :goto_e
    move/from16 v13, v19

    :cond_19
    :goto_f
    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_1a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_f

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_19

    goto :goto_e

    :cond_1c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_27

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1e

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_12

    :cond_1e
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1f

    move-object v5, v9

    goto :goto_12

    :cond_1f
    const v5, 0x616c6163

    if-ne v1, v5, :cond_20

    .line 35
    const-string v5, "audio/alac"

    goto :goto_12

    :cond_20
    const v5, 0x616c6177

    if-ne v1, v5, :cond_21

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_12

    :cond_21
    const v5, 0x756c6177

    if-ne v1, v5, :cond_22

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_12

    :cond_22
    const v5, 0x4f707573

    if-ne v1, v5, :cond_23

    .line 38
    const-string v5, "audio/opus"

    goto :goto_12

    :cond_23
    const v5, 0x664c6143

    if-ne v1, v5, :cond_24

    .line 39
    const-string v5, "audio/flac"

    goto :goto_12

    :cond_24
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_25

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_12

    :cond_25
    const v5, 0x69616d66

    if-ne v1, v5, :cond_26

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    goto :goto_12

    .line 42
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    goto :goto_12

    .line 43
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    :goto_12
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_13
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_9e

    .line 44
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    .line 45
    invoke-virtual {v0}, Lvj5;->m()I

    move-result v8

    if-lez v8, :cond_29

    const/4 v3, 0x1

    :goto_14
    move/from16 v24, v13

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    goto :goto_14

    .line 46
    :goto_15
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Lvj5;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_2d

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Lvj5;->N(I)V

    .line 50
    invoke-virtual {v0}, Lvj5;->z()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Lvj5;->N(I)V

    .line 52
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    .line 54
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_16
    invoke-virtual {v0}, Lvj5;->G()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v13, v2, v3}, Lvj5;->k([BII)V

    if-nez v7, :cond_2b

    .line 58
    invoke-static {v13}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    .line 59
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lin3;->s(Ljava/lang/Object;Ljava/lang/Object;)Ly86;

    move-result-object v2

    move-object v7, v2

    :cond_2c
    :goto_17
    move-object/from16 v2, p9

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move/from16 v41, v11

    move/from16 v44, v14

    move/from16 v13, v24

    const/4 v14, 0x0

    const/16 v17, 0x6

    move v5, v1

    move v9, v8

    move-object/from16 v8, p7

    goto/16 :goto_65

    :cond_2d
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2f

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 61
    invoke-virtual {v0}, Lvj5;->z()I

    move-result v2

    if-lez v2, :cond_2c

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v3, v13, v2}, Lvj5;->k([BII)V

    if-nez v7, :cond_2e

    .line 64
    invoke-static {v3}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v7

    goto :goto_17

    .line 65
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lin3;->s(Ljava/lang/Object;Ljava/lang/Object;)Ly86;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const v2, 0x65736473

    if-eq v3, v2, :cond_30

    if-eqz p6, :cond_31

    const v2, 0x77617665

    if-ne v3, v2, :cond_31

    :cond_30
    move-object/from16 v33, v5

    move-object/from16 v36, v7

    move/from16 v37, v8

    move-object/from16 v34, v9

    move/from16 v41, v11

    move v7, v12

    move v2, v14

    move/from16 v11, v18

    move/from16 v14, v19

    const/16 v12, 0x10

    const/16 v17, 0x6

    move v5, v1

    const v1, 0x65736473

    goto/16 :goto_56

    :cond_31
    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v11, 0x8

    .line 66
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    move/from16 v2, v18

    .line 67
    invoke-virtual {v0, v2}, Lvj5;->N(I)V

    .line 68
    invoke-virtual {v0}, Lvj5;->B()J

    move-result-wide v32

    .line 69
    invoke-virtual {v0}, Lvj5;->B()J

    move-result-wide v30

    .line 70
    new-instance v29, Lla0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lla0;-><init>(JJIZ)V

    goto/16 :goto_17

    :cond_32
    const v2, 0x64616333

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v11, 0x8

    .line 71
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Lh8;

    invoke-direct {v3}, Lh8;-><init>()V

    .line 74
    invoke-virtual {v3, v0}, Lh8;->k(Lvj5;)V

    move/from16 v13, v19

    .line 75
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v30

    .line 76
    aget v13, v23, v30

    move-object/from16 v33, v5

    const/16 v5, 0x8

    .line 77
    invoke-virtual {v3, v5}, Lh8;->o(I)V

    const/4 v5, 0x3

    .line 78
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v5

    aget v5, v22, v5

    move/from16 v30, v5

    const/4 v5, 0x1

    .line 79
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v32

    if-eqz v32, :cond_33

    add-int/lit8 v5, v30, 0x1

    :goto_18
    move-object/from16 v34, v9

    const/4 v9, 0x5

    goto :goto_19

    :cond_33
    move/from16 v5, v30

    goto :goto_18

    .line 80
    :goto_19
    invoke-virtual {v3, v9}, Lh8;->g(I)I

    move-result v9

    .line 81
    sget-object v30, Lq91;->e:[I

    aget v9, v30, v9

    mul-int/lit16 v9, v9, 0x3e8

    .line 82
    invoke-virtual {v3}, Lh8;->c()V

    .line 83
    invoke-virtual {v3}, Lh8;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lvj5;->M(I)V

    .line 84
    new-instance v3, Lnx2;

    invoke-direct {v3}, Lnx2;-><init>()V

    .line 85
    iput-object v2, v3, Lnx2;->a:Ljava/lang/String;

    .line 86
    invoke-static/range {v27 .. v27}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lnx2;->o:Ljava/lang/String;

    .line 87
    iput v5, v3, Lnx2;->I:I

    .line 88
    iput v13, v3, Lnx2;->K:I

    .line 89
    iput-object v10, v3, Lnx2;->s:Le52;

    .line 90
    iput-object v4, v3, Lnx2;->d:Ljava/lang/String;

    .line 91
    iput v9, v3, Lnx2;->i:I

    .line 92
    iput v9, v3, Lnx2;->j:I

    .line 93
    new-instance v2, Lox2;

    .line 94
    invoke-direct {v2, v3}, Lox2;-><init>(Lnx2;)V

    .line 95
    iput-object v2, v6, Lk0;->e:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v36, v7

    move/from16 v37, v8

    :goto_1a
    move/from16 v41, v11

    move v7, v12

    move v2, v14

    const/4 v11, 0x4

    const/16 v12, 0x10

    :goto_1b
    const/4 v14, 0x2

    const/16 v17, 0x6

    goto/16 :goto_55

    :cond_34
    move-object/from16 v33, v5

    move-object/from16 v34, v9

    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v9, 0xd

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v11, 0x8

    .line 96
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 97
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 98
    new-instance v3, Lh8;

    invoke-direct {v3}, Lh8;-><init>()V

    .line 99
    invoke-virtual {v3, v0}, Lh8;->k(Lvj5;)V

    .line 100
    invoke-virtual {v3, v9}, Lh8;->g(I)I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    const/4 v13, 0x3

    .line 101
    invoke-virtual {v3, v13}, Lh8;->o(I)V

    const/4 v13, 0x2

    .line 102
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v30

    .line 103
    aget v13, v23, v30

    .line 104
    invoke-virtual {v3, v5}, Lh8;->o(I)V

    const/4 v5, 0x3

    .line 105
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v30

    aget v30, v22, v30

    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v30, v30, 0x1

    :cond_35
    const/4 v5, 0x3

    .line 107
    invoke-virtual {v3, v5}, Lh8;->o(I)V

    const/4 v5, 0x4

    .line 108
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v31

    const/4 v5, 0x1

    .line 109
    invoke-virtual {v3, v5}, Lh8;->o(I)V

    move-object/from16 v36, v7

    if-lez v31, :cond_37

    const/4 v7, 0x6

    .line 110
    invoke-virtual {v3, v7}, Lh8;->o(I)V

    .line 111
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v7

    if-eqz v7, :cond_36

    add-int/lit8 v30, v30, 0x2

    .line 112
    :cond_36
    invoke-virtual {v3, v5}, Lh8;->o(I)V

    :cond_37
    move/from16 v7, v30

    .line 113
    invoke-virtual {v3}, Lh8;->b()I

    move-result v5

    move/from16 v37, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_38

    .line 114
    invoke-virtual {v3, v8}, Lh8;->o(I)V

    const/4 v5, 0x1

    .line 115
    invoke-virtual {v3, v5}, Lh8;->g(I)I

    move-result v8

    if-eqz v8, :cond_38

    .line 116
    const-string v5, "audio/eac3-joc"

    goto :goto_1c

    :cond_38
    move-object/from16 v5, v26

    .line 117
    :goto_1c
    invoke-virtual {v3}, Lh8;->c()V

    .line 118
    invoke-virtual {v3}, Lh8;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lvj5;->M(I)V

    .line 119
    new-instance v3, Lnx2;

    invoke-direct {v3}, Lnx2;-><init>()V

    .line 120
    iput-object v2, v3, Lnx2;->a:Ljava/lang/String;

    .line 121
    invoke-static {v5}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lnx2;->o:Ljava/lang/String;

    .line 122
    iput v7, v3, Lnx2;->I:I

    .line 123
    iput v13, v3, Lnx2;->K:I

    .line 124
    iput-object v10, v3, Lnx2;->s:Le52;

    .line 125
    iput-object v4, v3, Lnx2;->d:Ljava/lang/String;

    .line 126
    iput v9, v3, Lnx2;->j:I

    .line 127
    new-instance v2, Lox2;

    .line 128
    invoke-direct {v2, v3}, Lox2;-><init>(Lnx2;)V

    .line 129
    iput-object v2, v6, Lk0;->e:Ljava/lang/Object;

    move v5, v1

    goto/16 :goto_1a

    :cond_39
    move-object/from16 v36, v7

    move/from16 v37, v8

    const v2, 0x64616334

    const/16 v9, 0x9

    if-ne v3, v2, :cond_74

    add-int/lit8 v2, v11, 0x8

    .line 130
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 131
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    new-instance v3, Lh8;

    invoke-direct {v3}, Lh8;-><init>()V

    .line 133
    invoke-virtual {v3, v0}, Lh8;->k(Lvj5;)V

    .line 134
    invoke-virtual {v3}, Lh8;->b()I

    move-result v38

    const/4 v8, 0x3

    .line 135
    invoke-virtual {v3, v8}, Lh8;->g(I)I

    move-result v5

    const/4 v8, 0x1

    if-gt v5, v8, :cond_73

    const/4 v7, 0x7

    .line 136
    invoke-virtual {v3, v7}, Lh8;->g(I)I

    move-result v13

    .line 137
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v7

    if-eqz v7, :cond_3a

    const v7, 0xbb80

    :goto_1d
    const/4 v8, 0x4

    goto :goto_1e

    :cond_3a
    const v7, 0xac44

    goto :goto_1d

    .line 138
    :goto_1e
    invoke-virtual {v3, v8}, Lh8;->o(I)V

    .line 139
    invoke-virtual {v3, v9}, Lh8;->g(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v13, v9, :cond_3c

    if-eqz v5, :cond_3b

    .line 140
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v9, 0x10

    .line 141
    invoke-virtual {v3, v9}, Lh8;->o(I)V

    .line 142
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v9, 0x80

    .line 143
    invoke-virtual {v3, v9}, Lh8;->o(I)V

    goto :goto_1f

    .line 144
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_1f
    const/4 v9, 0x1

    if-ne v5, v9, :cond_3e

    .line 145
    invoke-virtual {v3}, Lh8;->b()I

    move-result v9

    move/from16 v40, v13

    const/16 v13, 0x42

    if-lt v9, v13, :cond_3d

    .line 146
    invoke-virtual {v3, v13}, Lh8;->o(I)V

    .line 147
    invoke-virtual {v3}, Lh8;->c()V

    goto :goto_20

    .line 148
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v40, v13

    .line 149
    :goto_20
    new-instance v9, Lx3;

    .line 150
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 151
    iput-boolean v13, v9, Lx3;->a:Z

    const/4 v13, -0x1

    .line 152
    iput v13, v9, Lx3;->b:I

    .line 153
    iput v13, v9, Lx3;->c:I

    const/4 v13, 0x1

    .line 154
    iput-boolean v13, v9, Lx3;->d:Z

    move/from16 v41, v11

    const/4 v11, 0x2

    .line 155
    iput v11, v9, Lx3;->e:I

    .line 156
    iput v13, v9, Lx3;->f:I

    const/4 v13, 0x0

    .line 157
    iput v13, v9, Lx3;->g:I

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v8, :cond_63

    if-nez v5, :cond_3f

    .line 158
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v8

    const/4 v13, 0x5

    .line 159
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v30

    .line 160
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v39

    move/from16 v43, v12

    move/from16 v12, v39

    const/4 v13, 0x0

    const/16 v42, 0x0

    move/from16 v39, v8

    move/from16 v8, v30

    const/16 v30, 0x0

    goto :goto_23

    :cond_3f
    move/from16 v42, v8

    const/16 v13, 0x8

    .line 161
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v8

    move/from16 v43, v12

    .line 162
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_40

    const/16 v13, 0x10

    .line 163
    invoke-virtual {v3, v13}, Lh8;->g(I)I

    move-result v44

    add-int v44, v44, v12

    move/from16 v12, v44

    :cond_40
    const/4 v13, 0x2

    if-le v8, v13, :cond_41

    mul-int/lit8 v12, v12, 0x8

    .line 164
    invoke-virtual {v3, v12}, Lh8;->o(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v42

    move/from16 v12, v43

    goto :goto_21

    .line 165
    :cond_41
    invoke-virtual {v3}, Lh8;->b()I

    move-result v13

    sub-int v13, v38, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v42, v8

    move/from16 v44, v12

    const/4 v8, 0x5

    .line 166
    invoke-virtual {v3, v8}, Lh8;->g(I)I

    move-result v12

    const/16 v8, 0x1f

    if-ne v12, v8, :cond_42

    const/4 v8, 0x1

    goto :goto_22

    :cond_42
    const/4 v8, 0x0

    :goto_22
    move/from16 v30, v42

    move/from16 v42, v8

    move v8, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v44

    const/16 v39, 0x0

    .line 167
    :goto_23
    iput v12, v9, Lx3;->f:I

    move/from16 v44, v14

    if-nez v39, :cond_43

    if-nez v42, :cond_43

    const/4 v14, 0x6

    if-ne v8, v14, :cond_43

    move/from16 v45, v1

    move/from16 v46, v12

    const/4 v1, 0x1

    goto/16 :goto_36

    :cond_43
    move/from16 v45, v1

    const/4 v14, 0x3

    .line 168
    invoke-virtual {v3, v14}, Lh8;->g(I)I

    move-result v1

    iput v1, v9, Lx3;->g:I

    .line 169
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 170
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    :cond_44
    const/4 v1, 0x2

    .line 171
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_45

    if-eq v12, v14, :cond_46

    if-ne v12, v1, :cond_45

    goto :goto_25

    :cond_45
    :goto_24
    const/4 v1, 0x5

    goto :goto_26

    .line 172
    :cond_46
    :goto_25
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    goto :goto_24

    .line 173
    :goto_26
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    const/16 v1, 0xa

    .line 174
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    if-ne v5, v14, :cond_4d

    if-lez v12, :cond_47

    .line 175
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    iput-boolean v1, v9, Lx3;->a:Z

    .line 176
    :cond_47
    iget-boolean v1, v9, Lx3;->a:Z

    if-eqz v1, :cond_4c

    if-eq v12, v14, :cond_48

    const/4 v1, 0x2

    if-ne v12, v1, :cond_49

    :cond_48
    const/4 v1, 0x5

    goto :goto_28

    :cond_49
    :goto_27
    const/16 v14, 0x18

    goto :goto_29

    .line 177
    :goto_28
    invoke-virtual {v3, v1}, Lh8;->g(I)I

    move-result v14

    if-ltz v14, :cond_4a

    const/16 v1, 0xf

    if-gt v14, v1, :cond_4a

    .line 178
    iput v14, v9, Lx3;->b:I

    :cond_4a
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4b

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4b

    .line 179
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    iput-boolean v1, v9, Lx3;->d:Z

    const/4 v1, 0x2

    .line 180
    invoke-virtual {v3, v1}, Lh8;->g(I)I

    move-result v14

    iput v14, v9, Lx3;->e:I

    goto :goto_27

    :cond_4b
    const/4 v1, 0x2

    goto :goto_27

    .line 181
    :goto_29
    invoke-virtual {v3, v14}, Lh8;->o(I)V

    const/4 v14, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v1, 0x2

    :goto_2a
    if-eq v12, v14, :cond_4e

    if-ne v12, v1, :cond_4d

    goto :goto_2b

    :cond_4d
    move/from16 v46, v12

    goto :goto_2d

    .line 182
    :cond_4e
    :goto_2b
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 183
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 184
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    .line 185
    :cond_4f
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 186
    invoke-virtual {v3}, Lh8;->n()V

    const/16 v1, 0x8

    .line 187
    invoke-virtual {v3, v1}, Lh8;->g(I)I

    move-result v14

    move/from16 v46, v12

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v14, :cond_50

    .line 188
    invoke-virtual {v3, v1}, Lh8;->o(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2c

    :cond_50
    :goto_2d
    if-nez v39, :cond_58

    if-eqz v42, :cond_51

    goto/16 :goto_34

    .line 189
    :cond_51
    invoke-virtual {v3}, Lh8;->n()V

    if-eqz v8, :cond_56

    const/4 v14, 0x1

    if-eq v8, v14, :cond_56

    const/4 v1, 0x2

    if-eq v8, v1, :cond_56

    const/4 v14, 0x3

    if-eq v8, v14, :cond_54

    const/4 v1, 0x4

    if-eq v8, v1, :cond_54

    const/4 v1, 0x5

    if-eq v8, v1, :cond_52

    const/4 v8, 0x7

    .line 190
    invoke-virtual {v3, v8}, Lh8;->g(I)I

    move-result v1

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v1, :cond_5a

    const/16 v12, 0x8

    .line 191
    invoke-virtual {v3, v12}, Lh8;->o(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_52
    if-nez v46, :cond_53

    .line 192
    invoke-static {v3, v9}, Lyl1;->c0(Lh8;Lx3;)V

    goto :goto_35

    :cond_53
    const/4 v14, 0x3

    .line 193
    invoke-virtual {v3, v14}, Lh8;->g(I)I

    move-result v1

    const/4 v8, 0x0

    :goto_2f
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v8, v14, :cond_5a

    .line 194
    invoke-static {v3, v9}, Lyl1;->d0(Lh8;Lx3;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_54
    if-nez v46, :cond_55

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_30
    if-ge v1, v14, :cond_5a

    .line 195
    invoke-static {v3, v9}, Lyl1;->c0(Lh8;Lx3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_55
    const/4 v1, 0x0

    :goto_31
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5a

    .line 196
    invoke-static {v3, v9}, Lyl1;->d0(Lh8;Lx3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_56
    if-nez v46, :cond_57

    const/4 v1, 0x0

    const/4 v8, 0x2

    :goto_32
    if-ge v1, v8, :cond_5a

    .line 197
    invoke-static {v3, v9}, Lyl1;->c0(Lh8;Lx3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_57
    const/4 v1, 0x0

    :goto_33
    const/4 v8, 0x2

    if-ge v1, v8, :cond_5a

    .line 198
    invoke-static {v3, v9}, Lyl1;->d0(Lh8;Lx3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_58
    :goto_34
    if-nez v46, :cond_59

    .line 199
    invoke-static {v3, v9}, Lyl1;->c0(Lh8;Lx3;)V

    goto :goto_35

    .line 200
    :cond_59
    invoke-static {v3, v9}, Lyl1;->d0(Lh8;Lx3;)V

    .line 201
    :cond_5a
    :goto_35
    invoke-virtual {v3}, Lh8;->n()V

    .line 202
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    :goto_36
    const/4 v8, 0x7

    if-eqz v1, :cond_5b

    .line 203
    invoke-virtual {v3, v8}, Lh8;->g(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_37
    if-ge v12, v1, :cond_5b

    const/16 v14, 0xf

    .line 204
    invoke-virtual {v3, v14}, Lh8;->o(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_37

    :cond_5b
    if-lez v46, :cond_5f

    .line 205
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 206
    invoke-virtual {v3}, Lh8;->b()I

    move-result v1

    const/16 v12, 0x42

    if-lt v1, v12, :cond_5c

    .line 207
    invoke-virtual {v3, v12}, Lh8;->o(I)V

    goto :goto_38

    .line 208
    :cond_5c
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    .line 209
    :cond_5d
    :goto_38
    invoke-virtual {v3}, Lh8;->f()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 210
    invoke-virtual {v3}, Lh8;->c()V

    const/16 v12, 0x10

    .line 211
    invoke-virtual {v3, v12}, Lh8;->g(I)I

    move-result v1

    .line 212
    invoke-virtual {v3, v1}, Lh8;->p(I)V

    const/4 v1, 0x5

    .line 213
    invoke-virtual {v3, v1}, Lh8;->g(I)I

    move-result v14

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v14, :cond_5e

    const/4 v8, 0x3

    .line 214
    invoke-virtual {v3, v8}, Lh8;->o(I)V

    const/16 v8, 0x8

    .line 215
    invoke-virtual {v3, v8}, Lh8;->o(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_39

    :cond_5e
    const/16 v8, 0x8

    goto :goto_3a

    :cond_5f
    const/16 v8, 0x8

    const/16 v12, 0x10

    .line 216
    :goto_3a
    invoke-virtual {v3}, Lh8;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_61

    .line 217
    invoke-virtual {v3}, Lh8;->b()I

    move-result v1

    sub-int v38, v38, v1

    div-int/lit8 v38, v38, 0x8

    sub-int v1, v38, v30

    if-lt v13, v1, :cond_60

    sub-int/2addr v13, v1

    .line 218
    invoke-virtual {v3, v13}, Lh8;->p(I)V

    goto :goto_3b

    .line 219
    :cond_60
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    .line 220
    :cond_61
    :goto_3b
    iget-boolean v1, v9, Lx3;->a:Z

    if-eqz v1, :cond_64

    iget v1, v9, Lx3;->b:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_62

    goto :goto_3c

    .line 221
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    :cond_63
    move/from16 v45, v1

    move/from16 v43, v12

    move/from16 v44, v14

    const/16 v8, 0x8

    const/16 v12, 0x10

    .line 222
    :cond_64
    :goto_3c
    iget-boolean v1, v9, Lx3;->a:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_6a

    .line 223
    iget v1, v9, Lx3;->b:I

    iget-boolean v5, v9, Lx3;->d:Z

    iget v11, v9, Lx3;->e:I

    packed-switch v1, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v31, -0x1

    goto :goto_3e

    :pswitch_0
    const/16 v13, 0xb

    const/16 v31, 0x18

    goto :goto_3e

    :pswitch_1
    const/16 v13, 0xb

    const/16 v31, 0xe

    goto :goto_3e

    :pswitch_2
    const/16 v13, 0xb

    const/16 v31, 0xd

    goto :goto_3e

    :pswitch_3
    move/from16 v31, v3

    :goto_3d
    const/16 v13, 0xb

    goto :goto_3e

    :pswitch_4
    const/16 v13, 0xb

    const/16 v31, 0xb

    goto :goto_3e

    :pswitch_5
    move/from16 v31, v8

    goto :goto_3d

    :pswitch_6
    const/16 v13, 0xb

    const/16 v31, 0x7

    goto :goto_3e

    :pswitch_7
    const/16 v13, 0xb

    const/16 v31, 0x6

    goto :goto_3e

    :pswitch_8
    const/16 v13, 0xb

    const/16 v31, 0x5

    goto :goto_3e

    :pswitch_9
    const/16 v13, 0xb

    const/16 v31, 0x3

    goto :goto_3e

    :pswitch_a
    const/16 v13, 0xb

    const/16 v31, 0x2

    goto :goto_3e

    :pswitch_b
    const/16 v13, 0xb

    const/16 v31, 0x1

    :goto_3e
    if-eq v1, v13, :cond_65

    if-eq v1, v3, :cond_65

    const/16 v3, 0xd

    if-eq v1, v3, :cond_65

    const/16 v3, 0xe

    if-ne v1, v3, :cond_69

    :cond_65
    if-nez v5, :cond_66

    add-int/lit8 v31, v31, -0x2

    :cond_66
    if-eqz v11, :cond_68

    const/4 v14, 0x1

    if-eq v11, v14, :cond_67

    goto :goto_3f

    :cond_67
    add-int/lit8 v31, v31, -0x2

    goto :goto_3f

    :cond_68
    add-int/lit8 v31, v31, -0x4

    :cond_69
    :goto_3f
    move/from16 v1, v31

    goto :goto_40

    .line 224
    :cond_6a
    iget v1, v9, Lx3;->c:I

    .line 225
    iget v5, v9, Lx3;->g:I

    if-lez v1, :cond_6b

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    if-ne v5, v3, :cond_71

    const/16 v3, 0x11

    if-ne v1, v3, :cond_71

    const/16 v1, 0x15

    goto :goto_40

    :cond_6b
    if-eqz v5, :cond_6c

    const/4 v14, 0x1

    if-eq v5, v14, :cond_70

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6f

    const/4 v14, 0x3

    if-eq v5, v14, :cond_6e

    const/4 v1, 0x4

    if-eq v5, v1, :cond_6d

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Lx3;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const/4 v1, 0x2

    goto :goto_40

    :cond_6d
    move v1, v3

    goto :goto_40

    :cond_6e
    const/16 v1, 0xa

    goto :goto_40

    :cond_6f
    move v1, v8

    goto :goto_40

    :cond_70
    const/4 v1, 0x6

    :cond_71
    :goto_40
    if-lez v1, :cond_72

    .line 227
    iget v3, v9, Lx3;->f:I

    iget v5, v9, Lx3;->g:I

    .line 228
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 229
    sget-object v5, Lo98;->a:Ljava/lang/String;

    .line 230
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v5, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v5, Lnx2;

    invoke-direct {v5}, Lnx2;-><init>()V

    .line 232
    iput-object v2, v5, Lnx2;->a:Ljava/lang/String;

    .line 233
    invoke-static/range {v25 .. v25}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lnx2;->o:Ljava/lang/String;

    .line 234
    iput v1, v5, Lnx2;->I:I

    .line 235
    iput v7, v5, Lnx2;->K:I

    .line 236
    iput-object v10, v5, Lnx2;->s:Le52;

    .line 237
    iput-object v4, v5, Lnx2;->d:Ljava/lang/String;

    .line 238
    iput-object v3, v5, Lnx2;->k:Ljava/lang/String;

    .line 239
    new-instance v1, Lox2;

    .line 240
    invoke-direct {v1, v5}, Lox2;-><init>(Lnx2;)V

    .line 241
    iput-object v1, v6, Lk0;->e:Ljava/lang/Object;

    move/from16 v7, v43

    move/from16 v2, v44

    move/from16 v5, v45

    const/4 v11, 0x4

    goto/16 :goto_1b

    .line 242
    :cond_72
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    .line 243
    :cond_73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxj5;->b(Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    :cond_74
    move/from16 v45, v1

    move/from16 v41, v11

    move/from16 v43, v12

    move/from16 v44, v14

    const/16 v8, 0x8

    const/16 v12, 0x10

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_76

    if-lez v15, :cond_75

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v13, v24

    move-object/from16 v7, v36

    move/from16 v9, v37

    move/from16 v5, v45

    const/4 v14, 0x0

    const/16 v17, 0x6

    const/16 v44, 0x2

    goto/16 :goto_65

    .line 244
    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    move-result-object v0

    throw v0

    :cond_76
    const v1, 0x64647473

    if-eq v3, v1, :cond_77

    const v1, 0x75647473

    if-ne v3, v1, :cond_78

    :cond_77
    move/from16 v5, v45

    const/4 v11, 0x4

    const/4 v14, 0x2

    const/16 v17, 0x6

    goto/16 :goto_54

    :cond_78
    const v1, 0x644f7073

    if-ne v3, v1, :cond_79

    add-int/lit8 v1, v37, -0x8

    .line 245
    sget-object v2, Lqa0;->a:[B

    array-length v3, v2

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v11, v41, 0x8

    .line 246
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    .line 247
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v1}, Lvj5;->k([BII)V

    .line 248
    invoke-static {v3}, Lv04;->g([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_41
    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move/from16 v13, v24

    move/from16 v9, v37

    move/from16 v12, v43

    move/from16 v5, v45

    const/4 v14, 0x0

    const/16 v17, 0x6

    goto/16 :goto_65

    :cond_79
    const v1, 0x64664c61

    if-ne v3, v1, :cond_7a

    add-int/lit8 v1, v37, -0xc

    add-int/lit8 v2, v37, -0x8

    .line 249
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v16, 0x0

    .line 250
    aput-byte v3, v2, v16

    const/16 v3, 0x4c

    const/16 v21, 0x1

    .line 251
    aput-byte v3, v2, v21

    const/16 v3, 0x61

    const/16 v19, 0x2

    .line 252
    aput-byte v3, v2, v19

    const/16 v3, 0x43

    const/16 v32, 0x3

    .line 253
    aput-byte v3, v2, v32

    add-int/lit8 v11, v41, 0xc

    .line 254
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    const/4 v3, 0x4

    .line 255
    invoke-virtual {v0, v2, v3, v1}, Lvj5;->k([BII)V

    .line 256
    invoke-static {v2}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v7

    goto :goto_41

    :cond_7a
    const v5, 0x616c6163

    if-ne v3, v5, :cond_7c

    add-int/lit8 v1, v37, -0xc

    .line 257
    new-array v2, v1, [B

    add-int/lit8 v11, v41, 0xc

    .line 258
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    const/4 v13, 0x0

    .line 259
    invoke-virtual {v0, v2, v13, v1}, Lvj5;->k([BII)V

    .line 260
    sget-object v1, Ldz0;->a:[B

    .line 261
    new-instance v1, Lvj5;

    invoke-direct {v1, v2}, Lvj5;-><init>([B)V

    const/4 v13, 0x5

    .line 262
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 263
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v3

    .line 264
    invoke-virtual {v1, v9}, Lvj5;->M(I)V

    .line 265
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v7

    const/16 v9, 0x14

    .line 266
    invoke-virtual {v1, v9}, Lvj5;->M(I)V

    .line 267
    invoke-virtual {v1}, Lvj5;->D()I

    move-result v1

    .line 268
    filled-new-array {v1, v7, v3}, [I

    move-result-object v1

    const/16 v16, 0x0

    .line 269
    aget v3, v1, v16

    const/16 v21, 0x1

    .line 270
    aget v7, v1, v21

    const/16 v19, 0x2

    .line 271
    aget v1, v1, v19

    .line 272
    sget-object v9, Lo98;->a:Ljava/lang/String;

    .line 273
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v9}, Lo98;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_7b

    const/4 v1, -0x1

    .line 274
    :cond_7b
    invoke-static {v2}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v2

    move-object/from16 v8, p7

    move v13, v1

    move v12, v3

    move/from16 v44, v7

    move/from16 v9, v37

    move/from16 v5, v45

    const/4 v14, 0x0

    const/16 v17, 0x6

    move-object v7, v2

    :goto_42
    move-object/from16 v2, p9

    goto/16 :goto_65

    :cond_7c
    const v1, 0x69616362

    if-ne v3, v1, :cond_8b

    add-int/lit8 v11, v41, 0x9

    .line 275
    invoke-virtual {v0, v11}, Lvj5;->M(I)V

    .line 276
    invoke-virtual {v0}, Lvj5;->E()I

    move-result v1

    .line 277
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 278
    invoke-virtual {v0, v2, v13, v1}, Lvj5;->k([BII)V

    .line 279
    sget-object v1, Ldz0;->a:[B

    .line 280
    new-instance v1, Lvj5;

    invoke-direct {v1, v2}, Lvj5;-><init>([B)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 281
    :goto_43
    invoke-virtual {v1}, Lvj5;->a()I

    move-result v9

    if-lez v9, :cond_7d

    if-eqz v3, :cond_7e

    if-nez v7, :cond_7d

    goto :goto_44

    :cond_7d
    const/4 v11, 0x4

    const/4 v14, 0x2

    const/16 v17, 0x6

    goto/16 :goto_4e

    .line 282
    :cond_7e
    :goto_44
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v9

    shr-int/lit8 v11, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_7f

    const/4 v13, 0x1

    goto :goto_45

    :cond_7f
    const/4 v13, 0x0

    :goto_45
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_80

    const/4 v9, 0x1

    goto :goto_46

    :cond_80
    const/4 v9, 0x0

    .line 283
    :goto_46
    invoke-virtual {v1}, Lvj5;->E()I

    move-result v14

    const/4 v5, 0x4

    if-le v11, v5, :cond_82

    const/16 v5, 0x18

    if-ge v11, v5, :cond_82

    if-eqz v13, :cond_82

    .line 284
    :goto_47
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v13

    const/16 v5, 0x80

    and-int/2addr v13, v5

    if-eqz v13, :cond_81

    const/16 v5, 0x18

    goto :goto_47

    .line 285
    :cond_81
    :goto_48
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v13

    and-int/2addr v13, v5

    if-eqz v13, :cond_82

    const/16 v5, 0x80

    goto :goto_48

    :cond_82
    if-eqz v9, :cond_83

    .line 286
    invoke-virtual {v1}, Lvj5;->E()I

    move-result v5

    .line 287
    invoke-virtual {v1, v5}, Lvj5;->N(I)V

    .line 288
    :cond_83
    iget v5, v1, Lvj5;->b:I

    add-int/2addr v5, v14

    const/16 v9, 0x1f

    if-ne v11, v9, :cond_85

    const/4 v9, 0x4

    .line 289
    invoke-virtual {v1, v9}, Lvj5;->N(I)V

    .line 290
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v3

    .line 291
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v9

    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lo98;->a:Ljava/lang/String;

    .line 293
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "iamf.%03X.%03X"

    invoke-static {v9, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_84
    const/16 v8, 0x1f

    const/4 v11, 0x4

    :goto_49
    const/4 v14, 0x2

    const/16 v17, 0x6

    goto :goto_4d

    :cond_85
    if-nez v11, :cond_84

    .line 294
    :goto_4a
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v7

    const/16 v9, 0x80

    and-int/2addr v7, v9

    if-eqz v7, :cond_86

    goto :goto_4a

    .line 295
    :cond_86
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v7}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 296
    const-string v13, "mp4a"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    .line 297
    :goto_4b
    invoke-virtual {v1}, Lvj5;->z()I

    move-result v13

    and-int/2addr v13, v9

    if-eqz v13, :cond_87

    goto :goto_4b

    :cond_87
    const/4 v14, 0x2

    .line 298
    invoke-virtual {v1, v14}, Lvj5;->N(I)V

    .line 299
    new-instance v13, Lh8;

    invoke-direct {v13}, Lh8;-><init>()V

    .line 300
    invoke-virtual {v13, v1}, Lh8;->k(Lvj5;)V

    const/4 v8, 0x5

    .line 301
    invoke-virtual {v13, v8}, Lh8;->g(I)I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_88

    const/4 v9, 0x6

    .line 302
    invoke-virtual {v13, v9}, Lh8;->g(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x20

    move/from16 v17, v9

    move v9, v13

    goto :goto_4c

    :cond_88
    const/16 v17, 0x6

    .line 303
    :goto_4c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ".40."

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4d

    :cond_89
    const/16 v8, 0x1f

    goto :goto_49

    .line 304
    :goto_4d
    invoke-virtual {v1, v5}, Lvj5;->M(I)V

    const v5, 0x616c6163

    const/16 v8, 0x8

    goto/16 :goto_43

    :goto_4e
    if-eqz v3, :cond_8a

    if-eqz v7, :cond_8a

    .line 305
    const-string v1, "."

    .line 306
    invoke-static {v3, v1, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_8a
    const/4 v1, 0x0

    .line 307
    :goto_4f
    invoke-static {v2}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v7

    move-object/from16 v8, p7

    move-object v2, v1

    move/from16 v13, v24

    move/from16 v9, v37

    move/from16 v12, v43

    move/from16 v5, v45

    :goto_50
    const/4 v14, 0x0

    goto/16 :goto_65

    :cond_8b
    const/4 v11, 0x4

    const/4 v14, 0x2

    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_91

    add-int/lit8 v1, v41, 0xc

    .line 308
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 309
    invoke-virtual {v0}, Lvj5;->z()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8c

    .line 310
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_51

    :cond_8c
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    :goto_51
    invoke-virtual {v0}, Lvj5;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v45

    if-ne v5, v3, :cond_8d

    .line 312
    invoke-static {v2, v1}, Lo98;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_52

    :cond_8d
    const v3, 0x6670636d

    if-ne v5, v3, :cond_8e

    .line 313
    invoke-static {v2, v1}, Lo98;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_52

    :cond_8e
    move/from16 v1, v24

    :goto_52
    if-nez v1, :cond_8f

    const/4 v1, -0x1

    :cond_8f
    const/4 v13, -0x1

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    if-eq v1, v13, :cond_90

    move v13, v1

    move-object/from16 v33, v28

    :goto_53
    move-object/from16 v7, v36

    move/from16 v9, v37

    move/from16 v12, v43

    goto :goto_50

    :cond_90
    move v13, v1

    goto :goto_53

    :cond_91
    move/from16 v5, v45

    move/from16 v7, v43

    move/from16 v2, v44

    goto :goto_55

    .line 314
    :goto_54
    new-instance v1, Lnx2;

    invoke-direct {v1}, Lnx2;-><init>()V

    .line 315
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnx2;->a:Ljava/lang/String;

    .line 316
    invoke-static/range {v33 .. v33}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnx2;->o:Ljava/lang/String;

    move/from16 v2, v44

    .line 317
    iput v2, v1, Lnx2;->I:I

    move/from16 v7, v43

    .line 318
    iput v7, v1, Lnx2;->K:I

    .line 319
    iput-object v10, v1, Lnx2;->s:Le52;

    .line 320
    iput-object v4, v1, Lnx2;->d:Ljava/lang/String;

    .line 321
    new-instance v3, Lox2;

    .line 322
    invoke-direct {v3, v1}, Lox2;-><init>(Lnx2;)V

    .line 323
    iput-object v3, v6, Lk0;->e:Ljava/lang/Object;

    :goto_55
    move-object/from16 v8, p7

    move/from16 v44, v2

    move v12, v7

    move/from16 v13, v24

    move-object/from16 v7, v36

    move/from16 v9, v37

    const/4 v14, 0x0

    goto/16 :goto_42

    :goto_56
    if-ne v3, v1, :cond_92

    move/from16 v9, v37

    move/from16 v1, v41

    move v3, v1

    :goto_57
    const/4 v13, -0x1

    goto :goto_5c

    .line 324
    :cond_92
    iget v1, v0, Lvj5;->b:I

    move/from16 v3, v41

    if-lt v1, v3, :cond_93

    const/4 v8, 0x1

    :goto_58
    const/4 v9, 0x0

    goto :goto_59

    :cond_93
    const/4 v8, 0x0

    goto :goto_58

    .line 325
    :goto_59
    invoke-static {v9, v8}, Le7;->q(Ljava/lang/String;Z)V

    :goto_5a
    sub-int v8, v1, v3

    move/from16 v9, v37

    if-ge v8, v9, :cond_96

    .line 326
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 327
    invoke-virtual {v0}, Lvj5;->m()I

    move-result v8

    if-lez v8, :cond_94

    const/4 v11, 0x1

    goto :goto_5b

    :cond_94
    const/4 v11, 0x0

    .line 328
    :goto_5b
    invoke-static {v13, v11}, Le7;->q(Ljava/lang/String;Z)V

    .line 329
    invoke-virtual {v0}, Lvj5;->m()I

    move-result v11

    const v12, 0x65736473

    if-ne v11, v12, :cond_95

    goto :goto_57

    :cond_95
    add-int/2addr v1, v8

    move/from16 v37, v9

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x10

    goto :goto_5a

    :cond_96
    const/4 v1, -0x1

    goto :goto_57

    :goto_5c
    if-eq v1, v13, :cond_9d

    .line 330
    invoke-static {v1, v0}, Lqa0;->c(ILvj5;)Lna0;

    move-result-object v8

    .line 331
    iget-object v1, v8, Lna0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 332
    iget-object v11, v8, Lna0;->d1:Ljava/lang/Object;

    check-cast v11, [B

    if-eqz v11, :cond_9c

    .line 333
    const-string v12, "audio/vorbis"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    .line 334
    sget-object v12, Ljj8;->a:Ldn3;

    .line 335
    new-instance v12, Lvj5;

    invoke-direct {v12, v11}, Lvj5;-><init>([B)V

    const/4 v13, 0x1

    .line 336
    invoke-virtual {v12, v13}, Lvj5;->N(I)V

    const/4 v14, 0x0

    .line 337
    :goto_5d
    invoke-virtual {v12}, Lvj5;->a()I

    move-result v21

    if-lez v21, :cond_97

    invoke-virtual {v12}, Lvj5;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_97

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 338
    invoke-virtual {v12, v13}, Lvj5;->N(I)V

    move-object/from16 v0, p0

    goto :goto_5d

    .line 339
    :cond_97
    invoke-virtual {v12}, Lvj5;->z()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 340
    :goto_5e
    invoke-virtual {v12}, Lvj5;->a()I

    move-result v14

    if-lez v14, :cond_99

    invoke-virtual {v12}, Lvj5;->j()I

    move-result v14

    move/from16 v41, v3

    const/16 v3, 0xff

    if-ne v14, v3, :cond_98

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 341
    invoke-virtual {v12, v14}, Lvj5;->N(I)V

    move/from16 v3, v41

    goto :goto_5e

    :cond_98
    :goto_5f
    const/4 v14, 0x1

    goto :goto_60

    :cond_99
    move/from16 v41, v3

    goto :goto_5f

    .line 342
    :goto_60
    invoke-virtual {v12}, Lvj5;->z()I

    move-result v3

    add-int/2addr v3, v13

    .line 343
    new-array v13, v0, [B

    .line 344
    iget v12, v12, Lvj5;->b:I

    const/4 v14, 0x0

    .line 345
    invoke-static {v11, v12, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v0

    add-int/2addr v12, v3

    .line 346
    array-length v0, v11

    sub-int/2addr v0, v12

    .line 347
    new-array v3, v0, [B

    .line 348
    invoke-static {v11, v12, v3, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    invoke-static {v13, v3}, Lin3;->s(Ljava/lang/Object;Ljava/lang/Object;)Ly86;

    move-result-object v0

    move v12, v7

    move-object v7, v0

    move v0, v2

    :goto_61
    move-object/from16 v2, p9

    goto :goto_64

    :cond_9a
    move/from16 v41, v3

    const/4 v14, 0x0

    .line 350
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 351
    new-instance v0, Lh8;

    .line 352
    array-length v2, v11

    invoke-direct {v0, v11, v2}, Lh8;-><init>([BI)V

    .line 353
    invoke-static {v0, v14}, Lxt0;->l0(Lh8;Z)Lo0;

    move-result-object v0

    .line 354
    iget v12, v0, Lo0;->b:I

    .line 355
    iget v2, v0, Lo0;->c:I

    .line 356
    iget-object v0, v0, Lo0;->a:Ljava/lang/String;

    move/from16 v47, v2

    move-object v2, v0

    move/from16 v0, v47

    goto :goto_62

    :cond_9b
    move v0, v2

    move v12, v7

    move-object/from16 v2, p9

    .line 357
    :goto_62
    invoke-static {v11}, Lin3;->r(Ljava/lang/Object;)Ly86;

    move-result-object v7

    goto :goto_64

    :cond_9c
    move/from16 v41, v3

    const/4 v14, 0x0

    move v0, v2

    move v12, v7

    :goto_63
    move-object/from16 v7, v36

    goto :goto_61

    :cond_9d
    move/from16 v41, v3

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v0, v2

    move v12, v7

    move-object/from16 v1, v33

    goto :goto_63

    :goto_64
    move/from16 v44, v0

    move-object/from16 v33, v1

    move/from16 v13, v24

    :goto_65
    add-int v11, v41, v9

    const/16 v18, 0x4

    const/16 v19, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v5

    move-object/from16 p7, v8

    move-object/from16 v5, v33

    move-object/from16 v9, v34

    move/from16 v14, v44

    goto/16 :goto_13

    :cond_9e
    move-object/from16 p9, v2

    move-object/from16 v33, v5

    move-object/from16 v36, v7

    move v7, v12

    move/from16 v24, v13

    move v2, v14

    .line 358
    iget-object v0, v6, Lk0;->e:Ljava/lang/Object;

    check-cast v0, Lox2;

    if-nez v0, :cond_a1

    if-eqz v33, :cond_a1

    .line 359
    new-instance v0, Lnx2;

    invoke-direct {v0}, Lnx2;-><init>()V

    .line 360
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnx2;->a:Ljava/lang/String;

    .line 361
    invoke-static/range {v33 .. v33}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnx2;->o:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 362
    iput-object v1, v0, Lnx2;->k:Ljava/lang/String;

    .line 363
    iput v2, v0, Lnx2;->I:I

    .line 364
    iput v7, v0, Lnx2;->K:I

    move/from16 v13, v24

    .line 365
    iput v13, v0, Lnx2;->L:I

    move-object/from16 v7, v36

    .line 366
    iput-object v7, v0, Lnx2;->r:Ljava/util/List;

    .line 367
    iput-object v10, v0, Lnx2;->s:Le52;

    .line 368
    iput-object v4, v0, Lnx2;->d:Ljava/lang/String;

    if-eqz p7, :cond_9f

    move-object/from16 v8, p7

    .line 369
    iget-wide v1, v8, Lna0;->X:J

    .line 370
    invoke-static {v1, v2}, Luu3;->a0(J)I

    move-result v1

    .line 371
    iput v1, v0, Lnx2;->i:I

    .line 372
    iget-wide v1, v8, Lna0;->Y:J

    .line 373
    invoke-static {v1, v2}, Luu3;->a0(J)I

    move-result v1

    .line 374
    iput v1, v0, Lnx2;->j:I

    goto :goto_66

    :cond_9f
    move-object/from16 v1, v29

    if-eqz v1, :cond_a0

    .line 375
    iget-wide v2, v1, Lla0;->a:J

    .line 376
    invoke-static {v2, v3}, Luu3;->a0(J)I

    move-result v2

    .line 377
    iput v2, v0, Lnx2;->i:I

    .line 378
    iget-wide v1, v1, Lla0;->b:J

    .line 379
    invoke-static {v1, v2}, Luu3;->a0(J)I

    move-result v1

    .line 380
    iput v1, v0, Lnx2;->j:I

    .line 381
    :cond_a0
    :goto_66
    new-instance v1, Lox2;

    .line 382
    invoke-direct {v1, v0}, Lox2;-><init>(Lnx2;)V

    .line 383
    iput-object v1, v6, Lk0;->e:Ljava/lang/Object;

    :cond_a1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILvj5;)Lna0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lvj5;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lvj5;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqa0;->d(Lvj5;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lvj5;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lvj5;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lvj5;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lvj5;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lvj5;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lvj5;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lvj5;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lqa0;->d(Lvj5;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lvj5;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lrw4;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lvj5;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lvj5;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lvj5;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lvj5;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lqa0;->d(Lvj5;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lvj5;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lna0;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lna0;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lna0;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lna0;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lvj5;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvj5;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lvj5;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lf05;)Lnv4;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf05;->g(I)Lg05;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lf05;->g(I)Lg05;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lf05;->g(I)Lg05;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lg05;->Z:Lvj5;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lvj5;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lvj5;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lg05;->Z:Lvj5;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lvj5;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lvj5;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lvj5;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lg05;->Z:Lvj5;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lvj5;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lvj5;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lvj5;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lvj5;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lvj5;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lvj5;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lvj5;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lvj5;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lvj5;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lvj5;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lvj5;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Lnq4;

    .line 155
    .line 156
    invoke-direct {v11, v10, v9, v8, v12}, Lnq4;-><init>(IILjava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 163
    .line 164
    invoke-static {v10, v8, v9}, Lwe0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lvj5;->M(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 181
    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 183
    .line 184
    invoke-static {v10, v8, v9}, Lzc1;->x(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lvj5;->M(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Lnv4;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lnv4;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Lvj5;)Ln05;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvj5;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvj5;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lqa0;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lvj5;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lvj5;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lvj5;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lvj5;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lvj5;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Ln05;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Ln05;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lvj5;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvj5;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lvj5;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Le7;->q(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lvj5;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lvj5;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lvj5;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lvj5;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lvj5;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lvj5;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lvj5;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lvj5;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lvj5;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lvj5;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lqa0;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lvj5;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lvj5;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lvj5;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lvj5;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lvj5;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lvj5;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lvj5;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lvj5;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lbz7;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lbz7;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Le7;->q(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lo98;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lvj5;Lpa0;Ljava/lang/String;Le52;Z)Lk0;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lpa0;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lvj5;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lvj5;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lk0;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Lk0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_81

    .line 25
    .line 26
    iget v2, v0, Lvj5;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lvj5;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Le7;->q(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lvj5;->m()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v16, 0x3

    .line 50
    .line 51
    const/16 v17, 0x8

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const v12, 0x48323633

    .line 56
    .line 57
    .line 58
    const v1, 0x6d317620

    .line 59
    .line 60
    .line 61
    const v14, 0x656e6376

    .line 62
    .line 63
    .line 64
    if-eq v4, v7, :cond_1

    .line 65
    .line 66
    const v7, 0x61766333

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_1

    .line 70
    .line 71
    if-eq v4, v14, :cond_1

    .line 72
    .line 73
    if-eq v4, v1, :cond_1

    .line 74
    .line 75
    const v7, 0x6d703476

    .line 76
    .line 77
    .line 78
    if-eq v4, v7, :cond_1

    .line 79
    .line 80
    const v7, 0x68766331

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_1

    .line 84
    .line 85
    const v7, 0x68657631

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_1

    .line 89
    .line 90
    const v7, 0x76766331

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_1

    .line 94
    .line 95
    const v7, 0x76766931

    .line 96
    .line 97
    .line 98
    if-eq v4, v7, :cond_1

    .line 99
    .line 100
    const v7, 0x73323633

    .line 101
    .line 102
    .line 103
    if-eq v4, v7, :cond_1

    .line 104
    .line 105
    if-eq v4, v12, :cond_1

    .line 106
    .line 107
    const v7, 0x68323633

    .line 108
    .line 109
    .line 110
    if-eq v4, v7, :cond_1

    .line 111
    .line 112
    const v7, 0x76703038

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_1

    .line 116
    .line 117
    const v7, 0x76703039

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x61763031

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x64766176

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x64766131

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x64766865

    .line 138
    .line 139
    .line 140
    if-eq v4, v7, :cond_1

    .line 141
    .line 142
    const v7, 0x64766831

    .line 143
    .line 144
    .line 145
    if-eq v4, v7, :cond_1

    .line 146
    .line 147
    const v7, 0x61707631

    .line 148
    .line 149
    .line 150
    if-eq v4, v7, :cond_1

    .line 151
    .line 152
    const v7, 0x64617631

    .line 153
    .line 154
    .line 155
    if-ne v4, v7, :cond_2

    .line 156
    .line 157
    :cond_1
    move-object/from16 v7, p3

    .line 158
    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :cond_2
    const v1, 0x6d703461

    .line 162
    .line 163
    .line 164
    if-eq v4, v1, :cond_3

    .line 165
    .line 166
    const v1, 0x656e6361

    .line 167
    .line 168
    .line 169
    if-eq v4, v1, :cond_3

    .line 170
    .line 171
    const v1, 0x61632d33

    .line 172
    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const v1, 0x65632d33

    .line 177
    .line 178
    .line 179
    if-eq v4, v1, :cond_3

    .line 180
    .line 181
    const v1, 0x61632d34

    .line 182
    .line 183
    .line 184
    if-eq v4, v1, :cond_3

    .line 185
    .line 186
    const v1, 0x6d6c7061

    .line 187
    .line 188
    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const v1, 0x64747363

    .line 192
    .line 193
    .line 194
    if-eq v4, v1, :cond_3

    .line 195
    .line 196
    const v1, 0x64747365

    .line 197
    .line 198
    .line 199
    if-eq v4, v1, :cond_3

    .line 200
    .line 201
    const v1, 0x64747368

    .line 202
    .line 203
    .line 204
    if-eq v4, v1, :cond_3

    .line 205
    .line 206
    const v1, 0x6474736c

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_3

    .line 210
    .line 211
    const v1, 0x64747378

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_3

    .line 215
    .line 216
    const v1, 0x73616d72

    .line 217
    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    const v1, 0x73617762

    .line 222
    .line 223
    .line 224
    if-eq v4, v1, :cond_3

    .line 225
    .line 226
    const v1, 0x6c70636d

    .line 227
    .line 228
    .line 229
    if-eq v4, v1, :cond_3

    .line 230
    .line 231
    const v1, 0x736f7774

    .line 232
    .line 233
    .line 234
    if-eq v4, v1, :cond_3

    .line 235
    .line 236
    const v1, 0x74776f73

    .line 237
    .line 238
    .line 239
    if-eq v4, v1, :cond_3

    .line 240
    .line 241
    const v1, 0x2e6d7032

    .line 242
    .line 243
    .line 244
    if-eq v4, v1, :cond_3

    .line 245
    .line 246
    const v1, 0x2e6d7033

    .line 247
    .line 248
    .line 249
    if-eq v4, v1, :cond_3

    .line 250
    .line 251
    const v1, 0x6d686131

    .line 252
    .line 253
    .line 254
    if-eq v4, v1, :cond_3

    .line 255
    .line 256
    const v1, 0x6d686d31

    .line 257
    .line 258
    .line 259
    if-eq v4, v1, :cond_3

    .line 260
    .line 261
    const v1, 0x616c6163

    .line 262
    .line 263
    .line 264
    if-eq v4, v1, :cond_3

    .line 265
    .line 266
    const v1, 0x616c6177

    .line 267
    .line 268
    .line 269
    if-eq v4, v1, :cond_3

    .line 270
    .line 271
    const v1, 0x756c6177

    .line 272
    .line 273
    .line 274
    if-eq v4, v1, :cond_3

    .line 275
    .line 276
    const v1, 0x4f707573

    .line 277
    .line 278
    .line 279
    if-eq v4, v1, :cond_3

    .line 280
    .line 281
    const v1, 0x664c6143

    .line 282
    .line 283
    .line 284
    if-eq v4, v1, :cond_3

    .line 285
    .line 286
    const v1, 0x69616d66

    .line 287
    .line 288
    .line 289
    if-eq v4, v1, :cond_3

    .line 290
    .line 291
    const v1, 0x6970636d

    .line 292
    .line 293
    .line 294
    if-eq v4, v1, :cond_3

    .line 295
    .line 296
    const v1, 0x6670636d

    .line 297
    .line 298
    .line 299
    if-ne v4, v1, :cond_4

    .line 300
    .line 301
    :cond_3
    move/from16 v21, v2

    .line 302
    .line 303
    move v1, v4

    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    :cond_4
    const v6, 0x6d703473

    .line 307
    .line 308
    .line 309
    const v7, 0x63363038

    .line 310
    .line 311
    .line 312
    const v12, 0x73747070

    .line 313
    .line 314
    .line 315
    const v14, 0x77767474

    .line 316
    .line 317
    .line 318
    const v15, 0x74783367

    .line 319
    .line 320
    .line 321
    const v1, 0x54544d4c

    .line 322
    .line 323
    .line 324
    if-eq v4, v1, :cond_a

    .line 325
    .line 326
    if-eq v4, v15, :cond_a

    .line 327
    .line 328
    if-eq v4, v14, :cond_a

    .line 329
    .line 330
    if-eq v4, v12, :cond_a

    .line 331
    .line 332
    if-eq v4, v7, :cond_a

    .line 333
    .line 334
    if-eq v4, v6, :cond_a

    .line 335
    .line 336
    const v6, 0x74657874

    .line 337
    .line 338
    .line 339
    if-ne v4, v6, :cond_5

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_5
    const v1, 0x69743335

    .line 344
    .line 345
    .line 346
    const v6, 0x6d657474

    .line 347
    .line 348
    .line 349
    if-eq v4, v6, :cond_8

    .line 350
    .line 351
    if-ne v4, v1, :cond_6

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_6
    const v1, 0x63616d6d

    .line 355
    .line 356
    .line 357
    if-ne v4, v1, :cond_7

    .line 358
    .line 359
    new-instance v1, Lnx2;

    .line 360
    .line 361
    invoke-direct {v1}, Lnx2;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iput-object v4, v1, Lnx2;->a:Ljava/lang/String;

    .line 369
    .line 370
    const-string v4, "application/x-camera-motion"

    .line 371
    .line 372
    invoke-static {v4}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v1, Lnx2;->o:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v4, Lox2;

    .line 379
    .line 380
    invoke-direct {v4, v1}, Lox2;-><init>(Lnx2;)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v8, Lk0;->e:Ljava/lang/Object;

    .line 384
    .line 385
    :cond_7
    :goto_2
    move/from16 v28, v2

    .line 386
    .line 387
    move/from16 v48, v3

    .line 388
    .line 389
    move/from16 v27, v9

    .line 390
    .line 391
    move-object v1, v10

    .line 392
    move/from16 v29, v11

    .line 393
    .line 394
    move/from16 v30, v13

    .line 395
    .line 396
    :goto_3
    const/4 v15, 0x0

    .line 397
    goto/16 :goto_5f

    .line 398
    .line 399
    :cond_8
    :goto_4
    add-int/lit8 v7, v2, 0x10

    .line 400
    .line 401
    invoke-virtual {v0, v7}, Lvj5;->M(I)V

    .line 402
    .line 403
    .line 404
    if-ne v4, v6, :cond_9

    .line 405
    .line 406
    invoke-virtual {v0}, Lvj5;->u()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lvj5;->u()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_7

    .line 414
    .line 415
    new-instance v4, Lnx2;

    .line 416
    .line 417
    invoke-direct {v4}, Lnx2;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iput-object v6, v4, Lnx2;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v1}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v4, Lnx2;->o:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v1, Lox2;

    .line 433
    .line 434
    invoke-direct {v1, v4}, Lox2;-><init>(Lnx2;)V

    .line 435
    .line 436
    .line 437
    iput-object v1, v8, Lk0;->e:Ljava/lang/Object;

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_9
    if-ne v4, v1, :cond_7

    .line 441
    .line 442
    invoke-virtual {v0}, Lvj5;->z()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    new-array v4, v1, [B

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-virtual {v0, v4, v6, v1}, Lvj5;->k([BII)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lnx2;

    .line 453
    .line 454
    invoke-direct {v1}, Lnx2;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    iput-object v6, v1, Lnx2;->a:Ljava/lang/String;

    .line 462
    .line 463
    const-string v6, "application/x-itut-t35"

    .line 464
    .line 465
    invoke-static {v6}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iput-object v6, v1, Lnx2;->o:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v4}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iput-object v4, v1, Lnx2;->r:Ljava/util/List;

    .line 476
    .line 477
    new-instance v4, Lox2;

    .line 478
    .line 479
    invoke-direct {v4, v1}, Lox2;-><init>(Lnx2;)V

    .line 480
    .line 481
    .line 482
    iput-object v4, v8, Lk0;->e:Ljava/lang/Object;

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_a
    :goto_5
    add-int/lit8 v6, v2, 0x10

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Lvj5;->M(I)V

    .line 488
    .line 489
    .line 490
    const-string v6, "application/ttml+xml"

    .line 491
    .line 492
    const-wide v27, 0x7fffffffffffffffL

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    if-ne v4, v1, :cond_b

    .line 498
    .line 499
    :goto_6
    move/from16 v21, v2

    .line 500
    .line 501
    :goto_7
    move-object/from16 v12, v19

    .line 502
    .line 503
    :goto_8
    move-wide/from16 v0, v27

    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_b
    if-ne v4, v15, :cond_c

    .line 508
    .line 509
    add-int/lit8 v1, v3, -0x10

    .line 510
    .line 511
    new-array v4, v1, [B

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual {v0, v4, v6, v1}, Lvj5;->k([BII)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    const-string v6, "application/x-quicktime-tx3g"

    .line 522
    .line 523
    move/from16 v21, v2

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_c
    if-ne v4, v14, :cond_d

    .line 527
    .line 528
    const-string v6, "application/x-mp4-vtt"

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_d
    if-ne v4, v12, :cond_e

    .line 532
    .line 533
    const-wide/16 v27, 0x0

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_e
    if-ne v4, v7, :cond_f

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    iput v1, v8, Lk0;->c:I

    .line 540
    .line 541
    const-string v6, "application/x-mp4-cea-608"

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_f
    const v1, 0x6d703473

    .line 545
    .line 546
    .line 547
    if-ne v4, v1, :cond_15

    .line 548
    .line 549
    iget v1, v0, Lvj5;->b:I

    .line 550
    .line 551
    const/4 v4, 0x4

    .line 552
    invoke-virtual {v0, v4}, Lvj5;->N(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lvj5;->m()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const v6, 0x65736473

    .line 560
    .line 561
    .line 562
    if-ne v4, v6, :cond_14

    .line 563
    .line 564
    invoke-static {v1, v0}, Lqa0;->c(ILvj5;)Lna0;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v1, v1, Lna0;->d1:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, [B

    .line 571
    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    array-length v4, v1

    .line 575
    const/16 v6, 0x40

    .line 576
    .line 577
    if-eq v4, v6, :cond_11

    .line 578
    .line 579
    :cond_10
    move/from16 v21, v2

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_11
    iget v4, v10, Lpa0;->e:I

    .line 584
    .line 585
    iget v7, v10, Lpa0;->f:I

    .line 586
    .line 587
    array-length v12, v1

    .line 588
    if-ne v12, v6, :cond_12

    .line 589
    .line 590
    const/16 v22, 0x1

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    const/16 v22, 0x0

    .line 594
    .line 595
    :goto_9
    invoke-static/range {v22 .. v22}, Lot3;->z(Z)V

    .line 596
    .line 597
    .line 598
    new-instance v6, Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v12, 0x10

    .line 601
    .line 602
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_a
    array-length v14, v1

    .line 607
    add-int/lit8 v14, v14, -0x3

    .line 608
    .line 609
    if-ge v12, v14, :cond_13

    .line 610
    .line 611
    aget-byte v14, v1, v12

    .line 612
    .line 613
    add-int/lit8 v15, v12, 0x1

    .line 614
    .line 615
    aget-byte v15, v1, v15

    .line 616
    .line 617
    add-int/lit8 v19, v12, 0x2

    .line 618
    .line 619
    aget-byte v0, v1, v19

    .line 620
    .line 621
    add-int/lit8 v19, v12, 0x3

    .line 622
    .line 623
    move-object/from16 v20, v1

    .line 624
    .line 625
    aget-byte v1, v20, v19

    .line 626
    .line 627
    invoke-static {v14, v15, v0, v1}, Luu3;->D(BBBB)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    shr-int/lit8 v1, v0, 0x10

    .line 632
    .line 633
    const/16 v14, 0xff

    .line 634
    .line 635
    and-int/2addr v1, v14

    .line 636
    shr-int/lit8 v15, v0, 0x8

    .line 637
    .line 638
    and-int/2addr v15, v14

    .line 639
    and-int/2addr v0, v14

    .line 640
    add-int/lit8 v15, v15, -0x80

    .line 641
    .line 642
    mul-int/lit16 v14, v15, 0x36fb

    .line 643
    .line 644
    div-int/lit16 v14, v14, 0x2710

    .line 645
    .line 646
    add-int/2addr v14, v1

    .line 647
    add-int/lit8 v0, v0, -0x80

    .line 648
    .line 649
    move/from16 v21, v1

    .line 650
    .line 651
    mul-int/lit16 v1, v0, 0xd7f

    .line 652
    .line 653
    div-int/lit16 v1, v1, 0x2710

    .line 654
    .line 655
    sub-int v1, v21, v1

    .line 656
    .line 657
    mul-int/lit16 v15, v15, 0x1c01

    .line 658
    .line 659
    div-int/lit16 v15, v15, 0x2710

    .line 660
    .line 661
    sub-int/2addr v1, v15

    .line 662
    mul-int/lit16 v0, v0, 0x457e

    .line 663
    .line 664
    div-int/lit16 v0, v0, 0x2710

    .line 665
    .line 666
    add-int v0, v0, v21

    .line 667
    .line 668
    move/from16 v21, v2

    .line 669
    .line 670
    const/16 v2, 0xff

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-static {v14, v15, v2}, Lo98;->g(III)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    const/16 v25, 0x10

    .line 678
    .line 679
    shl-int/lit8 v14, v14, 0x10

    .line 680
    .line 681
    invoke-static {v1, v15, v2}, Lo98;->g(III)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    shl-int/lit8 v1, v1, 0x8

    .line 686
    .line 687
    or-int/2addr v1, v14

    .line 688
    invoke-static {v0, v15, v2}, Lo98;->g(III)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    or-int/2addr v0, v1

    .line 693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "%06x"

    .line 702
    .line 703
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    add-int/lit8 v12, v12, 0x4

    .line 711
    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    move-object/from16 v1, v20

    .line 715
    .line 716
    move/from16 v2, v21

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_13
    move/from16 v21, v2

    .line 720
    .line 721
    const-string v0, "x"

    .line 722
    .line 723
    const-string v1, "\npalette: "

    .line 724
    .line 725
    const-string v2, "size: "

    .line 726
    .line 727
    invoke-static {v2, v4, v0, v7, v1}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    new-instance v1, Llj9;

    .line 732
    .line 733
    const-string v2, ", "

    .line 734
    .line 735
    invoke-direct {v1, v2}, Llj9;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v4, v2}, Llj9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v1, "\n"

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 767
    .line 768
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    const-string v0, "application/vobsub"

    .line 779
    .line 780
    goto :goto_b

    .line 781
    :cond_14
    move/from16 v21, v2

    .line 782
    .line 783
    move-object/from16 v0, v19

    .line 784
    .line 785
    move-object v12, v0

    .line 786
    :goto_b
    move-object v6, v0

    .line 787
    goto/16 :goto_8

    .line 788
    .line 789
    :cond_15
    move/from16 v21, v2

    .line 790
    .line 791
    const v6, 0x74657874

    .line 792
    .line 793
    .line 794
    if-ne v4, v6, :cond_17

    .line 795
    .line 796
    const-string v6, "text/x-unknown"

    .line 797
    .line 798
    goto/16 :goto_7

    .line 799
    .line 800
    :goto_c
    if-eqz v6, :cond_16

    .line 801
    .line 802
    new-instance v2, Lnx2;

    .line 803
    .line 804
    invoke-direct {v2}, Lnx2;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iput-object v4, v2, Lnx2;->a:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v6}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iput-object v4, v2, Lnx2;->o:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v5, v2, Lnx2;->d:Ljava/lang/String;

    .line 820
    .line 821
    iput-wide v0, v2, Lnx2;->t:J

    .line 822
    .line 823
    iput-object v12, v2, Lnx2;->r:Ljava/util/List;

    .line 824
    .line 825
    new-instance v0, Lox2;

    .line 826
    .line 827
    invoke-direct {v0, v2}, Lox2;-><init>(Lnx2;)V

    .line 828
    .line 829
    .line 830
    iput-object v0, v8, Lk0;->e:Ljava/lang/Object;

    .line 831
    .line 832
    :cond_16
    :goto_d
    move-object/from16 v0, p0

    .line 833
    .line 834
    move/from16 v48, v3

    .line 835
    .line 836
    move/from16 v27, v9

    .line 837
    .line 838
    move-object v1, v10

    .line 839
    move/from16 v29, v11

    .line 840
    .line 841
    move/from16 v30, v13

    .line 842
    .line 843
    move/from16 v28, v21

    .line 844
    .line 845
    goto/16 :goto_3

    .line 846
    .line 847
    :cond_17
    invoke-static {}, Lq86;->m()V

    .line 848
    .line 849
    .line 850
    return-object v19

    .line 851
    :goto_e
    iget v4, v10, Lpa0;->a:I

    .line 852
    .line 853
    move-object/from16 v0, p0

    .line 854
    .line 855
    move-object/from16 v7, p3

    .line 856
    .line 857
    move/from16 v6, p4

    .line 858
    .line 859
    move/from16 v2, v21

    .line 860
    .line 861
    invoke-static/range {v0 .. v9}, Lqa0;->b(Lvj5;IIIILjava/lang/String;ZLe52;Lk0;I)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v5, p2

    .line 865
    .line 866
    goto/16 :goto_2

    .line 867
    .line 868
    :goto_f
    add-int/lit8 v15, v2, 0x10

    .line 869
    .line 870
    invoke-virtual {v0, v15}, Lvj5;->M(I)V

    .line 871
    .line 872
    .line 873
    const/16 v15, 0x10

    .line 874
    .line 875
    invoke-virtual {v0, v15}, Lvj5;->N(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lvj5;->G()I

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    invoke-virtual {v0}, Lvj5;->G()I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    const/16 v1, 0x32

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lvj5;->N(I)V

    .line 889
    .line 890
    .line 891
    iget v1, v0, Lvj5;->b:I

    .line 892
    .line 893
    if-ne v4, v14, :cond_1a

    .line 894
    .line 895
    invoke-static {v0, v2, v3}, Lqa0;->h(Lvj5;II)Landroid/util/Pair;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    if-eqz v14, :cond_19

    .line 900
    .line 901
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v4, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-nez v7, :cond_18

    .line 910
    .line 911
    move/from16 v28, v2

    .line 912
    .line 913
    move-object/from16 v29, v19

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_18
    move/from16 v28, v2

    .line 917
    .line 918
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v2, Lbz7;

    .line 921
    .line 922
    iget-object v2, v2, Lbz7;->b:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v7, v2}, Le52;->a(Ljava/lang/String;)Le52;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    move-object/from16 v29, v2

    .line 929
    .line 930
    :goto_10
    iget-object v2, v8, Lk0;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, [Lbz7;

    .line 933
    .line 934
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v14, Lbz7;

    .line 937
    .line 938
    aput-object v14, v2, v9

    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_19
    move/from16 v28, v2

    .line 942
    .line 943
    move-object/from16 v29, v7

    .line 944
    .line 945
    :goto_11
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v2, v29

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_1a
    move/from16 v28, v2

    .line 952
    .line 953
    move-object v2, v7

    .line 954
    :goto_12
    const-string v14, "video/3gpp"

    .line 955
    .line 956
    move/from16 v29, v1

    .line 957
    .line 958
    const v1, 0x6d317620

    .line 959
    .line 960
    .line 961
    if-ne v4, v1, :cond_1b

    .line 962
    .line 963
    const-string v1, "video/mpeg"

    .line 964
    .line 965
    move-object/from16 v26, v1

    .line 966
    .line 967
    goto :goto_13

    .line 968
    :cond_1b
    const v1, 0x48323633

    .line 969
    .line 970
    .line 971
    if-ne v4, v1, :cond_1c

    .line 972
    .line 973
    move-object/from16 v26, v14

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_1c
    move-object/from16 v26, v19

    .line 977
    .line 978
    :goto_13
    const/high16 v27, 0x3f800000    # 1.0f

    .line 979
    .line 980
    move-object/from16 v33, v2

    .line 981
    .line 982
    move/from16 v41, v12

    .line 983
    .line 984
    move/from16 v30, v13

    .line 985
    .line 986
    move-object/from16 v31, v14

    .line 987
    .line 988
    move/from16 v42, v15

    .line 989
    .line 990
    move/from16 v12, v17

    .line 991
    .line 992
    move-object/from16 v14, v19

    .line 993
    .line 994
    move-object v15, v14

    .line 995
    move-object/from16 v32, v15

    .line 996
    .line 997
    move-object/from16 v36, v32

    .line 998
    .line 999
    move-object/from16 v39, v36

    .line 1000
    .line 1001
    move-object/from16 v43, v39

    .line 1002
    .line 1003
    move-object/from16 v44, v43

    .line 1004
    .line 1005
    move-object/from16 v45, v44

    .line 1006
    .line 1007
    move-object/from16 v7, v26

    .line 1008
    .line 1009
    move/from16 v37, v27

    .line 1010
    .line 1011
    move/from16 v1, v29

    .line 1012
    .line 1013
    const/4 v2, -0x1

    .line 1014
    const/4 v5, -0x1

    .line 1015
    const/4 v10, -0x1

    .line 1016
    const/16 v26, 0x0

    .line 1017
    .line 1018
    const/16 v34, -0x1

    .line 1019
    .line 1020
    const/16 v35, -0x1

    .line 1021
    .line 1022
    const/16 v38, -0x1

    .line 1023
    .line 1024
    const/16 v40, -0x1

    .line 1025
    .line 1026
    move/from16 v27, v9

    .line 1027
    .line 1028
    move/from16 v29, v11

    .line 1029
    .line 1030
    move v9, v12

    .line 1031
    const/4 v11, -0x1

    .line 1032
    :goto_14
    sub-int v13, v1, v28

    .line 1033
    .line 1034
    if-ge v13, v3, :cond_1d

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lvj5;->M(I)V

    .line 1037
    .line 1038
    .line 1039
    iget v13, v0, Lvj5;->b:I

    .line 1040
    .line 1041
    move/from16 v46, v1

    .line 1042
    .line 1043
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    move/from16 v47, v13

    .line 1048
    .line 1049
    if-nez v1, :cond_1e

    .line 1050
    .line 1051
    iget v13, v0, Lvj5;->b:I

    .line 1052
    .line 1053
    sub-int v13, v13, v28

    .line 1054
    .line 1055
    if-ne v13, v3, :cond_1e

    .line 1056
    .line 1057
    :cond_1d
    move/from16 v48, v3

    .line 1058
    .line 1059
    move v3, v5

    .line 1060
    move-object/from16 v58, v7

    .line 1061
    .line 1062
    move/from16 v59, v9

    .line 1063
    .line 1064
    move/from16 v54, v11

    .line 1065
    .line 1066
    move/from16 v60, v12

    .line 1067
    .line 1068
    const/4 v15, 0x0

    .line 1069
    goto/16 :goto_5b

    .line 1070
    .line 1071
    :cond_1e
    if-lez v1, :cond_1f

    .line 1072
    .line 1073
    const/4 v13, 0x1

    .line 1074
    goto :goto_15

    .line 1075
    :cond_1f
    const/4 v13, 0x0

    .line 1076
    :goto_15
    invoke-static {v6, v13}, Le7;->q(Ljava/lang/String;Z)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    move/from16 v48, v3

    .line 1084
    .line 1085
    const v3, 0x61766343

    .line 1086
    .line 1087
    .line 1088
    if-ne v13, v3, :cond_22

    .line 1089
    .line 1090
    if-nez v7, :cond_20

    .line 1091
    .line 1092
    const/4 v3, 0x1

    .line 1093
    :goto_16
    move-object/from16 v5, v19

    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_20
    const/4 v3, 0x0

    .line 1097
    goto :goto_16

    .line 1098
    :goto_17
    invoke-static {v5, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v13, v47, 0x8

    .line 1102
    .line 1103
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0}, Lo00;->a(Lvj5;)Lo00;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    iget-object v14, v3, Lo00;->a:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    iget v5, v3, Lo00;->b:I

    .line 1113
    .line 1114
    iput v5, v8, Lk0;->b:I

    .line 1115
    .line 1116
    if-nez v26, :cond_21

    .line 1117
    .line 1118
    iget v11, v3, Lo00;->k:F

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_21
    move/from16 v11, v37

    .line 1122
    .line 1123
    :goto_18
    iget-object v5, v3, Lo00;->l:Ljava/lang/String;

    .line 1124
    .line 1125
    iget v12, v3, Lo00;->j:I

    .line 1126
    .line 1127
    iget v10, v3, Lo00;->g:I

    .line 1128
    .line 1129
    iget v7, v3, Lo00;->h:I

    .line 1130
    .line 1131
    iget v9, v3, Lo00;->i:I

    .line 1132
    .line 1133
    iget v13, v3, Lo00;->e:I

    .line 1134
    .line 1135
    iget v3, v3, Lo00;->f:I

    .line 1136
    .line 1137
    const-string v32, "video/avc"

    .line 1138
    .line 1139
    move/from16 v60, v3

    .line 1140
    .line 1141
    move/from16 v50, v4

    .line 1142
    .line 1143
    move-object/from16 v57, v6

    .line 1144
    .line 1145
    move/from16 v55, v9

    .line 1146
    .line 1147
    move/from16 v37, v11

    .line 1148
    .line 1149
    move/from16 v35, v12

    .line 1150
    .line 1151
    move v9, v13

    .line 1152
    move-object/from16 v63, v15

    .line 1153
    .line 1154
    move-object/from16 v58, v32

    .line 1155
    .line 1156
    const/4 v4, -0x1

    .line 1157
    const v6, 0x65736473

    .line 1158
    .line 1159
    .line 1160
    const/4 v12, 0x1

    .line 1161
    const/4 v15, 0x0

    .line 1162
    move-object/from16 v32, v5

    .line 1163
    .line 1164
    move v11, v7

    .line 1165
    move/from16 v7, v17

    .line 1166
    .line 1167
    const/4 v5, 0x4

    .line 1168
    goto/16 :goto_5a

    .line 1169
    .line 1170
    :cond_22
    const v3, 0x68766343

    .line 1171
    .line 1172
    .line 1173
    move/from16 v49, v4

    .line 1174
    .line 1175
    const-string v4, "video/hevc"

    .line 1176
    .line 1177
    if-ne v13, v3, :cond_26

    .line 1178
    .line 1179
    if-nez v7, :cond_23

    .line 1180
    .line 1181
    const/4 v3, 0x1

    .line 1182
    :goto_19
    const/4 v5, 0x0

    .line 1183
    goto :goto_1a

    .line 1184
    :cond_23
    const/4 v3, 0x0

    .line 1185
    goto :goto_19

    .line 1186
    :goto_1a
    invoke-static {v5, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 1187
    .line 1188
    .line 1189
    add-int/lit8 v13, v47, 0x8

    .line 1190
    .line 1191
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v15, 0x0

    .line 1195
    invoke-static {v0, v15, v5}, Lue3;->a(Lvj5;ZLvw;)Lue3;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iget-object v14, v3, Lue3;->a:Ljava/util/List;

    .line 1200
    .line 1201
    iget v5, v3, Lue3;->b:I

    .line 1202
    .line 1203
    iput v5, v8, Lk0;->b:I

    .line 1204
    .line 1205
    if-nez v26, :cond_24

    .line 1206
    .line 1207
    iget v11, v3, Lue3;->l:F

    .line 1208
    .line 1209
    goto :goto_1b

    .line 1210
    :cond_24
    move/from16 v11, v37

    .line 1211
    .line 1212
    :goto_1b
    iget v12, v3, Lue3;->m:I

    .line 1213
    .line 1214
    iget v5, v3, Lue3;->c:I

    .line 1215
    .line 1216
    iget-object v7, v3, Lue3;->n:Ljava/lang/String;

    .line 1217
    .line 1218
    iget v9, v3, Lue3;->k:I

    .line 1219
    .line 1220
    const/4 v10, -0x1

    .line 1221
    if-eq v9, v10, :cond_25

    .line 1222
    .line 1223
    move v2, v9

    .line 1224
    :cond_25
    iget v9, v3, Lue3;->d:I

    .line 1225
    .line 1226
    iget v10, v3, Lue3;->e:I

    .line 1227
    .line 1228
    iget v13, v3, Lue3;->h:I

    .line 1229
    .line 1230
    iget v15, v3, Lue3;->i:I

    .line 1231
    .line 1232
    move/from16 v32, v2

    .line 1233
    .line 1234
    iget v2, v3, Lue3;->j:I

    .line 1235
    .line 1236
    move/from16 v34, v2

    .line 1237
    .line 1238
    iget v2, v3, Lue3;->f:I

    .line 1239
    .line 1240
    move/from16 v35, v2

    .line 1241
    .line 1242
    iget v2, v3, Lue3;->g:I

    .line 1243
    .line 1244
    iget-object v3, v3, Lue3;->o:Lvw;

    .line 1245
    .line 1246
    move/from16 v60, v2

    .line 1247
    .line 1248
    move-object/from16 v63, v3

    .line 1249
    .line 1250
    move-object/from16 v58, v4

    .line 1251
    .line 1252
    move-object/from16 v57, v6

    .line 1253
    .line 1254
    move/from16 v40, v9

    .line 1255
    .line 1256
    move/from16 v38, v10

    .line 1257
    .line 1258
    move/from16 v37, v11

    .line 1259
    .line 1260
    move v10, v13

    .line 1261
    move v11, v15

    .line 1262
    move/from16 v2, v32

    .line 1263
    .line 1264
    move/from16 v55, v34

    .line 1265
    .line 1266
    move/from16 v9, v35

    .line 1267
    .line 1268
    move/from16 v50, v49

    .line 1269
    .line 1270
    const/4 v4, -0x1

    .line 1271
    const v6, 0x65736473

    .line 1272
    .line 1273
    .line 1274
    const/4 v15, 0x0

    .line 1275
    move/from16 v34, v5

    .line 1276
    .line 1277
    move-object/from16 v32, v7

    .line 1278
    .line 1279
    move/from16 v35, v12

    .line 1280
    .line 1281
    move/from16 v7, v17

    .line 1282
    .line 1283
    const/4 v5, 0x4

    .line 1284
    const/4 v12, 0x1

    .line 1285
    goto/16 :goto_5a

    .line 1286
    .line 1287
    :cond_26
    const v3, 0x6c687643

    .line 1288
    .line 1289
    .line 1290
    move/from16 v50, v2

    .line 1291
    .line 1292
    const/4 v2, 0x2

    .line 1293
    if-ne v13, v3, :cond_32

    .line 1294
    .line 1295
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    const-string v4, "lhvC must follow hvcC atom"

    .line 1300
    .line 1301
    invoke-static {v4, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 1302
    .line 1303
    .line 1304
    if-eqz v15, :cond_27

    .line 1305
    .line 1306
    iget-object v3, v15, Lvw;->Y:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Lin3;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-lt v3, v2, :cond_27

    .line 1315
    .line 1316
    const/4 v2, 0x1

    .line 1317
    goto :goto_1c

    .line 1318
    :cond_27
    const/4 v2, 0x0

    .line 1319
    :goto_1c
    const-string v3, "must have at least two layers"

    .line 1320
    .line 1321
    invoke-static {v3, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1322
    .line 1323
    .line 1324
    add-int/lit8 v13, v47, 0x8

    .line 1325
    .line 1326
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const/4 v2, 0x1

    .line 1333
    invoke-static {v0, v2, v15}, Lue3;->a(Lvj5;ZLvw;)Lue3;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    iget v2, v8, Lk0;->b:I

    .line 1338
    .line 1339
    iget v4, v3, Lue3;->b:I

    .line 1340
    .line 1341
    if-ne v2, v4, :cond_28

    .line 1342
    .line 1343
    const/4 v2, 0x1

    .line 1344
    goto :goto_1d

    .line 1345
    :cond_28
    const/4 v2, 0x0

    .line 1346
    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1347
    .line 1348
    invoke-static {v4, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1349
    .line 1350
    .line 1351
    iget v2, v3, Lue3;->h:I

    .line 1352
    .line 1353
    const/4 v4, -0x1

    .line 1354
    if-eq v2, v4, :cond_2a

    .line 1355
    .line 1356
    if-ne v10, v2, :cond_29

    .line 1357
    .line 1358
    const/4 v2, 0x1

    .line 1359
    goto :goto_1e

    .line 1360
    :cond_29
    const/4 v2, 0x0

    .line 1361
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    .line 1362
    .line 1363
    invoke-static {v7, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    :cond_2a
    iget v2, v3, Lue3;->i:I

    .line 1367
    .line 1368
    if-eq v2, v4, :cond_2c

    .line 1369
    .line 1370
    if-ne v11, v2, :cond_2b

    .line 1371
    .line 1372
    const/4 v2, 0x1

    .line 1373
    goto :goto_1f

    .line 1374
    :cond_2b
    const/4 v2, 0x0

    .line 1375
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    .line 1376
    .line 1377
    invoke-static {v7, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1378
    .line 1379
    .line 1380
    :cond_2c
    iget v2, v3, Lue3;->j:I

    .line 1381
    .line 1382
    if-eq v2, v4, :cond_2e

    .line 1383
    .line 1384
    if-ne v5, v2, :cond_2d

    .line 1385
    .line 1386
    const/4 v2, 0x1

    .line 1387
    goto :goto_20

    .line 1388
    :cond_2d
    const/4 v2, 0x0

    .line 1389
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    .line 1390
    .line 1391
    invoke-static {v4, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1392
    .line 1393
    .line 1394
    :cond_2e
    iget v2, v3, Lue3;->f:I

    .line 1395
    .line 1396
    if-ne v9, v2, :cond_2f

    .line 1397
    .line 1398
    const/4 v2, 0x1

    .line 1399
    goto :goto_21

    .line 1400
    :cond_2f
    const/4 v2, 0x0

    .line 1401
    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1402
    .line 1403
    invoke-static {v4, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1404
    .line 1405
    .line 1406
    iget v2, v3, Lue3;->g:I

    .line 1407
    .line 1408
    if-ne v12, v2, :cond_30

    .line 1409
    .line 1410
    const/4 v2, 0x1

    .line 1411
    goto :goto_22

    .line 1412
    :cond_30
    const/4 v2, 0x0

    .line 1413
    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1414
    .line 1415
    invoke-static {v4, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1416
    .line 1417
    .line 1418
    if-eqz v14, :cond_31

    .line 1419
    .line 1420
    invoke-static {}, Lin3;->k()Len3;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-virtual {v2, v14}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v4, v3, Lue3;->a:Ljava/util/List;

    .line 1428
    .line 1429
    invoke-virtual {v2, v4}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2}, Len3;->g()Ly86;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v14

    .line 1436
    goto :goto_23

    .line 1437
    :cond_31
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1438
    .line 1439
    const/4 v4, 0x0

    .line 1440
    invoke-static {v2, v4}, Le7;->q(Ljava/lang/String;Z)V

    .line 1441
    .line 1442
    .line 1443
    :goto_23
    iget-object v2, v3, Lue3;->n:Ljava/lang/String;

    .line 1444
    .line 1445
    const-string v3, "video/mv-hevc"

    .line 1446
    .line 1447
    move-object/from16 v32, v2

    .line 1448
    .line 1449
    move-object/from16 v58, v3

    .line 1450
    .line 1451
    move/from16 v55, v5

    .line 1452
    .line 1453
    move-object/from16 v57, v6

    .line 1454
    .line 1455
    move/from16 v60, v12

    .line 1456
    .line 1457
    move-object/from16 v63, v15

    .line 1458
    .line 1459
    move/from16 v7, v17

    .line 1460
    .line 1461
    move/from16 v2, v50

    .line 1462
    .line 1463
    const/4 v4, -0x1

    .line 1464
    const/4 v5, 0x4

    .line 1465
    const v6, 0x65736473

    .line 1466
    .line 1467
    .line 1468
    const/4 v12, 0x1

    .line 1469
    const/4 v15, 0x0

    .line 1470
    :goto_24
    move/from16 v50, v49

    .line 1471
    .line 1472
    goto/16 :goto_5a

    .line 1473
    .line 1474
    :cond_32
    const v3, 0x76766343

    .line 1475
    .line 1476
    .line 1477
    const/16 v51, 0x5

    .line 1478
    .line 1479
    const/16 v52, 0x7

    .line 1480
    .line 1481
    if-ne v13, v3, :cond_40

    .line 1482
    .line 1483
    if-nez v7, :cond_33

    .line 1484
    .line 1485
    const/4 v2, 0x1

    .line 1486
    :goto_25
    const/4 v3, 0x0

    .line 1487
    goto :goto_26

    .line 1488
    :cond_33
    const/4 v2, 0x0

    .line 1489
    goto :goto_25

    .line 1490
    :goto_26
    invoke-static {v3, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 1491
    .line 1492
    .line 1493
    add-int/lit8 v13, v47, 0x8

    .line 1494
    .line 1495
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 1496
    .line 1497
    .line 1498
    :try_start_0
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_3f

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1505
    .line 1506
    .line 1507
    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1508
    shr-int/lit8 v3, v2, 0x1

    .line 1509
    .line 1510
    and-int/lit8 v3, v3, 0x3

    .line 1511
    .line 1512
    const/4 v7, 0x1

    .line 1513
    and-int/2addr v2, v7

    .line 1514
    if-eqz v2, :cond_34

    .line 1515
    .line 1516
    move/from16 v22, v7

    .line 1517
    .line 1518
    goto :goto_27

    .line 1519
    :cond_34
    const/16 v22, 0x0

    .line 1520
    .line 1521
    :goto_27
    add-int/2addr v3, v7

    .line 1522
    const-string v2, "L"

    .line 1523
    .line 1524
    if-eqz v22, :cond_38

    .line 1525
    .line 1526
    :try_start_1
    invoke-virtual {v0, v7}, Lvj5;->N(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    const/16 v21, 0x4

    .line 1534
    .line 1535
    shr-int/lit8 v7, v7, 0x4

    .line 1536
    .line 1537
    and-int/lit8 v7, v7, 0x7

    .line 1538
    .line 1539
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1540
    .line 1541
    .line 1542
    move-result v9

    .line 1543
    shr-int/lit8 v9, v9, 0x5

    .line 1544
    .line 1545
    and-int/lit8 v9, v9, 0x7

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1548
    .line 1549
    .line 1550
    move-result v12

    .line 1551
    and-int/lit8 v12, v12, 0x3f

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1554
    .line 1555
    .line 1556
    move-result v13

    .line 1557
    shr-int/lit8 v14, v13, 0x1

    .line 1558
    .line 1559
    and-int/lit8 v14, v14, 0x7f

    .line 1560
    .line 1561
    const/16 v22, 0x1

    .line 1562
    .line 1563
    and-int/lit8 v13, v13, 0x1

    .line 1564
    .line 1565
    if-eqz v13, :cond_35

    .line 1566
    .line 1567
    const-string v2, "H"

    .line 1568
    .line 1569
    :cond_35
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1570
    .line 1571
    .line 1572
    move-result v13

    .line 1573
    invoke-virtual {v0, v12}, Lvj5;->N(I)V

    .line 1574
    .line 1575
    .line 1576
    const/4 v12, 0x1

    .line 1577
    if-le v7, v12, :cond_37

    .line 1578
    .line 1579
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1580
    .line 1581
    .line 1582
    move-result v32

    .line 1583
    const/4 v4, 0x0

    .line 1584
    :goto_28
    move/from16 v22, v12

    .line 1585
    .line 1586
    add-int/lit8 v12, v7, -0x1

    .line 1587
    .line 1588
    if-ge v4, v12, :cond_37

    .line 1589
    .line 1590
    rsub-int/lit8 v12, v4, 0x7

    .line 1591
    .line 1592
    shr-int v12, v32, v12

    .line 1593
    .line 1594
    and-int/lit8 v12, v12, 0x1

    .line 1595
    .line 1596
    if-eqz v12, :cond_36

    .line 1597
    .line 1598
    move/from16 v12, v22

    .line 1599
    .line 1600
    invoke-virtual {v0, v12}, Lvj5;->N(I)V

    .line 1601
    .line 1602
    .line 1603
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 1604
    .line 1605
    const/4 v12, 0x1

    .line 1606
    goto :goto_28

    .line 1607
    :cond_37
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    const/16 v21, 0x4

    .line 1612
    .line 1613
    mul-int/lit8 v4, v4, 0x4

    .line 1614
    .line 1615
    invoke-virtual {v0, v4}, Lvj5;->N(I)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v4, 0x6

    .line 1619
    invoke-virtual {v0, v4}, Lvj5;->N(I)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_29

    .line 1623
    :cond_38
    const/4 v9, 0x0

    .line 1624
    const/4 v13, 0x0

    .line 1625
    const/4 v14, 0x0

    .line 1626
    :goto_29
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    iget v7, v0, Lvj5;->b:I

    .line 1631
    .line 1632
    move/from16 v32, v9

    .line 1633
    .line 1634
    move/from16 v54, v11

    .line 1635
    .line 1636
    const/4 v9, 0x0

    .line 1637
    const/4 v12, 0x0

    .line 1638
    :goto_2a
    const/16 v11, 0xd

    .line 1639
    .line 1640
    if-ge v12, v4, :cond_3b

    .line 1641
    .line 1642
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1643
    .line 1644
    .line 1645
    move-result v35

    .line 1646
    move/from16 v47, v12

    .line 1647
    .line 1648
    and-int/lit8 v12, v35, 0x1f

    .line 1649
    .line 1650
    if-eq v12, v11, :cond_39

    .line 1651
    .line 1652
    const/16 v11, 0xc

    .line 1653
    .line 1654
    if-eq v12, v11, :cond_39

    .line 1655
    .line 1656
    invoke-virtual {v0}, Lvj5;->G()I

    .line 1657
    .line 1658
    .line 1659
    move-result v11

    .line 1660
    goto :goto_2b

    .line 1661
    :cond_39
    const/4 v11, 0x1

    .line 1662
    :goto_2b
    const/4 v12, 0x0

    .line 1663
    :goto_2c
    if-ge v12, v11, :cond_3a

    .line 1664
    .line 1665
    move/from16 v35, v9

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lvj5;->G()I

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    add-int/lit8 v51, v9, 0x4

    .line 1672
    .line 1673
    add-int v35, v51, v35

    .line 1674
    .line 1675
    invoke-virtual {v0, v9}, Lvj5;->N(I)V

    .line 1676
    .line 1677
    .line 1678
    add-int/lit8 v12, v12, 0x1

    .line 1679
    .line 1680
    move/from16 v9, v35

    .line 1681
    .line 1682
    goto :goto_2c

    .line 1683
    :cond_3a
    move/from16 v35, v9

    .line 1684
    .line 1685
    add-int/lit8 v12, v47, 0x1

    .line 1686
    .line 1687
    goto :goto_2a

    .line 1688
    :cond_3b
    invoke-virtual {v0, v7}, Lvj5;->M(I)V

    .line 1689
    .line 1690
    .line 1691
    new-array v7, v9, [B

    .line 1692
    .line 1693
    const/4 v9, 0x0

    .line 1694
    const/4 v12, 0x0

    .line 1695
    :goto_2d
    if-ge v9, v4, :cond_3e

    .line 1696
    .line 1697
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1698
    .line 1699
    .line 1700
    move-result v35

    .line 1701
    move/from16 v47, v4

    .line 1702
    .line 1703
    and-int/lit8 v4, v35, 0x1f

    .line 1704
    .line 1705
    if-eq v4, v11, :cond_3c

    .line 1706
    .line 1707
    const/16 v11, 0xc

    .line 1708
    .line 1709
    if-eq v4, v11, :cond_3c

    .line 1710
    .line 1711
    invoke-virtual {v0}, Lvj5;->G()I

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    goto :goto_2e

    .line 1716
    :cond_3c
    const/4 v4, 0x1

    .line 1717
    :goto_2e
    const/4 v11, 0x0

    .line 1718
    :goto_2f
    if-ge v11, v4, :cond_3d

    .line 1719
    .line 1720
    move/from16 v51, v4

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lvj5;->G()I

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    move/from16 v52, v9

    .line 1727
    .line 1728
    sget-object v9, Lbx8;->M1:[B

    .line 1729
    .line 1730
    move/from16 v55, v5

    .line 1731
    .line 1732
    move/from16 v53, v11

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    const/4 v11, 0x4

    .line 1736
    invoke-static {v9, v5, v7, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v12, v12, 0x4

    .line 1740
    .line 1741
    invoke-virtual {v0, v7, v12, v4}, Lvj5;->k([BII)V

    .line 1742
    .line 1743
    .line 1744
    add-int/2addr v12, v4

    .line 1745
    add-int/lit8 v11, v53, 0x1

    .line 1746
    .line 1747
    move/from16 v4, v51

    .line 1748
    .line 1749
    move/from16 v9, v52

    .line 1750
    .line 1751
    move/from16 v5, v55

    .line 1752
    .line 1753
    goto :goto_2f

    .line 1754
    :cond_3d
    move/from16 v55, v5

    .line 1755
    .line 1756
    move/from16 v52, v9

    .line 1757
    .line 1758
    add-int/lit8 v9, v52, 0x1

    .line 1759
    .line 1760
    move/from16 v4, v47

    .line 1761
    .line 1762
    const/16 v11, 0xd

    .line 1763
    .line 1764
    goto :goto_2d

    .line 1765
    :cond_3e
    move/from16 v55, v5

    .line 1766
    .line 1767
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1768
    .line 1769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    const-string v5, "vvc1."

    .line 1775
    .line 1776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    const-string v5, "."

    .line 1783
    .line 1784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-static {v7}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1801
    add-int/lit8 v9, v32, 0x8

    .line 1802
    .line 1803
    iput v3, v8, Lk0;->b:I

    .line 1804
    .line 1805
    const-string v3, "video/vvc"

    .line 1806
    .line 1807
    move-object/from16 v32, v2

    .line 1808
    .line 1809
    move-object/from16 v58, v3

    .line 1810
    .line 1811
    move-object/from16 v57, v6

    .line 1812
    .line 1813
    move/from16 v60, v9

    .line 1814
    .line 1815
    move-object/from16 v63, v15

    .line 1816
    .line 1817
    move/from16 v7, v17

    .line 1818
    .line 1819
    move/from16 v2, v50

    .line 1820
    .line 1821
    move/from16 v11, v54

    .line 1822
    .line 1823
    const/4 v4, -0x1

    .line 1824
    const/4 v5, 0x4

    .line 1825
    const v6, 0x65736473

    .line 1826
    .line 1827
    .line 1828
    const/4 v12, 0x1

    .line 1829
    const/4 v15, 0x0

    .line 1830
    const/16 v35, 0x10

    .line 1831
    .line 1832
    goto/16 :goto_24

    .line 1833
    .line 1834
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1835
    .line 1836
    const/4 v5, 0x0

    .line 1837
    invoke-static {v5, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1842
    :catch_0
    move-exception v0

    .line 1843
    const-string v1, "Error parsing VVC configuration"

    .line 1844
    .line 1845
    invoke-static {v0, v1}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    throw v0

    .line 1850
    :cond_40
    move/from16 v55, v5

    .line 1851
    .line 1852
    move/from16 v54, v11

    .line 1853
    .line 1854
    const v3, 0x76657875

    .line 1855
    .line 1856
    .line 1857
    if-ne v13, v3, :cond_50

    .line 1858
    .line 1859
    add-int/lit8 v13, v47, 0x8

    .line 1860
    .line 1861
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 1862
    .line 1863
    .line 1864
    iget v3, v0, Lvj5;->b:I

    .line 1865
    .line 1866
    const/4 v4, 0x0

    .line 1867
    :goto_30
    sub-int v5, v3, v47

    .line 1868
    .line 1869
    if-ge v5, v1, :cond_49

    .line 1870
    .line 1871
    invoke-virtual {v0, v3}, Lvj5;->M(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    if-lez v5, :cond_41

    .line 1879
    .line 1880
    const/4 v11, 0x1

    .line 1881
    goto :goto_31

    .line 1882
    :cond_41
    const/4 v11, 0x0

    .line 1883
    :goto_31
    invoke-static {v6, v11}, Le7;->q(Ljava/lang/String;Z)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1887
    .line 1888
    .line 1889
    move-result v11

    .line 1890
    const v13, 0x65796573

    .line 1891
    .line 1892
    .line 1893
    if-ne v11, v13, :cond_48

    .line 1894
    .line 1895
    add-int/lit8 v4, v3, 0x8

    .line 1896
    .line 1897
    invoke-virtual {v0, v4}, Lvj5;->M(I)V

    .line 1898
    .line 1899
    .line 1900
    iget v4, v0, Lvj5;->b:I

    .line 1901
    .line 1902
    :goto_32
    sub-int v11, v4, v3

    .line 1903
    .line 1904
    if-ge v11, v5, :cond_47

    .line 1905
    .line 1906
    invoke-virtual {v0, v4}, Lvj5;->M(I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1910
    .line 1911
    .line 1912
    move-result v11

    .line 1913
    if-lez v11, :cond_42

    .line 1914
    .line 1915
    const/4 v13, 0x1

    .line 1916
    goto :goto_33

    .line 1917
    :cond_42
    const/4 v13, 0x0

    .line 1918
    :goto_33
    invoke-static {v6, v13}, Le7;->q(Ljava/lang/String;Z)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v0}, Lvj5;->m()I

    .line 1922
    .line 1923
    .line 1924
    move-result v13

    .line 1925
    const v2, 0x73747269

    .line 1926
    .line 1927
    .line 1928
    if-ne v13, v2, :cond_46

    .line 1929
    .line 1930
    const/4 v2, 0x4

    .line 1931
    invoke-virtual {v0, v2}, Lvj5;->N(I)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0}, Lvj5;->z()I

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    new-instance v4, Ldv8;

    .line 1939
    .line 1940
    new-instance v11, Lxv;

    .line 1941
    .line 1942
    and-int/lit8 v13, v2, 0x1

    .line 1943
    .line 1944
    move/from16 v57, v2

    .line 1945
    .line 1946
    const/4 v2, 0x1

    .line 1947
    if-ne v13, v2, :cond_43

    .line 1948
    .line 1949
    const/4 v2, 0x1

    .line 1950
    goto :goto_34

    .line 1951
    :cond_43
    const/4 v2, 0x0

    .line 1952
    :goto_34
    and-int/lit8 v13, v57, 0x2

    .line 1953
    .line 1954
    move/from16 v58, v3

    .line 1955
    .line 1956
    const/4 v3, 0x2

    .line 1957
    if-ne v13, v3, :cond_44

    .line 1958
    .line 1959
    const/4 v3, 0x1

    .line 1960
    goto :goto_35

    .line 1961
    :cond_44
    const/4 v3, 0x0

    .line 1962
    :goto_35
    and-int/lit8 v13, v57, 0x8

    .line 1963
    .line 1964
    move/from16 v57, v5

    .line 1965
    .line 1966
    move/from16 v5, v17

    .line 1967
    .line 1968
    if-ne v13, v5, :cond_45

    .line 1969
    .line 1970
    const/4 v5, 0x1

    .line 1971
    goto :goto_36

    .line 1972
    :cond_45
    const/4 v5, 0x0

    .line 1973
    :goto_36
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    iput-boolean v2, v11, Lxv;->a:Z

    .line 1977
    .line 1978
    iput-boolean v3, v11, Lxv;->b:Z

    .line 1979
    .line 1980
    iput-boolean v5, v11, Lxv;->c:Z

    .line 1981
    .line 1982
    const/4 v2, 0x6

    .line 1983
    invoke-direct {v4, v2, v11}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_37

    .line 1987
    :cond_46
    move/from16 v58, v3

    .line 1988
    .line 1989
    move/from16 v57, v5

    .line 1990
    .line 1991
    add-int/2addr v4, v11

    .line 1992
    const/4 v2, 0x2

    .line 1993
    const/16 v17, 0x8

    .line 1994
    .line 1995
    goto :goto_32

    .line 1996
    :cond_47
    move/from16 v58, v3

    .line 1997
    .line 1998
    move/from16 v57, v5

    .line 1999
    .line 2000
    const/4 v4, 0x0

    .line 2001
    goto :goto_37

    .line 2002
    :cond_48
    move/from16 v58, v3

    .line 2003
    .line 2004
    move/from16 v57, v5

    .line 2005
    .line 2006
    :goto_37
    add-int v3, v58, v57

    .line 2007
    .line 2008
    const/4 v2, 0x2

    .line 2009
    const/16 v17, 0x8

    .line 2010
    .line 2011
    goto/16 :goto_30

    .line 2012
    .line 2013
    :cond_49
    if-nez v4, :cond_4a

    .line 2014
    .line 2015
    const/4 v2, 0x0

    .line 2016
    goto :goto_38

    .line 2017
    :cond_4a
    new-instance v2, Ltb6;

    .line 2018
    .line 2019
    move/from16 v3, v52

    .line 2020
    .line 2021
    invoke-direct {v2, v3, v4}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :goto_38
    if-eqz v2, :cond_4c

    .line 2025
    .line 2026
    iget-object v2, v2, Ltb6;->Y:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v2, Ldv8;

    .line 2029
    .line 2030
    iget-object v2, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v2, Lxv;

    .line 2033
    .line 2034
    iget-boolean v3, v2, Lxv;->c:Z

    .line 2035
    .line 2036
    if-eqz v15, :cond_4d

    .line 2037
    .line 2038
    iget-object v4, v15, Lvw;->Y:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v4, Lin3;

    .line 2041
    .line 2042
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    const/4 v5, 0x2

    .line 2047
    if-lt v4, v5, :cond_4d

    .line 2048
    .line 2049
    iget-boolean v4, v2, Lxv;->a:Z

    .line 2050
    .line 2051
    if-eqz v4, :cond_4b

    .line 2052
    .line 2053
    iget-boolean v2, v2, Lxv;->b:Z

    .line 2054
    .line 2055
    if-eqz v2, :cond_4b

    .line 2056
    .line 2057
    const/4 v2, 0x1

    .line 2058
    goto :goto_39

    .line 2059
    :cond_4b
    const/4 v2, 0x0

    .line 2060
    :goto_39
    const-string v4, "both eye views must be marked as available"

    .line 2061
    .line 2062
    invoke-static {v4, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 2063
    .line 2064
    .line 2065
    xor-int/lit8 v2, v3, 0x1

    .line 2066
    .line 2067
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2068
    .line 2069
    invoke-static {v3, v2}, Le7;->q(Ljava/lang/String;Z)V

    .line 2070
    .line 2071
    .line 2072
    :cond_4c
    move/from16 v2, v50

    .line 2073
    .line 2074
    goto :goto_3b

    .line 2075
    :cond_4d
    move/from16 v2, v50

    .line 2076
    .line 2077
    const/4 v4, -0x1

    .line 2078
    if-ne v2, v4, :cond_4f

    .line 2079
    .line 2080
    if-eqz v3, :cond_4e

    .line 2081
    .line 2082
    goto :goto_3a

    .line 2083
    :cond_4e
    const/16 v51, 0x4

    .line 2084
    .line 2085
    :goto_3a
    move/from16 v2, v51

    .line 2086
    .line 2087
    :cond_4f
    :goto_3b
    move-object/from16 v57, v6

    .line 2088
    .line 2089
    move-object/from16 v58, v7

    .line 2090
    .line 2091
    move/from16 v60, v12

    .line 2092
    .line 2093
    move-object/from16 v63, v15

    .line 2094
    .line 2095
    move/from16 v50, v49

    .line 2096
    .line 2097
    :goto_3c
    move/from16 v11, v54

    .line 2098
    .line 2099
    :goto_3d
    const/4 v4, -0x1

    .line 2100
    const/4 v5, 0x4

    .line 2101
    const v6, 0x65736473

    .line 2102
    .line 2103
    .line 2104
    :goto_3e
    const/16 v7, 0x8

    .line 2105
    .line 2106
    const/4 v12, 0x1

    .line 2107
    const/4 v15, 0x0

    .line 2108
    goto/16 :goto_5a

    .line 2109
    .line 2110
    :cond_50
    move/from16 v2, v50

    .line 2111
    .line 2112
    const v3, 0x64766343

    .line 2113
    .line 2114
    .line 2115
    if-eq v13, v3, :cond_51

    .line 2116
    .line 2117
    const v3, 0x64767643

    .line 2118
    .line 2119
    .line 2120
    if-eq v13, v3, :cond_51

    .line 2121
    .line 2122
    const v3, 0x64767743

    .line 2123
    .line 2124
    .line 2125
    if-ne v13, v3, :cond_52

    .line 2126
    .line 2127
    :cond_51
    move-object/from16 v57, v6

    .line 2128
    .line 2129
    move-object/from16 v58, v7

    .line 2130
    .line 2131
    move/from16 v59, v9

    .line 2132
    .line 2133
    move/from16 v60, v12

    .line 2134
    .line 2135
    move-object/from16 v63, v15

    .line 2136
    .line 2137
    move/from16 v50, v49

    .line 2138
    .line 2139
    move/from16 v3, v55

    .line 2140
    .line 2141
    const/4 v4, -0x1

    .line 2142
    const/4 v5, 0x4

    .line 2143
    const v6, 0x65736473

    .line 2144
    .line 2145
    .line 2146
    const/16 v7, 0x8

    .line 2147
    .line 2148
    const/4 v12, 0x1

    .line 2149
    const/4 v15, 0x0

    .line 2150
    goto/16 :goto_59

    .line 2151
    .line 2152
    :cond_52
    const v3, 0x76706343

    .line 2153
    .line 2154
    .line 2155
    if-ne v13, v3, :cond_58

    .line 2156
    .line 2157
    if-nez v7, :cond_53

    .line 2158
    .line 2159
    const/4 v3, 0x1

    .line 2160
    :goto_3f
    const/4 v5, 0x0

    .line 2161
    goto :goto_40

    .line 2162
    :cond_53
    const/4 v3, 0x0

    .line 2163
    goto :goto_3f

    .line 2164
    :goto_40
    invoke-static {v5, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 2165
    .line 2166
    .line 2167
    const-string v3, "video/x-vnd.on2.vp9"

    .line 2168
    .line 2169
    move/from16 v5, v49

    .line 2170
    .line 2171
    const v11, 0x76703038

    .line 2172
    .line 2173
    .line 2174
    if-ne v5, v11, :cond_54

    .line 2175
    .line 2176
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2177
    .line 2178
    goto :goto_41

    .line 2179
    :cond_54
    move-object v7, v3

    .line 2180
    :goto_41
    add-int/lit8 v13, v47, 0xc

    .line 2181
    .line 2182
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2186
    .line 2187
    .line 2188
    move-result v9

    .line 2189
    int-to-byte v9, v9

    .line 2190
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2191
    .line 2192
    .line 2193
    move-result v10

    .line 2194
    int-to-byte v10, v10

    .line 2195
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2196
    .line 2197
    .line 2198
    move-result v12

    .line 2199
    shr-int/lit8 v13, v12, 0x4

    .line 2200
    .line 2201
    shr-int/lit8 v24, v12, 0x1

    .line 2202
    .line 2203
    const/16 v52, 0x7

    .line 2204
    .line 2205
    and-int/lit8 v11, v24, 0x7

    .line 2206
    .line 2207
    int-to-byte v11, v11

    .line 2208
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    if-eqz v3, :cond_55

    .line 2213
    .line 2214
    int-to-byte v3, v13

    .line 2215
    sget-object v14, Ldz0;->a:[B

    .line 2216
    .line 2217
    const/16 v14, 0xc

    .line 2218
    .line 2219
    const/16 v18, 0xb

    .line 2220
    .line 2221
    new-array v4, v14, [B

    .line 2222
    .line 2223
    const/16 v22, 0x1

    .line 2224
    .line 2225
    const/16 v23, 0x0

    .line 2226
    .line 2227
    aput-byte v22, v4, v23

    .line 2228
    .line 2229
    aput-byte v22, v4, v22

    .line 2230
    .line 2231
    const/16 v56, 0x2

    .line 2232
    .line 2233
    aput-byte v9, v4, v56

    .line 2234
    .line 2235
    aput-byte v56, v4, v16

    .line 2236
    .line 2237
    const/16 v21, 0x4

    .line 2238
    .line 2239
    aput-byte v22, v4, v21

    .line 2240
    .line 2241
    aput-byte v10, v4, v51

    .line 2242
    .line 2243
    const/16 v53, 0x6

    .line 2244
    .line 2245
    aput-byte v16, v4, v53

    .line 2246
    .line 2247
    const/16 v52, 0x7

    .line 2248
    .line 2249
    aput-byte v22, v4, v52

    .line 2250
    .line 2251
    const/16 v17, 0x8

    .line 2252
    .line 2253
    aput-byte v3, v4, v17

    .line 2254
    .line 2255
    const/16 v3, 0x9

    .line 2256
    .line 2257
    aput-byte v21, v4, v3

    .line 2258
    .line 2259
    const/16 v3, 0xa

    .line 2260
    .line 2261
    aput-byte v22, v4, v3

    .line 2262
    .line 2263
    aput-byte v11, v4, v18

    .line 2264
    .line 2265
    invoke-static {v4}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    move v11, v14

    .line 2270
    move-object v14, v3

    .line 2271
    goto :goto_42

    .line 2272
    :cond_55
    const/16 v11, 0xc

    .line 2273
    .line 2274
    :goto_42
    and-int/lit8 v3, v12, 0x1

    .line 2275
    .line 2276
    if-eqz v3, :cond_56

    .line 2277
    .line 2278
    const/4 v3, 0x1

    .line 2279
    goto :goto_43

    .line 2280
    :cond_56
    const/4 v3, 0x0

    .line 2281
    :goto_43
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2286
    .line 2287
    .line 2288
    move-result v9

    .line 2289
    invoke-static {v4}, Lwz0;->i(I)I

    .line 2290
    .line 2291
    .line 2292
    move-result v10

    .line 2293
    if-eqz v3, :cond_57

    .line 2294
    .line 2295
    const/16 v56, 0x1

    .line 2296
    .line 2297
    goto :goto_44

    .line 2298
    :cond_57
    const/16 v56, 0x2

    .line 2299
    .line 2300
    :goto_44
    invoke-static {v9}, Lwz0;->j(I)I

    .line 2301
    .line 2302
    .line 2303
    move-result v3

    .line 2304
    move/from16 v55, v3

    .line 2305
    .line 2306
    move/from16 v50, v5

    .line 2307
    .line 2308
    move-object/from16 v57, v6

    .line 2309
    .line 2310
    move-object/from16 v58, v7

    .line 2311
    .line 2312
    move v9, v13

    .line 2313
    move/from16 v60, v9

    .line 2314
    .line 2315
    move-object/from16 v63, v15

    .line 2316
    .line 2317
    move/from16 v11, v56

    .line 2318
    .line 2319
    goto/16 :goto_3d

    .line 2320
    .line 2321
    :cond_58
    move/from16 v5, v49

    .line 2322
    .line 2323
    const/16 v11, 0xc

    .line 2324
    .line 2325
    const/16 v18, 0xb

    .line 2326
    .line 2327
    const v3, 0x61763143

    .line 2328
    .line 2329
    .line 2330
    if-ne v13, v3, :cond_5a

    .line 2331
    .line 2332
    add-int/lit8 v3, v1, -0x8

    .line 2333
    .line 2334
    new-array v4, v3, [B

    .line 2335
    .line 2336
    const/4 v7, 0x0

    .line 2337
    invoke-virtual {v0, v4, v7, v3}, Lvj5;->k([BII)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v4}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v14

    .line 2344
    invoke-static {v4}, Ln00;->k([B)Ln00;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    if-eqz v3, :cond_59

    .line 2349
    .line 2350
    iget v9, v3, Ln00;->Y:I

    .line 2351
    .line 2352
    iget v10, v3, Ln00;->Z:I

    .line 2353
    .line 2354
    iget v4, v3, Ln00;->d1:I

    .line 2355
    .line 2356
    iget v7, v3, Ln00;->e1:I

    .line 2357
    .line 2358
    iget-object v3, v3, Ln00;->f1:Ljava/lang/Object;

    .line 2359
    .line 2360
    move-object/from16 v32, v3

    .line 2361
    .line 2362
    check-cast v32, Ljava/lang/String;

    .line 2363
    .line 2364
    move v12, v9

    .line 2365
    goto :goto_45

    .line 2366
    :cond_59
    move/from16 v4, v54

    .line 2367
    .line 2368
    move/from16 v7, v55

    .line 2369
    .line 2370
    :goto_45
    const-string v3, "video/av01"

    .line 2371
    .line 2372
    move-object/from16 v58, v3

    .line 2373
    .line 2374
    move v11, v4

    .line 2375
    move/from16 v50, v5

    .line 2376
    .line 2377
    move-object/from16 v57, v6

    .line 2378
    .line 2379
    move/from16 v55, v7

    .line 2380
    .line 2381
    move/from16 v60, v12

    .line 2382
    .line 2383
    move-object/from16 v63, v15

    .line 2384
    .line 2385
    goto/16 :goto_3d

    .line 2386
    .line 2387
    :cond_5a
    const v3, 0x636c6c69

    .line 2388
    .line 2389
    .line 2390
    const/16 v4, 0x19

    .line 2391
    .line 2392
    if-ne v13, v3, :cond_5c

    .line 2393
    .line 2394
    if-nez v39, :cond_5b

    .line 2395
    .line 2396
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2401
    .line 2402
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    goto :goto_46

    .line 2407
    :cond_5b
    move-object/from16 v3, v39

    .line 2408
    .line 2409
    :goto_46
    const/16 v4, 0x15

    .line 2410
    .line 2411
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2415
    .line 2416
    .line 2417
    move-result v4

    .line 2418
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2422
    .line 2423
    .line 2424
    move-result v4

    .line 2425
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v39, v3

    .line 2429
    .line 2430
    move/from16 v50, v5

    .line 2431
    .line 2432
    move-object/from16 v57, v6

    .line 2433
    .line 2434
    move-object/from16 v58, v7

    .line 2435
    .line 2436
    move/from16 v60, v12

    .line 2437
    .line 2438
    move-object/from16 v63, v15

    .line 2439
    .line 2440
    goto/16 :goto_3c

    .line 2441
    .line 2442
    :cond_5c
    const v3, 0x6d646376

    .line 2443
    .line 2444
    .line 2445
    if-ne v13, v3, :cond_5e

    .line 2446
    .line 2447
    if-nez v39, :cond_5d

    .line 2448
    .line 2449
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2454
    .line 2455
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v3

    .line 2459
    goto :goto_47

    .line 2460
    :cond_5d
    move-object/from16 v3, v39

    .line 2461
    .line 2462
    :goto_47
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2463
    .line 2464
    .line 2465
    move-result v4

    .line 2466
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2467
    .line 2468
    .line 2469
    move-result v13

    .line 2470
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2471
    .line 2472
    .line 2473
    move-result v11

    .line 2474
    move/from16 v50, v5

    .line 2475
    .line 2476
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2477
    .line 2478
    .line 2479
    move-result v5

    .line 2480
    move-object/from16 v57, v6

    .line 2481
    .line 2482
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2483
    .line 2484
    .line 2485
    move-result v6

    .line 2486
    move-object/from16 v58, v7

    .line 2487
    .line 2488
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2489
    .line 2490
    .line 2491
    move-result v7

    .line 2492
    move/from16 v59, v9

    .line 2493
    .line 2494
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2495
    .line 2496
    .line 2497
    move-result v9

    .line 2498
    move/from16 v60, v12

    .line 2499
    .line 2500
    invoke-virtual {v0}, Lvj5;->w()S

    .line 2501
    .line 2502
    .line 2503
    move-result v12

    .line 2504
    invoke-virtual {v0}, Lvj5;->B()J

    .line 2505
    .line 2506
    .line 2507
    move-result-wide v51

    .line 2508
    invoke-virtual {v0}, Lvj5;->B()J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v61

    .line 2512
    move-object/from16 v63, v15

    .line 2513
    .line 2514
    const/4 v15, 0x1

    .line 2515
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2540
    .line 2541
    .line 2542
    const-wide/16 v4, 0x2710

    .line 2543
    .line 2544
    div-long v6, v51, v4

    .line 2545
    .line 2546
    long-to-int v6, v6

    .line 2547
    int-to-short v6, v6

    .line 2548
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2549
    .line 2550
    .line 2551
    div-long v4, v61, v4

    .line 2552
    .line 2553
    long-to-int v4, v4

    .line 2554
    int-to-short v4, v4

    .line 2555
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2556
    .line 2557
    .line 2558
    move-object/from16 v39, v3

    .line 2559
    .line 2560
    :goto_48
    move/from16 v11, v54

    .line 2561
    .line 2562
    move/from16 v9, v59

    .line 2563
    .line 2564
    goto/16 :goto_3d

    .line 2565
    .line 2566
    :cond_5e
    move/from16 v50, v5

    .line 2567
    .line 2568
    move-object/from16 v57, v6

    .line 2569
    .line 2570
    move-object/from16 v58, v7

    .line 2571
    .line 2572
    move/from16 v59, v9

    .line 2573
    .line 2574
    move/from16 v60, v12

    .line 2575
    .line 2576
    move-object/from16 v63, v15

    .line 2577
    .line 2578
    const v3, 0x64323633

    .line 2579
    .line 2580
    .line 2581
    if-ne v13, v3, :cond_60

    .line 2582
    .line 2583
    if-nez v58, :cond_5f

    .line 2584
    .line 2585
    const/4 v3, 0x1

    .line 2586
    :goto_49
    const/4 v5, 0x0

    .line 2587
    goto :goto_4a

    .line 2588
    :cond_5f
    const/4 v3, 0x0

    .line 2589
    goto :goto_49

    .line 2590
    :goto_4a
    invoke-static {v5, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 2591
    .line 2592
    .line 2593
    move-object/from16 v58, v31

    .line 2594
    .line 2595
    goto :goto_48

    .line 2596
    :cond_60
    const/4 v5, 0x0

    .line 2597
    const v6, 0x65736473

    .line 2598
    .line 2599
    .line 2600
    if-ne v13, v6, :cond_64

    .line 2601
    .line 2602
    if-nez v58, :cond_61

    .line 2603
    .line 2604
    const/4 v3, 0x1

    .line 2605
    goto :goto_4b

    .line 2606
    :cond_61
    const/4 v3, 0x0

    .line 2607
    :goto_4b
    invoke-static {v5, v3}, Le7;->q(Ljava/lang/String;Z)V

    .line 2608
    .line 2609
    .line 2610
    move/from16 v3, v47

    .line 2611
    .line 2612
    invoke-static {v3, v0}, Lqa0;->c(ILvj5;)Lna0;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    iget-object v4, v3, Lna0;->Z:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v4, Ljava/lang/String;

    .line 2619
    .line 2620
    iget-object v7, v3, Lna0;->d1:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v7, [B

    .line 2623
    .line 2624
    if-eqz v7, :cond_62

    .line 2625
    .line 2626
    invoke-static {v7}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v14

    .line 2630
    :cond_62
    move-object/from16 v45, v3

    .line 2631
    .line 2632
    move-object/from16 v58, v4

    .line 2633
    .line 2634
    :cond_63
    :goto_4c
    move/from16 v11, v54

    .line 2635
    .line 2636
    move/from16 v9, v59

    .line 2637
    .line 2638
    :goto_4d
    const/4 v4, -0x1

    .line 2639
    const/4 v5, 0x4

    .line 2640
    goto/16 :goto_3e

    .line 2641
    .line 2642
    :cond_64
    move/from16 v3, v47

    .line 2643
    .line 2644
    const v4, 0x62747274

    .line 2645
    .line 2646
    .line 2647
    if-ne v13, v4, :cond_65

    .line 2648
    .line 2649
    add-int/lit8 v13, v3, 0x8

    .line 2650
    .line 2651
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 2652
    .line 2653
    .line 2654
    const/4 v11, 0x4

    .line 2655
    invoke-virtual {v0, v11}, Lvj5;->N(I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v0}, Lvj5;->B()J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v67

    .line 2662
    invoke-virtual {v0}, Lvj5;->B()J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v65

    .line 2666
    new-instance v64, Lla0;

    .line 2667
    .line 2668
    const/16 v69, 0x0

    .line 2669
    .line 2670
    const/16 v70, 0x0

    .line 2671
    .line 2672
    invoke-direct/range {v64 .. v70}, Lla0;-><init>(JJIZ)V

    .line 2673
    .line 2674
    .line 2675
    move/from16 v11, v54

    .line 2676
    .line 2677
    move/from16 v9, v59

    .line 2678
    .line 2679
    move-object/from16 v44, v64

    .line 2680
    .line 2681
    goto :goto_4d

    .line 2682
    :cond_65
    const v4, 0x70617370

    .line 2683
    .line 2684
    .line 2685
    if-ne v13, v4, :cond_66

    .line 2686
    .line 2687
    add-int/lit8 v13, v3, 0x8

    .line 2688
    .line 2689
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v0}, Lvj5;->D()I

    .line 2693
    .line 2694
    .line 2695
    move-result v3

    .line 2696
    invoke-virtual {v0}, Lvj5;->D()I

    .line 2697
    .line 2698
    .line 2699
    move-result v4

    .line 2700
    int-to-float v3, v3

    .line 2701
    int-to-float v4, v4

    .line 2702
    div-float/2addr v3, v4

    .line 2703
    move/from16 v37, v3

    .line 2704
    .line 2705
    move/from16 v11, v54

    .line 2706
    .line 2707
    move/from16 v9, v59

    .line 2708
    .line 2709
    const/4 v4, -0x1

    .line 2710
    const/4 v5, 0x4

    .line 2711
    const/16 v7, 0x8

    .line 2712
    .line 2713
    const/4 v12, 0x1

    .line 2714
    const/4 v15, 0x0

    .line 2715
    const/16 v26, 0x1

    .line 2716
    .line 2717
    goto/16 :goto_5a

    .line 2718
    .line 2719
    :cond_66
    const v4, 0x73763364

    .line 2720
    .line 2721
    .line 2722
    if-ne v13, v4, :cond_69

    .line 2723
    .line 2724
    add-int/lit8 v13, v3, 0x8

    .line 2725
    .line 2726
    :goto_4e
    sub-int v4, v13, v3

    .line 2727
    .line 2728
    if-ge v4, v1, :cond_68

    .line 2729
    .line 2730
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0}, Lvj5;->m()I

    .line 2734
    .line 2735
    .line 2736
    move-result v4

    .line 2737
    invoke-virtual {v0}, Lvj5;->m()I

    .line 2738
    .line 2739
    .line 2740
    move-result v7

    .line 2741
    const v9, 0x70726f6a

    .line 2742
    .line 2743
    .line 2744
    if-ne v7, v9, :cond_67

    .line 2745
    .line 2746
    iget-object v3, v0, Lvj5;->a:[B

    .line 2747
    .line 2748
    add-int/2addr v4, v13

    .line 2749
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    goto :goto_4f

    .line 2754
    :cond_67
    add-int/2addr v13, v4

    .line 2755
    goto :goto_4e

    .line 2756
    :cond_68
    move-object v3, v5

    .line 2757
    :goto_4f
    move-object/from16 v36, v3

    .line 2758
    .line 2759
    goto :goto_4c

    .line 2760
    :cond_69
    const v4, 0x73743364

    .line 2761
    .line 2762
    .line 2763
    if-ne v13, v4, :cond_6e

    .line 2764
    .line 2765
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2766
    .line 2767
    .line 2768
    move-result v3

    .line 2769
    move/from16 v4, v16

    .line 2770
    .line 2771
    invoke-virtual {v0, v4}, Lvj5;->N(I)V

    .line 2772
    .line 2773
    .line 2774
    if-nez v3, :cond_63

    .line 2775
    .line 2776
    invoke-virtual {v0}, Lvj5;->z()I

    .line 2777
    .line 2778
    .line 2779
    move-result v3

    .line 2780
    if-eqz v3, :cond_6d

    .line 2781
    .line 2782
    const/4 v12, 0x1

    .line 2783
    if-eq v3, v12, :cond_6c

    .line 2784
    .line 2785
    const/4 v7, 0x2

    .line 2786
    if-eq v3, v7, :cond_6b

    .line 2787
    .line 2788
    if-eq v3, v4, :cond_6a

    .line 2789
    .line 2790
    goto/16 :goto_4c

    .line 2791
    .line 2792
    :cond_6a
    move v2, v4

    .line 2793
    goto/16 :goto_4c

    .line 2794
    .line 2795
    :cond_6b
    const/4 v2, 0x2

    .line 2796
    goto/16 :goto_4c

    .line 2797
    .line 2798
    :cond_6c
    const/4 v2, 0x1

    .line 2799
    goto/16 :goto_4c

    .line 2800
    .line 2801
    :cond_6d
    const/4 v2, 0x0

    .line 2802
    goto/16 :goto_4c

    .line 2803
    .line 2804
    :cond_6e
    move/from16 v4, v16

    .line 2805
    .line 2806
    const v7, 0x61707643

    .line 2807
    .line 2808
    .line 2809
    if-ne v13, v7, :cond_75

    .line 2810
    .line 2811
    add-int/lit8 v7, v1, -0xc

    .line 2812
    .line 2813
    new-array v9, v7, [B

    .line 2814
    .line 2815
    add-int/lit8 v13, v3, 0xc

    .line 2816
    .line 2817
    invoke-virtual {v0, v13}, Lvj5;->M(I)V

    .line 2818
    .line 2819
    .line 2820
    const/4 v15, 0x0

    .line 2821
    invoke-virtual {v0, v9, v15, v7}, Lvj5;->k([BII)V

    .line 2822
    .line 2823
    .line 2824
    sget-object v3, Ldz0;->a:[B

    .line 2825
    .line 2826
    const/16 v3, 0x11

    .line 2827
    .line 2828
    if-lt v7, v3, :cond_6f

    .line 2829
    .line 2830
    const/4 v3, 0x1

    .line 2831
    goto :goto_50

    .line 2832
    :cond_6f
    move v3, v15

    .line 2833
    :goto_50
    const-string v10, "Invalid APV CSD length: %s"

    .line 2834
    .line 2835
    invoke-static {v10, v7, v3}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 2836
    .line 2837
    .line 2838
    aget-byte v3, v9, v15

    .line 2839
    .line 2840
    const/4 v12, 0x1

    .line 2841
    if-ne v3, v12, :cond_70

    .line 2842
    .line 2843
    const/4 v10, 0x1

    .line 2844
    goto :goto_51

    .line 2845
    :cond_70
    move v10, v15

    .line 2846
    :goto_51
    const-string v11, "Invalid APV CSD version: %s"

    .line 2847
    .line 2848
    invoke-static {v11, v3, v10}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 2849
    .line 2850
    .line 2851
    aget-byte v3, v9, v51

    .line 2852
    .line 2853
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 2854
    .line 2855
    .line 2856
    move-result v3

    .line 2857
    const/16 v53, 0x6

    .line 2858
    .line 2859
    aget-byte v10, v9, v53

    .line 2860
    .line 2861
    invoke-static {v10}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 2862
    .line 2863
    .line 2864
    move-result v10

    .line 2865
    const/16 v52, 0x7

    .line 2866
    .line 2867
    aget-byte v11, v9, v52

    .line 2868
    .line 2869
    invoke-static {v11}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 2870
    .line 2871
    .line 2872
    move-result v11

    .line 2873
    sget-object v12, Lo98;->a:Ljava/lang/String;

    .line 2874
    .line 2875
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2876
    .line 2877
    const-string v12, ".apvl"

    .line 2878
    .line 2879
    const-string v13, ".apvb"

    .line 2880
    .line 2881
    const-string v14, "apv1.apvf"

    .line 2882
    .line 2883
    invoke-static {v14, v3, v12, v10, v13}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v3

    .line 2887
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v32

    .line 2894
    invoke-static {v9}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v14

    .line 2898
    new-instance v3, Lvj5;

    .line 2899
    .line 2900
    invoke-direct {v3, v9}, Lvj5;-><init>([B)V

    .line 2901
    .line 2902
    .line 2903
    new-instance v10, Lh8;

    .line 2904
    .line 2905
    invoke-direct {v10, v9, v7}, Lh8;-><init>([BI)V

    .line 2906
    .line 2907
    .line 2908
    iget v3, v3, Lvj5;->b:I

    .line 2909
    .line 2910
    const/16 v7, 0x8

    .line 2911
    .line 2912
    mul-int/2addr v3, v7

    .line 2913
    invoke-virtual {v10, v3}, Lh8;->m(I)V

    .line 2914
    .line 2915
    .line 2916
    const/4 v12, 0x1

    .line 2917
    invoke-virtual {v10, v12}, Lh8;->p(I)V

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v10, v7}, Lh8;->g(I)I

    .line 2921
    .line 2922
    .line 2923
    move-result v3

    .line 2924
    move v11, v15

    .line 2925
    const/4 v9, -0x1

    .line 2926
    const/4 v13, -0x1

    .line 2927
    const/16 v16, -0x1

    .line 2928
    .line 2929
    const/16 v17, -0x1

    .line 2930
    .line 2931
    const/16 v19, -0x1

    .line 2932
    .line 2933
    :goto_52
    if-ge v11, v3, :cond_74

    .line 2934
    .line 2935
    invoke-virtual {v10, v12}, Lh8;->p(I)V

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v10, v7}, Lh8;->g(I)I

    .line 2939
    .line 2940
    .line 2941
    move-result v4

    .line 2942
    move/from16 v22, v19

    .line 2943
    .line 2944
    move/from16 v19, v17

    .line 2945
    .line 2946
    move/from16 v17, v16

    .line 2947
    .line 2948
    move/from16 v16, v13

    .line 2949
    .line 2950
    move v13, v9

    .line 2951
    move v9, v15

    .line 2952
    :goto_53
    if-ge v9, v4, :cond_73

    .line 2953
    .line 2954
    const/4 v5, 0x6

    .line 2955
    invoke-virtual {v10, v5}, Lh8;->o(I)V

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v10}, Lh8;->f()Z

    .line 2959
    .line 2960
    .line 2961
    move-result v16

    .line 2962
    invoke-virtual {v10}, Lh8;->n()V

    .line 2963
    .line 2964
    .line 2965
    move/from16 v5, v18

    .line 2966
    .line 2967
    invoke-virtual {v10, v5}, Lh8;->p(I)V

    .line 2968
    .line 2969
    .line 2970
    const/4 v5, 0x4

    .line 2971
    invoke-virtual {v10, v5}, Lh8;->o(I)V

    .line 2972
    .line 2973
    .line 2974
    invoke-virtual {v10, v5}, Lh8;->g(I)I

    .line 2975
    .line 2976
    .line 2977
    move-result v21

    .line 2978
    add-int/lit8 v22, v21, 0x8

    .line 2979
    .line 2980
    invoke-virtual {v10, v12}, Lh8;->p(I)V

    .line 2981
    .line 2982
    .line 2983
    if-eqz v16, :cond_72

    .line 2984
    .line 2985
    invoke-virtual {v10, v7}, Lh8;->g(I)I

    .line 2986
    .line 2987
    .line 2988
    move-result v13

    .line 2989
    invoke-virtual {v10, v7}, Lh8;->g(I)I

    .line 2990
    .line 2991
    .line 2992
    move-result v16

    .line 2993
    invoke-virtual {v10, v12}, Lh8;->p(I)V

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v10}, Lh8;->f()Z

    .line 2997
    .line 2998
    .line 2999
    move-result v17

    .line 3000
    invoke-static {v13}, Lwz0;->i(I)I

    .line 3001
    .line 3002
    .line 3003
    move-result v13

    .line 3004
    if-eqz v17, :cond_71

    .line 3005
    .line 3006
    move/from16 v17, v12

    .line 3007
    .line 3008
    goto :goto_54

    .line 3009
    :cond_71
    const/16 v17, 0x2

    .line 3010
    .line 3011
    :goto_54
    invoke-static/range {v16 .. v16}, Lwz0;->j(I)I

    .line 3012
    .line 3013
    .line 3014
    move-result v16

    .line 3015
    move/from16 v19, v17

    .line 3016
    .line 3017
    move/from16 v17, v13

    .line 3018
    .line 3019
    move/from16 v13, v16

    .line 3020
    .line 3021
    :cond_72
    add-int/lit8 v9, v9, 0x1

    .line 3022
    .line 3023
    move/from16 v16, v22

    .line 3024
    .line 3025
    const/4 v5, 0x0

    .line 3026
    const/16 v18, 0xb

    .line 3027
    .line 3028
    goto :goto_53

    .line 3029
    :cond_73
    const/4 v5, 0x4

    .line 3030
    add-int/lit8 v11, v11, 0x1

    .line 3031
    .line 3032
    move v9, v13

    .line 3033
    move/from16 v13, v16

    .line 3034
    .line 3035
    move/from16 v16, v17

    .line 3036
    .line 3037
    move/from16 v17, v19

    .line 3038
    .line 3039
    move/from16 v19, v22

    .line 3040
    .line 3041
    const/4 v4, 0x3

    .line 3042
    const/4 v5, 0x0

    .line 3043
    const/16 v18, 0xb

    .line 3044
    .line 3045
    goto :goto_52

    .line 3046
    :cond_74
    const/4 v5, 0x4

    .line 3047
    new-instance v3, Lwz0;

    .line 3048
    .line 3049
    const-string v3, "video/apv"

    .line 3050
    .line 3051
    move-object/from16 v58, v3

    .line 3052
    .line 3053
    move/from16 v55, v9

    .line 3054
    .line 3055
    move v9, v13

    .line 3056
    move/from16 v10, v16

    .line 3057
    .line 3058
    move/from16 v11, v17

    .line 3059
    .line 3060
    move/from16 v60, v19

    .line 3061
    .line 3062
    const/4 v4, -0x1

    .line 3063
    goto/16 :goto_5a

    .line 3064
    .line 3065
    :cond_75
    const/4 v5, 0x4

    .line 3066
    const/16 v7, 0x8

    .line 3067
    .line 3068
    const/4 v12, 0x1

    .line 3069
    const/4 v15, 0x0

    .line 3070
    const v3, 0x636f6c72

    .line 3071
    .line 3072
    .line 3073
    if-ne v13, v3, :cond_7a

    .line 3074
    .line 3075
    const/4 v4, -0x1

    .line 3076
    move/from16 v3, v55

    .line 3077
    .line 3078
    if-ne v10, v4, :cond_7b

    .line 3079
    .line 3080
    if-ne v3, v4, :cond_7b

    .line 3081
    .line 3082
    invoke-virtual {v0}, Lvj5;->m()I

    .line 3083
    .line 3084
    .line 3085
    move-result v9

    .line 3086
    const v11, 0x6e636c78

    .line 3087
    .line 3088
    .line 3089
    if-eq v9, v11, :cond_77

    .line 3090
    .line 3091
    const v11, 0x6e636c63

    .line 3092
    .line 3093
    .line 3094
    if-ne v9, v11, :cond_76

    .line 3095
    .line 3096
    goto :goto_55

    .line 3097
    :cond_76
    invoke-static {v9}, Lrc0;->c(I)Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v9

    .line 3101
    const-string v11, "Unsupported color type: "

    .line 3102
    .line 3103
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v9

    .line 3107
    const-string v11, "BoxParsers"

    .line 3108
    .line 3109
    invoke-static {v11, v9}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    goto :goto_57

    .line 3113
    :cond_77
    :goto_55
    invoke-virtual {v0}, Lvj5;->G()I

    .line 3114
    .line 3115
    .line 3116
    move-result v3

    .line 3117
    invoke-virtual {v0}, Lvj5;->G()I

    .line 3118
    .line 3119
    .line 3120
    move-result v9

    .line 3121
    const/4 v10, 0x2

    .line 3122
    invoke-virtual {v0, v10}, Lvj5;->N(I)V

    .line 3123
    .line 3124
    .line 3125
    const/16 v11, 0x13

    .line 3126
    .line 3127
    if-ne v1, v11, :cond_78

    .line 3128
    .line 3129
    invoke-virtual {v0}, Lvj5;->z()I

    .line 3130
    .line 3131
    .line 3132
    move-result v11

    .line 3133
    and-int/lit16 v11, v11, 0x80

    .line 3134
    .line 3135
    if-eqz v11, :cond_78

    .line 3136
    .line 3137
    move v11, v12

    .line 3138
    goto :goto_56

    .line 3139
    :cond_78
    move v11, v15

    .line 3140
    :goto_56
    invoke-static {v3}, Lwz0;->i(I)I

    .line 3141
    .line 3142
    .line 3143
    move-result v3

    .line 3144
    if-eqz v11, :cond_79

    .line 3145
    .line 3146
    move v10, v12

    .line 3147
    :cond_79
    invoke-static {v9}, Lwz0;->j(I)I

    .line 3148
    .line 3149
    .line 3150
    move-result v9

    .line 3151
    move/from16 v55, v9

    .line 3152
    .line 3153
    move v11, v10

    .line 3154
    move/from16 v9, v59

    .line 3155
    .line 3156
    move v10, v3

    .line 3157
    goto :goto_5a

    .line 3158
    :cond_7a
    move/from16 v3, v55

    .line 3159
    .line 3160
    const/4 v4, -0x1

    .line 3161
    :cond_7b
    :goto_57
    move/from16 v55, v3

    .line 3162
    .line 3163
    :goto_58
    move/from16 v11, v54

    .line 3164
    .line 3165
    move/from16 v9, v59

    .line 3166
    .line 3167
    goto :goto_5a

    .line 3168
    :goto_59
    invoke-static {v0}, Llj9;->b(Lvj5;)Llj9;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v13

    .line 3172
    move/from16 v55, v3

    .line 3173
    .line 3174
    move-object/from16 v43, v13

    .line 3175
    .line 3176
    goto :goto_58

    .line 3177
    :goto_5a
    add-int v1, v46, v1

    .line 3178
    .line 3179
    move/from16 v17, v7

    .line 3180
    .line 3181
    move/from16 v3, v48

    .line 3182
    .line 3183
    move/from16 v4, v50

    .line 3184
    .line 3185
    move/from16 v5, v55

    .line 3186
    .line 3187
    move-object/from16 v6, v57

    .line 3188
    .line 3189
    move-object/from16 v7, v58

    .line 3190
    .line 3191
    move/from16 v12, v60

    .line 3192
    .line 3193
    move-object/from16 v15, v63

    .line 3194
    .line 3195
    const/16 v16, 0x3

    .line 3196
    .line 3197
    const/16 v19, 0x0

    .line 3198
    .line 3199
    goto/16 :goto_14

    .line 3200
    .line 3201
    :goto_5b
    if-eqz v43, :cond_7c

    .line 3202
    .line 3203
    move-object/from16 v1, v43

    .line 3204
    .line 3205
    iget-object v1, v1, Llj9;->X:Ljava/lang/String;

    .line 3206
    .line 3207
    const-string v7, "video/dolby-vision"

    .line 3208
    .line 3209
    goto :goto_5c

    .line 3210
    :cond_7c
    move-object/from16 v1, v32

    .line 3211
    .line 3212
    move-object/from16 v7, v58

    .line 3213
    .line 3214
    :goto_5c
    if-nez v7, :cond_7d

    .line 3215
    .line 3216
    move-object/from16 v1, p1

    .line 3217
    .line 3218
    move-object/from16 v5, p2

    .line 3219
    .line 3220
    goto/16 :goto_5f

    .line 3221
    .line 3222
    :cond_7d
    new-instance v4, Lnx2;

    .line 3223
    .line 3224
    invoke-direct {v4}, Lnx2;-><init>()V

    .line 3225
    .line 3226
    .line 3227
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v5

    .line 3231
    iput-object v5, v4, Lnx2;->a:Ljava/lang/String;

    .line 3232
    .line 3233
    invoke-static {v7}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v5

    .line 3237
    iput-object v5, v4, Lnx2;->o:Ljava/lang/String;

    .line 3238
    .line 3239
    iput-object v1, v4, Lnx2;->k:Ljava/lang/String;

    .line 3240
    .line 3241
    move/from16 v1, v42

    .line 3242
    .line 3243
    iput v1, v4, Lnx2;->v:I

    .line 3244
    .line 3245
    move/from16 v1, v41

    .line 3246
    .line 3247
    iput v1, v4, Lnx2;->w:I

    .line 3248
    .line 3249
    move/from16 v1, v40

    .line 3250
    .line 3251
    iput v1, v4, Lnx2;->y:I

    .line 3252
    .line 3253
    move/from16 v1, v38

    .line 3254
    .line 3255
    iput v1, v4, Lnx2;->z:I

    .line 3256
    .line 3257
    move/from16 v1, v37

    .line 3258
    .line 3259
    iput v1, v4, Lnx2;->D:F

    .line 3260
    .line 3261
    move-object/from16 v1, p1

    .line 3262
    .line 3263
    iget v5, v1, Lpa0;->c:I

    .line 3264
    .line 3265
    iput v5, v4, Lnx2;->B:I

    .line 3266
    .line 3267
    iget-boolean v5, v1, Lpa0;->d:Z

    .line 3268
    .line 3269
    iput-boolean v5, v4, Lnx2;->C:Z

    .line 3270
    .line 3271
    move-object/from16 v5, v36

    .line 3272
    .line 3273
    iput-object v5, v4, Lnx2;->E:[B

    .line 3274
    .line 3275
    iput v2, v4, Lnx2;->F:I

    .line 3276
    .line 3277
    iput-object v14, v4, Lnx2;->r:Ljava/util/List;

    .line 3278
    .line 3279
    move/from16 v2, v35

    .line 3280
    .line 3281
    iput v2, v4, Lnx2;->q:I

    .line 3282
    .line 3283
    move/from16 v2, v34

    .line 3284
    .line 3285
    iput v2, v4, Lnx2;->H:I

    .line 3286
    .line 3287
    move-object/from16 v7, v33

    .line 3288
    .line 3289
    iput-object v7, v4, Lnx2;->s:Le52;

    .line 3290
    .line 3291
    move-object/from16 v5, p2

    .line 3292
    .line 3293
    iput-object v5, v4, Lnx2;->d:Ljava/lang/String;

    .line 3294
    .line 3295
    if-eqz v39, :cond_7e

    .line 3296
    .line 3297
    invoke-virtual/range {v39 .. v39}, Ljava/nio/ByteBuffer;->array()[B

    .line 3298
    .line 3299
    .line 3300
    move-result-object v12

    .line 3301
    move-object/from16 v39, v12

    .line 3302
    .line 3303
    goto :goto_5d

    .line 3304
    :cond_7e
    const/16 v39, 0x0

    .line 3305
    .line 3306
    :goto_5d
    new-instance v37, Lwz0;

    .line 3307
    .line 3308
    move/from16 v41, v3

    .line 3309
    .line 3310
    move/from16 v38, v10

    .line 3311
    .line 3312
    move/from16 v40, v54

    .line 3313
    .line 3314
    move/from16 v42, v59

    .line 3315
    .line 3316
    move/from16 v43, v60

    .line 3317
    .line 3318
    invoke-direct/range {v37 .. v43}, Lwz0;-><init>(I[BIIII)V

    .line 3319
    .line 3320
    .line 3321
    move-object/from16 v2, v37

    .line 3322
    .line 3323
    iput-object v2, v4, Lnx2;->G:Lwz0;

    .line 3324
    .line 3325
    move-object/from16 v2, v44

    .line 3326
    .line 3327
    if-eqz v2, :cond_7f

    .line 3328
    .line 3329
    iget-wide v6, v2, Lla0;->a:J

    .line 3330
    .line 3331
    invoke-static {v6, v7}, Luu3;->a0(J)I

    .line 3332
    .line 3333
    .line 3334
    move-result v3

    .line 3335
    iput v3, v4, Lnx2;->i:I

    .line 3336
    .line 3337
    iget-wide v2, v2, Lla0;->b:J

    .line 3338
    .line 3339
    invoke-static {v2, v3}, Luu3;->a0(J)I

    .line 3340
    .line 3341
    .line 3342
    move-result v2

    .line 3343
    iput v2, v4, Lnx2;->j:I

    .line 3344
    .line 3345
    goto :goto_5e

    .line 3346
    :cond_7f
    move-object/from16 v2, v45

    .line 3347
    .line 3348
    if-eqz v2, :cond_80

    .line 3349
    .line 3350
    iget-wide v6, v2, Lna0;->X:J

    .line 3351
    .line 3352
    invoke-static {v6, v7}, Luu3;->a0(J)I

    .line 3353
    .line 3354
    .line 3355
    move-result v3

    .line 3356
    iput v3, v4, Lnx2;->i:I

    .line 3357
    .line 3358
    iget-wide v2, v2, Lna0;->Y:J

    .line 3359
    .line 3360
    invoke-static {v2, v3}, Luu3;->a0(J)I

    .line 3361
    .line 3362
    .line 3363
    move-result v2

    .line 3364
    iput v2, v4, Lnx2;->j:I

    .line 3365
    .line 3366
    :cond_80
    :goto_5e
    new-instance v2, Lox2;

    .line 3367
    .line 3368
    invoke-direct {v2, v4}, Lox2;-><init>(Lnx2;)V

    .line 3369
    .line 3370
    .line 3371
    iput-object v2, v8, Lk0;->e:Ljava/lang/Object;

    .line 3372
    .line 3373
    :goto_5f
    add-int v2, v28, v48

    .line 3374
    .line 3375
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 3376
    .line 3377
    .line 3378
    add-int/lit8 v9, v27, 0x1

    .line 3379
    .line 3380
    move-object v10, v1

    .line 3381
    move/from16 v11, v29

    .line 3382
    .line 3383
    move/from16 v13, v30

    .line 3384
    .line 3385
    const/16 v12, 0xc

    .line 3386
    .line 3387
    goto/16 :goto_0

    .line 3388
    .line 3389
    :cond_81
    return-object v8
.end method

.method public static j(Lf05;Lh43;JLe52;ZZLx03;Z)Ljava/util/ArrayList;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lf05;->e1:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_8a

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lf05;

    .line 22
    .line 23
    iget v7, v6, Lrc0;->Y:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v34, v2

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    move/from16 v21, v5

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_65

    .line 38
    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lf05;->g(I)Lg05;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v8, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lf05;->e(I)Lf05;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lf05;->g(I)Lg05;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v10, v10, Lg05;->Z:Lvj5;

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Lvj5;->M(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Lvj5;->m()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 81
    .line 82
    .line 83
    const/4 v14, -0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-ne v10, v12, :cond_1

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v12, 0x76696465

    .line 91
    .line 92
    .line 93
    if-ne v10, v12, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v12, 0x74657874

    .line 98
    .line 99
    .line 100
    if-eq v10, v12, :cond_5

    .line 101
    .line 102
    const v12, 0x7362746c

    .line 103
    .line 104
    .line 105
    if-eq v10, v12, :cond_5

    .line 106
    .line 107
    const v12, 0x73756274

    .line 108
    .line 109
    .line 110
    if-eq v10, v12, :cond_5

    .line 111
    .line 112
    const v12, 0x636c6370

    .line 113
    .line 114
    .line 115
    if-eq v10, v12, :cond_5

    .line 116
    .line 117
    const v12, 0x73756270

    .line 118
    .line 119
    .line 120
    if-ne v10, v12, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v12, 0x6d657461

    .line 124
    .line 125
    .line 126
    if-ne v10, v12, :cond_4

    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v10, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 133
    :goto_2
    const-string v12, "BoxParsers"

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/4 v13, 0x4

    .line 140
    move/from16 v21, v5

    .line 141
    .line 142
    if-ne v10, v14, :cond_6

    .line 143
    .line 144
    move-object/from16 v1, p7

    .line 145
    .line 146
    move-object/from16 v34, v2

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    move-object/from16 v27, v6

    .line 151
    .line 152
    move-object/from16 v26, v12

    .line 153
    .line 154
    move-object/from16 v0, v20

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    goto/16 :goto_29

    .line 159
    .line 160
    :cond_6
    const-wide/16 v23, 0x0

    .line 161
    .line 162
    const v4, 0x746b6864

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lf05;->g(I)Lg05;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v4, v4, Lg05;->Z:Lvj5;

    .line 173
    .line 174
    const/16 v5, 0x8

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lvj5;->M(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lvj5;->m()I

    .line 180
    .line 181
    .line 182
    move-result v25

    .line 183
    invoke-static/range {v25 .. v25}, Lqa0;->e(I)I

    .line 184
    .line 185
    .line 186
    move-result v25

    .line 187
    if-nez v25, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move v5, v11

    .line 191
    :goto_3
    invoke-virtual {v4, v5}, Lvj5;->N(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lvj5;->m()I

    .line 195
    .line 196
    .line 197
    move-result v28

    .line 198
    invoke-virtual {v4, v13}, Lvj5;->N(I)V

    .line 199
    .line 200
    .line 201
    iget v5, v4, Lvj5;->b:I

    .line 202
    .line 203
    if-nez v25, :cond_8

    .line 204
    .line 205
    move v8, v13

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/16 v8, 0x8

    .line 208
    .line 209
    :goto_4
    move/from16 v15, v16

    .line 210
    .line 211
    :goto_5
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-ge v15, v8, :cond_b

    .line 217
    .line 218
    iget-object v11, v4, Lvj5;->a:[B

    .line 219
    .line 220
    add-int v27, v5, v15

    .line 221
    .line 222
    aget-byte v11, v11, v27

    .line 223
    .line 224
    if-eq v11, v14, :cond_a

    .line 225
    .line 226
    if-nez v25, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4}, Lvj5;->B()J

    .line 229
    .line 230
    .line 231
    move-result-wide v29

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v4}, Lvj5;->F()J

    .line 234
    .line 235
    .line 236
    move-result-wide v29

    .line 237
    :goto_6
    cmp-long v5, v29, v23

    .line 238
    .line 239
    if-nez v5, :cond_c

    .line 240
    .line 241
    :goto_7
    move-wide/from16 v29, v38

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    const/16 v11, 0x10

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    invoke-virtual {v4, v8}, Lvj5;->N(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    :goto_8
    const/16 v5, 0xa

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Lvj5;->N(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lvj5;->G()I

    .line 259
    .line 260
    .line 261
    move-result v31

    .line 262
    invoke-virtual {v4, v13}, Lvj5;->N(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lvj5;->m()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v4}, Lvj5;->m()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v4, v13}, Lvj5;->N(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lvj5;->m()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v4}, Lvj5;->m()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    const/high16 v13, -0x10000

    .line 285
    .line 286
    const/high16 v14, 0x10000

    .line 287
    .line 288
    if-nez v5, :cond_e

    .line 289
    .line 290
    if-ne v8, v14, :cond_e

    .line 291
    .line 292
    if-eq v11, v13, :cond_d

    .line 293
    .line 294
    if-ne v11, v14, :cond_e

    .line 295
    .line 296
    :cond_d
    if-nez v15, :cond_e

    .line 297
    .line 298
    const/16 v13, 0x5a

    .line 299
    .line 300
    :goto_9
    move/from16 v32, v13

    .line 301
    .line 302
    :goto_a
    const/16 v13, 0x10

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    if-nez v5, :cond_10

    .line 306
    .line 307
    if-ne v8, v13, :cond_10

    .line 308
    .line 309
    if-eq v11, v14, :cond_f

    .line 310
    .line 311
    if-ne v11, v13, :cond_10

    .line 312
    .line 313
    :cond_f
    if-nez v15, :cond_10

    .line 314
    .line 315
    const/16 v13, 0x10e

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_10
    if-eq v5, v13, :cond_11

    .line 319
    .line 320
    if-ne v5, v14, :cond_12

    .line 321
    .line 322
    :cond_11
    if-nez v8, :cond_12

    .line 323
    .line 324
    if-nez v11, :cond_12

    .line 325
    .line 326
    if-ne v15, v13, :cond_12

    .line 327
    .line 328
    const/16 v13, 0xb4

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_12
    move/from16 v32, v16

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_b
    invoke-virtual {v4, v13}, Lvj5;->N(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lvj5;->w()S

    .line 338
    .line 339
    .line 340
    move-result v34

    .line 341
    const/4 v14, 0x2

    .line 342
    invoke-virtual {v4, v14}, Lvj5;->N(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lvj5;->w()S

    .line 346
    .line 347
    .line 348
    move-result v35

    .line 349
    int-to-long v4, v5

    .line 350
    int-to-long v14, v15

    .line 351
    mul-long/2addr v4, v14

    .line 352
    int-to-long v14, v8

    .line 353
    move-wide/from16 v42, v14

    .line 354
    .line 355
    int-to-long v13, v11

    .line 356
    mul-long v14, v42, v13

    .line 357
    .line 358
    sub-long/2addr v4, v14

    .line 359
    cmp-long v4, v4, v23

    .line 360
    .line 361
    if-gez v4, :cond_13

    .line 362
    .line 363
    move/from16 v33, v18

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_13
    move/from16 v33, v16

    .line 367
    .line 368
    :goto_c
    new-instance v27, Lpa0;

    .line 369
    .line 370
    invoke-direct/range {v27 .. v35}, Lpa0;-><init>(IJIIZII)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, v27

    .line 374
    .line 375
    cmp-long v5, p2, v38

    .line 376
    .line 377
    if-nez v5, :cond_14

    .line 378
    .line 379
    move-wide/from16 v42, v29

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    move-wide/from16 v42, p2

    .line 383
    .line 384
    :goto_d
    iget-object v5, v7, Lg05;->Z:Lvj5;

    .line 385
    .line 386
    invoke-static {v5}, Lqa0;->g(Lvj5;)Ln05;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-wide v7, v5, Ln05;->c:J

    .line 391
    .line 392
    cmp-long v5, v42, v38

    .line 393
    .line 394
    if-nez v5, :cond_15

    .line 395
    .line 396
    move-wide v13, v7

    .line 397
    move-wide/from16 v7, v38

    .line 398
    .line 399
    :goto_e
    const v5, 0x6d696e66

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_15
    sget-object v5, Lo98;->a:Ljava/lang/String;

    .line 404
    .line 405
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 406
    .line 407
    const-wide/32 v44, 0xf4240

    .line 408
    .line 409
    .line 410
    move-wide/from16 v46, v7

    .line 411
    .line 412
    invoke-static/range {v42 .. v48}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    move-wide/from16 v13, v46

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :goto_f
    invoke-virtual {v9, v5}, Lf05;->e(I)Lf05;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const v5, 0x7374626c

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v5}, Lf05;->e(I)Lf05;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const v5, 0x6d646864

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v5}, Lf05;->g(I)Lg05;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v5, v5, Lg05;->Z:Lvj5;

    .line 447
    .line 448
    const/16 v9, 0x8

    .line 449
    .line 450
    invoke-virtual {v5, v9}, Lvj5;->M(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Lvj5;->m()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v9}, Lqa0;->e(I)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_16

    .line 462
    .line 463
    const/16 v15, 0x8

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_16
    const/16 v15, 0x10

    .line 467
    .line 468
    :goto_10
    invoke-virtual {v5, v15}, Lvj5;->N(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5}, Lvj5;->B()J

    .line 472
    .line 473
    .line 474
    move-result-wide v31

    .line 475
    iget v15, v5, Lvj5;->b:I

    .line 476
    .line 477
    if-nez v9, :cond_17

    .line 478
    .line 479
    const/4 v0, 0x4

    .line 480
    goto :goto_11

    .line 481
    :cond_17
    const/16 v0, 0x8

    .line 482
    .line 483
    :goto_11
    move-object/from16 v34, v2

    .line 484
    .line 485
    move/from16 v2, v16

    .line 486
    .line 487
    :goto_12
    if-ge v2, v0, :cond_1b

    .line 488
    .line 489
    move/from16 v27, v2

    .line 490
    .line 491
    iget-object v2, v5, Lvj5;->a:[B

    .line 492
    .line 493
    add-int v28, v15, v27

    .line 494
    .line 495
    aget-byte v2, v2, v28

    .line 496
    .line 497
    move/from16 v28, v9

    .line 498
    .line 499
    const/4 v9, -0x1

    .line 500
    if-eq v2, v9, :cond_1a

    .line 501
    .line 502
    if-nez v28, :cond_18

    .line 503
    .line 504
    invoke-virtual {v5}, Lvj5;->B()J

    .line 505
    .line 506
    .line 507
    move-result-wide v27

    .line 508
    goto :goto_13

    .line 509
    :cond_18
    invoke-virtual {v5}, Lvj5;->F()J

    .line 510
    .line 511
    .line 512
    move-result-wide v27

    .line 513
    :goto_13
    cmp-long v0, v27, v23

    .line 514
    .line 515
    if-nez v0, :cond_19

    .line 516
    .line 517
    :goto_14
    move-object v9, v3

    .line 518
    move-wide/from16 v2, v31

    .line 519
    .line 520
    :goto_15
    move-wide/from16 v0, v38

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_19
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 524
    .line 525
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 526
    .line 527
    const-wide/32 v29, 0xf4240

    .line 528
    .line 529
    .line 530
    invoke-static/range {v27 .. v33}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v38

    .line 534
    goto :goto_14

    .line 535
    :cond_1a
    move-object v9, v3

    .line 536
    move-wide/from16 v2, v31

    .line 537
    .line 538
    add-int/lit8 v27, v27, 0x1

    .line 539
    .line 540
    move-object v3, v9

    .line 541
    move/from16 v2, v27

    .line 542
    .line 543
    move/from16 v9, v28

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_1b
    move-object v9, v3

    .line 547
    move-wide/from16 v2, v31

    .line 548
    .line 549
    invoke-virtual {v5, v0}, Lvj5;->N(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_15

    .line 553
    :goto_16
    invoke-virtual {v5}, Lvj5;->G()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    shr-int/lit8 v15, v5, 0xa

    .line 558
    .line 559
    and-int/lit8 v15, v15, 0x1f

    .line 560
    .line 561
    add-int/lit8 v15, v15, 0x60

    .line 562
    .line 563
    int-to-char v15, v15

    .line 564
    shr-int/lit8 v27, v5, 0x5

    .line 565
    .line 566
    and-int/lit8 v27, v27, 0x1f

    .line 567
    .line 568
    move/from16 v28, v5

    .line 569
    .line 570
    add-int/lit8 v5, v27, 0x60

    .line 571
    .line 572
    int-to-char v5, v5

    .line 573
    and-int/lit8 v27, v28, 0x1f

    .line 574
    .line 575
    move/from16 v28, v5

    .line 576
    .line 577
    add-int/lit8 v5, v27, 0x60

    .line 578
    .line 579
    int-to-char v5, v5

    .line 580
    move/from16 v27, v5

    .line 581
    .line 582
    move-object/from16 v19, v9

    .line 583
    .line 584
    const/4 v5, 0x3

    .line 585
    new-array v9, v5, [C

    .line 586
    .line 587
    aput-char v15, v9, v16

    .line 588
    .line 589
    aput-char v28, v9, v18

    .line 590
    .line 591
    const/16 v37, 0x2

    .line 592
    .line 593
    aput-char v27, v9, v37

    .line 594
    .line 595
    move/from16 v15, v16

    .line 596
    .line 597
    :goto_17
    if-ge v15, v5, :cond_1e

    .line 598
    .line 599
    aget-char v5, v9, v15

    .line 600
    .line 601
    move/from16 v28, v15

    .line 602
    .line 603
    const/16 v15, 0x61

    .line 604
    .line 605
    if-lt v5, v15, :cond_1d

    .line 606
    .line 607
    const/16 v15, 0x7a

    .line 608
    .line 609
    if-le v5, v15, :cond_1c

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1c
    add-int/lit8 v15, v28, 0x1

    .line 613
    .line 614
    const/4 v5, 0x3

    .line 615
    goto :goto_17

    .line 616
    :cond_1d
    :goto_18
    move-object/from16 v5, v20

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_1e
    new-instance v5, Ljava/lang/String;

    .line 620
    .line 621
    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    .line 622
    .line 623
    .line 624
    :goto_19
    const v9, 0x73747364

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v9}, Lf05;->g(I)Lg05;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    if-nez v9, :cond_1f

    .line 632
    .line 633
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 634
    .line 635
    invoke-static {v12, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, p7

    .line 639
    .line 640
    move-object/from16 v27, v6

    .line 641
    .line 642
    move-object/from16 v26, v12

    .line 643
    .line 644
    :goto_1a
    move-object/from16 v0, v20

    .line 645
    .line 646
    goto/16 :goto_29

    .line 647
    .line 648
    :cond_1f
    iget-object v9, v9, Lg05;->Z:Lvj5;

    .line 649
    .line 650
    move-object/from16 v11, p4

    .line 651
    .line 652
    move/from16 v15, p6

    .line 653
    .line 654
    invoke-static {v9, v4, v5, v11, v15}, Lqa0;->i(Lvj5;Lpa0;Ljava/lang/String;Le52;Z)Lk0;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    const v9, 0x74726566

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v9}, Lf05;->e(I)Lf05;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-eqz v9, :cond_20

    .line 666
    .line 667
    const v11, 0x63686170

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v11}, Lf05;->g(I)Lg05;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    if-eqz v9, :cond_20

    .line 675
    .line 676
    iget-object v9, v9, Lg05;->Z:Lvj5;

    .line 677
    .line 678
    const/16 v11, 0x8

    .line 679
    .line 680
    invoke-virtual {v9, v11}, Lvj5;->M(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Lvj5;->a()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    move-object/from16 v27, v9

    .line 688
    .line 689
    const/4 v9, 0x4

    .line 690
    if-lt v11, v9, :cond_20

    .line 691
    .line 692
    invoke-virtual/range {v27 .. v27}, Lvj5;->m()I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    goto :goto_1b

    .line 697
    :cond_20
    const/4 v9, -0x1

    .line 698
    :goto_1b
    if-nez p5, :cond_32

    .line 699
    .line 700
    const v11, 0x65647473

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v11}, Lf05;->e(I)Lf05;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v11, :cond_32

    .line 708
    .line 709
    const v15, 0x656c7374

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v15}, Lf05;->g(I)Lg05;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    if-nez v11, :cond_21

    .line 717
    .line 718
    move-wide/from16 v29, v0

    .line 719
    .line 720
    move-object/from16 v27, v6

    .line 721
    .line 722
    move-wide/from16 v31, v7

    .line 723
    .line 724
    move/from16 v28, v9

    .line 725
    .line 726
    move-object/from16 v26, v12

    .line 727
    .line 728
    move-object/from16 v0, v20

    .line 729
    .line 730
    goto/16 :goto_26

    .line 731
    .line 732
    :cond_21
    iget-object v11, v11, Lg05;->Z:Lvj5;

    .line 733
    .line 734
    const/16 v15, 0x8

    .line 735
    .line 736
    invoke-virtual {v11, v15}, Lvj5;->M(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Lvj5;->m()I

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    invoke-static {v15}, Lqa0;->e(I)I

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    move-object/from16 v26, v12

    .line 748
    .line 749
    invoke-virtual {v11}, Lvj5;->D()I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    move-object/from16 v27, v6

    .line 754
    .line 755
    if-ltz v12, :cond_22

    .line 756
    .line 757
    move/from16 v6, v18

    .line 758
    .line 759
    :goto_1c
    move/from16 v28, v9

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_22
    move/from16 v6, v16

    .line 763
    .line 764
    goto :goto_1c

    .line 765
    :goto_1d
    const-string v9, "Invalid initialCapacity: %s"

    .line 766
    .line 767
    invoke-static {v9, v12, v6}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 768
    .line 769
    .line 770
    new-array v6, v12, [J

    .line 771
    .line 772
    move-object/from16 v29, v6

    .line 773
    .line 774
    if-ltz v12, :cond_23

    .line 775
    .line 776
    move/from16 v6, v18

    .line 777
    .line 778
    goto :goto_1e

    .line 779
    :cond_23
    move/from16 v6, v16

    .line 780
    .line 781
    :goto_1e
    invoke-static {v9, v12, v6}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 782
    .line 783
    .line 784
    new-array v6, v12, [J

    .line 785
    .line 786
    move-object v9, v6

    .line 787
    move-wide/from16 v31, v7

    .line 788
    .line 789
    move/from16 v7, v16

    .line 790
    .line 791
    move-object/from16 v6, v29

    .line 792
    .line 793
    move-wide/from16 v29, v0

    .line 794
    .line 795
    move v0, v7

    .line 796
    move v1, v0

    .line 797
    :goto_1f
    if-ge v0, v12, :cond_2f

    .line 798
    .line 799
    move/from16 v8, v18

    .line 800
    .line 801
    if-ne v15, v8, :cond_24

    .line 802
    .line 803
    invoke-virtual {v11}, Lvj5;->F()J

    .line 804
    .line 805
    .line 806
    move-result-wide v38

    .line 807
    goto :goto_20

    .line 808
    :cond_24
    invoke-virtual {v11}, Lvj5;->B()J

    .line 809
    .line 810
    .line 811
    move-result-wide v38

    .line 812
    :goto_20
    add-int/lit8 v8, v1, 0x1

    .line 813
    .line 814
    move/from16 v33, v0

    .line 815
    .line 816
    array-length v0, v6

    .line 817
    move/from16 v35, v12

    .line 818
    .line 819
    const-string v12, "cannot store more than MAX_VALUE elements"

    .line 820
    .line 821
    const v40, 0x7fffffff

    .line 822
    .line 823
    .line 824
    if-le v8, v0, :cond_27

    .line 825
    .line 826
    array-length v0, v6

    .line 827
    if-ltz v8, :cond_28

    .line 828
    .line 829
    shr-int/lit8 v42, v0, 0x1

    .line 830
    .line 831
    add-int v0, v0, v42

    .line 832
    .line 833
    const/16 v18, 0x1

    .line 834
    .line 835
    add-int/lit8 v0, v0, 0x1

    .line 836
    .line 837
    if-ge v0, v8, :cond_25

    .line 838
    .line 839
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    shl-int/lit8 v0, v0, 0x1

    .line 844
    .line 845
    :cond_25
    if-gez v0, :cond_26

    .line 846
    .line 847
    move/from16 v0, v40

    .line 848
    .line 849
    :cond_26
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    :cond_27
    move-object v0, v6

    .line 854
    goto :goto_21

    .line 855
    :cond_28
    new-instance v0, Ljava/lang/AssertionError;

    .line 856
    .line 857
    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :goto_21
    aput-wide v38, v6, v1

    .line 862
    .line 863
    add-int/lit8 v1, v1, 0x1

    .line 864
    .line 865
    const/4 v8, 0x1

    .line 866
    if-ne v15, v8, :cond_29

    .line 867
    .line 868
    invoke-virtual {v11}, Lvj5;->t()J

    .line 869
    .line 870
    .line 871
    move-result-wide v38

    .line 872
    move-object v8, v0

    .line 873
    move-wide/from16 v54, v38

    .line 874
    .line 875
    move/from16 v38, v1

    .line 876
    .line 877
    move-wide/from16 v0, v54

    .line 878
    .line 879
    goto :goto_22

    .line 880
    :cond_29
    invoke-virtual {v11}, Lvj5;->m()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    move-object v8, v0

    .line 885
    move/from16 v38, v1

    .line 886
    .line 887
    int-to-long v0, v6

    .line 888
    :goto_22
    add-int/lit8 v6, v7, 0x1

    .line 889
    .line 890
    move-wide/from16 v42, v0

    .line 891
    .line 892
    array-length v0, v9

    .line 893
    if-le v6, v0, :cond_2c

    .line 894
    .line 895
    array-length v0, v9

    .line 896
    if-ltz v6, :cond_2d

    .line 897
    .line 898
    shr-int/lit8 v1, v0, 0x1

    .line 899
    .line 900
    add-int/2addr v0, v1

    .line 901
    const/16 v18, 0x1

    .line 902
    .line 903
    add-int/lit8 v0, v0, 0x1

    .line 904
    .line 905
    if-ge v0, v6, :cond_2a

    .line 906
    .line 907
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    shl-int/lit8 v0, v0, 0x1

    .line 912
    .line 913
    :cond_2a
    if-gez v0, :cond_2b

    .line 914
    .line 915
    move/from16 v0, v40

    .line 916
    .line 917
    :cond_2b
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    :cond_2c
    move-object v0, v9

    .line 922
    goto :goto_23

    .line 923
    :cond_2d
    new-instance v0, Ljava/lang/AssertionError;

    .line 924
    .line 925
    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :goto_23
    aput-wide v42, v9, v7

    .line 930
    .line 931
    add-int/lit8 v7, v7, 0x1

    .line 932
    .line 933
    invoke-virtual {v11}, Lvj5;->w()S

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    const/4 v6, 0x1

    .line 938
    if-ne v1, v6, :cond_2e

    .line 939
    .line 940
    const/4 v1, 0x2

    .line 941
    invoke-virtual {v11, v1}, Lvj5;->N(I)V

    .line 942
    .line 943
    .line 944
    add-int/lit8 v1, v33, 0x1

    .line 945
    .line 946
    move-object v9, v0

    .line 947
    move v0, v1

    .line 948
    move-object v6, v8

    .line 949
    move/from16 v12, v35

    .line 950
    .line 951
    move/from16 v1, v38

    .line 952
    .line 953
    const/16 v18, 0x1

    .line 954
    .line 955
    goto/16 :goto_1f

    .line 956
    .line 957
    :cond_2e
    const-string v0, "Unsupported media rate."

    .line 958
    .line 959
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object v20

    .line 963
    :cond_2f
    sget-object v0, Ljn3;->Z:Ljn3;

    .line 964
    .line 965
    if-nez v1, :cond_30

    .line 966
    .line 967
    move-object v8, v0

    .line 968
    goto :goto_24

    .line 969
    :cond_30
    new-instance v8, Ljn3;

    .line 970
    .line 971
    invoke-direct {v8, v6, v1}, Ljn3;-><init>([JI)V

    .line 972
    .line 973
    .line 974
    :goto_24
    if-nez v7, :cond_31

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_31
    new-instance v0, Ljn3;

    .line 978
    .line 979
    invoke-direct {v0, v9, v7}, Ljn3;-><init>([JI)V

    .line 980
    .line 981
    .line 982
    :goto_25
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_26
    if-eqz v0, :cond_33

    .line 987
    .line 988
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Ljn3;

    .line 991
    .line 992
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ljn3;

    .line 995
    .line 996
    goto :goto_27

    .line 997
    :cond_32
    move-wide/from16 v29, v0

    .line 998
    .line 999
    move-object/from16 v27, v6

    .line 1000
    .line 1001
    move-wide/from16 v31, v7

    .line 1002
    .line 1003
    move/from16 v28, v9

    .line 1004
    .line 1005
    move-object/from16 v26, v12

    .line 1006
    .line 1007
    :cond_33
    move-object/from16 v0, v20

    .line 1008
    .line 1009
    move-object v1, v0

    .line 1010
    :goto_27
    iget-object v6, v5, Lk0;->e:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v6, Lox2;

    .line 1013
    .line 1014
    if-nez v6, :cond_34

    .line 1015
    .line 1016
    move-object/from16 v1, p7

    .line 1017
    .line 1018
    goto/16 :goto_1a

    .line 1019
    .line 1020
    :cond_34
    iget v7, v4, Lpa0;->b:I

    .line 1021
    .line 1022
    if-eqz v7, :cond_36

    .line 1023
    .line 1024
    new-instance v8, Le05;

    .line 1025
    .line 1026
    invoke-direct {v8, v7}, Le05;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v6}, Lox2;->a()Lnx2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    iget-object v7, v5, Lk0;->e:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v7, Lox2;

    .line 1036
    .line 1037
    iget-object v7, v7, Lox2;->m:Lnv4;

    .line 1038
    .line 1039
    if-eqz v7, :cond_35

    .line 1040
    .line 1041
    const/4 v9, 0x1

    .line 1042
    new-array v11, v9, [Llv4;

    .line 1043
    .line 1044
    aput-object v8, v11, v16

    .line 1045
    .line 1046
    invoke-virtual {v7, v11}, Lnv4;->a([Llv4;)Lnv4;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    goto :goto_28

    .line 1051
    :cond_35
    const/4 v9, 0x1

    .line 1052
    new-instance v7, Lnv4;

    .line 1053
    .line 1054
    new-array v11, v9, [Llv4;

    .line 1055
    .line 1056
    aput-object v8, v11, v16

    .line 1057
    .line 1058
    invoke-direct {v7, v11}, Lnv4;-><init>([Llv4;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_28
    iput-object v7, v6, Lnx2;->l:Lnv4;

    .line 1062
    .line 1063
    new-instance v7, Lox2;

    .line 1064
    .line 1065
    invoke-direct {v7, v6}, Lox2;-><init>(Lnx2;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v6, v7

    .line 1069
    :cond_36
    iget-object v7, v6, Lox2;->p:Ljava/lang/String;

    .line 1070
    .line 1071
    const-string v8, "text/x-unknown"

    .line 1072
    .line 1073
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    const/4 v8, 0x1

    .line 1078
    xor-int/2addr v7, v8

    .line 1079
    new-instance v9, Lyy7;

    .line 1080
    .line 1081
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-boolean v8, v9, Lyy7;->m:Z

    .line 1085
    .line 1086
    const/4 v8, -0x1

    .line 1087
    iput v8, v9, Lyy7;->n:I

    .line 1088
    .line 1089
    iget v4, v4, Lpa0;->a:I

    .line 1090
    .line 1091
    iput v4, v9, Lyy7;->a:I

    .line 1092
    .line 1093
    iput v10, v9, Lyy7;->b:I

    .line 1094
    .line 1095
    iput-wide v2, v9, Lyy7;->c:J

    .line 1096
    .line 1097
    iput-wide v13, v9, Lyy7;->d:J

    .line 1098
    .line 1099
    move-wide/from16 v2, v31

    .line 1100
    .line 1101
    iput-wide v2, v9, Lyy7;->e:J

    .line 1102
    .line 1103
    move-wide/from16 v2, v29

    .line 1104
    .line 1105
    iput-wide v2, v9, Lyy7;->f:J

    .line 1106
    .line 1107
    iput-object v6, v9, Lyy7;->g:Lox2;

    .line 1108
    .line 1109
    iget v2, v5, Lk0;->c:I

    .line 1110
    .line 1111
    iput v2, v9, Lyy7;->h:I

    .line 1112
    .line 1113
    iget-object v2, v5, Lk0;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, [Lbz7;

    .line 1116
    .line 1117
    invoke-virtual {v2}, [Lbz7;->clone()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, [Lbz7;

    .line 1122
    .line 1123
    iput-object v2, v9, Lyy7;->i:[Lbz7;

    .line 1124
    .line 1125
    iget v2, v5, Lk0;->b:I

    .line 1126
    .line 1127
    iput v2, v9, Lyy7;->j:I

    .line 1128
    .line 1129
    iput-object v1, v9, Lyy7;->k:Ljn3;

    .line 1130
    .line 1131
    iput-object v0, v9, Lyy7;->l:Ljn3;

    .line 1132
    .line 1133
    iput-boolean v7, v9, Lyy7;->m:Z

    .line 1134
    .line 1135
    move/from16 v0, v28

    .line 1136
    .line 1137
    iput v0, v9, Lyy7;->n:I

    .line 1138
    .line 1139
    iget-object v0, v9, Lyy7;->g:Lox2;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Laz7;

    .line 1145
    .line 1146
    invoke-direct {v0, v9}, Laz7;-><init>(Lyy7;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v1, p7

    .line 1150
    .line 1151
    :goto_29
    invoke-interface {v1, v0}, Lx03;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    move-object v3, v0

    .line 1156
    check-cast v3, Laz7;

    .line 1157
    .line 1158
    if-nez v3, :cond_37

    .line 1159
    .line 1160
    move-object/from16 v9, v19

    .line 1161
    .line 1162
    goto/16 :goto_65

    .line 1163
    .line 1164
    :cond_37
    iget-object v0, v3, Laz7;->g:Lox2;

    .line 1165
    .line 1166
    move-object/from16 v6, v27

    .line 1167
    .line 1168
    const v2, 0x6d646961

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v6, v2}, Lf05;->e(I)Lf05;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    const v5, 0x6d696e66

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v5}, Lf05;->e(I)Lf05;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    const v5, 0x7374626c

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v2, v5}, Lf05;->e(I)Lf05;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const v4, 0x7374737a

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2, v4}, Lf05;->g(I)Lg05;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    const-string v5, "audio/raw"

    .line 1206
    .line 1207
    const/16 v6, 0xc

    .line 1208
    .line 1209
    if-eqz v4, :cond_3a

    .line 1210
    .line 1211
    new-instance v7, Lqa5;

    .line 1212
    .line 1213
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    iget-object v4, v4, Lg05;->Z:Lvj5;

    .line 1217
    .line 1218
    iput-object v4, v7, Lqa5;->Z:Ljava/lang/Object;

    .line 1219
    .line 1220
    invoke-virtual {v4, v6}, Lvj5;->M(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4}, Lvj5;->D()I

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    iget-object v9, v0, Lox2;->p:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    if-eqz v9, :cond_38

    .line 1234
    .line 1235
    iget v9, v0, Lox2;->M:I

    .line 1236
    .line 1237
    iget v10, v0, Lox2;->J:I

    .line 1238
    .line 1239
    invoke-static {v9}, Lo98;->p(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    mul-int/2addr v9, v10

    .line 1244
    rem-int v10, v8, v9

    .line 1245
    .line 1246
    if-eqz v10, :cond_38

    .line 1247
    .line 1248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    const-string v11, "Audio sample size mismatch. stsd sample size: "

    .line 1251
    .line 1252
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    const-string v11, ", stsz sample size: "

    .line 1259
    .line 1260
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v8

    .line 1270
    move-object/from16 v10, v26

    .line 1271
    .line 1272
    invoke-static {v10, v8}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_2a

    .line 1276
    :cond_38
    move-object/from16 v10, v26

    .line 1277
    .line 1278
    move v9, v8

    .line 1279
    :goto_2a
    if-nez v9, :cond_39

    .line 1280
    .line 1281
    const/4 v9, -0x1

    .line 1282
    :cond_39
    iput v9, v7, Lqa5;->X:I

    .line 1283
    .line 1284
    invoke-virtual {v4}, Lvj5;->D()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    iput v4, v7, Lqa5;->Y:I

    .line 1289
    .line 1290
    goto :goto_2b

    .line 1291
    :cond_3a
    move-object/from16 v10, v26

    .line 1292
    .line 1293
    const v4, 0x73747a32

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v4}, Lf05;->g(I)Lg05;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    if-eqz v4, :cond_89

    .line 1301
    .line 1302
    new-instance v7, Ln00;

    .line 1303
    .line 1304
    invoke-direct {v7, v4}, Ln00;-><init>(Lg05;)V

    .line 1305
    .line 1306
    .line 1307
    :goto_2b
    invoke-interface {v7}, Loa0;->p()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-nez v4, :cond_3b

    .line 1312
    .line 1313
    new-instance v2, Lhz7;

    .line 1314
    .line 1315
    move/from16 v0, v16

    .line 1316
    .line 1317
    new-array v4, v0, [J

    .line 1318
    .line 1319
    new-array v5, v0, [I

    .line 1320
    .line 1321
    new-array v7, v0, [J

    .line 1322
    .line 1323
    new-array v8, v0, [I

    .line 1324
    .line 1325
    new-array v9, v0, [I

    .line 1326
    .line 1327
    const-wide/16 v11, 0x0

    .line 1328
    .line 1329
    const/4 v13, 0x0

    .line 1330
    const/4 v6, 0x0

    .line 1331
    const/4 v10, 0x0

    .line 1332
    invoke-direct/range {v2 .. v13}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v9, v19

    .line 1336
    .line 1337
    :goto_2c
    const/16 v16, 0x0

    .line 1338
    .line 1339
    goto/16 :goto_64

    .line 1340
    .line 1341
    :cond_3b
    iget v8, v3, Laz7;->b:I

    .line 1342
    .line 1343
    const/4 v14, 0x2

    .line 1344
    if-ne v8, v14, :cond_3c

    .line 1345
    .line 1346
    iget-wide v8, v3, Laz7;->f:J

    .line 1347
    .line 1348
    cmp-long v11, v8, v23

    .line 1349
    .line 1350
    if-lez v11, :cond_3c

    .line 1351
    .line 1352
    int-to-float v11, v4

    .line 1353
    long-to-float v8, v8

    .line 1354
    const v9, 0x49742400    # 1000000.0f

    .line 1355
    .line 1356
    .line 1357
    div-float/2addr v8, v9

    .line 1358
    div-float/2addr v11, v8

    .line 1359
    invoke-virtual {v0}, Lox2;->a()Lnx2;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0, v11}, Lnx2;->a(F)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v8, Lox2;

    .line 1367
    .line 1368
    invoke-direct {v8, v0}, Lox2;-><init>(Lnx2;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3}, Laz7;->a()Lyy7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iput-object v8, v0, Lyy7;->g:Lox2;

    .line 1376
    .line 1377
    new-instance v3, Laz7;

    .line 1378
    .line 1379
    invoke-direct {v3, v0}, Laz7;-><init>(Lyy7;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_3c
    iget-object v0, v3, Laz7;->g:Lox2;

    .line 1383
    .line 1384
    const v8, 0x7374636f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2, v8}, Lf05;->g(I)Lg05;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    if-nez v8, :cond_3d

    .line 1392
    .line 1393
    const v8, 0x636f3634

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v8}, Lf05;->g(I)Lg05;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    const/4 v9, 0x1

    .line 1404
    goto :goto_2d

    .line 1405
    :cond_3d
    const/4 v9, 0x0

    .line 1406
    :goto_2d
    iget-object v8, v8, Lg05;->Z:Lvj5;

    .line 1407
    .line 1408
    const v11, 0x73747363

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v11}, Lf05;->g(I)Lg05;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v11

    .line 1415
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v11, v11, Lg05;->Z:Lvj5;

    .line 1419
    .line 1420
    const v12, 0x73747473

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2, v12}, Lf05;->g(I)Lg05;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    iget-object v12, v12, Lg05;->Z:Lvj5;

    .line 1431
    .line 1432
    const v13, 0x73747373

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v13}, Lf05;->g(I)Lg05;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v13

    .line 1439
    if-eqz v13, :cond_3e

    .line 1440
    .line 1441
    iget-object v13, v13, Lg05;->Z:Lvj5;

    .line 1442
    .line 1443
    goto :goto_2e

    .line 1444
    :cond_3e
    move-object/from16 v13, v20

    .line 1445
    .line 1446
    :goto_2e
    const v14, 0x63747473

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v14}, Lf05;->g(I)Lg05;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-eqz v2, :cond_3f

    .line 1454
    .line 1455
    iget-object v2, v2, Lg05;->Z:Lvj5;

    .line 1456
    .line 1457
    goto :goto_2f

    .line 1458
    :cond_3f
    move-object/from16 v2, v20

    .line 1459
    .line 1460
    :goto_2f
    new-instance v14, Lma0;

    .line 1461
    .line 1462
    invoke-direct {v14, v11, v8, v9}, Lma0;-><init>(Lvj5;Lvj5;Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v12, v6}, Lvj5;->M(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v12}, Lvj5;->D()I

    .line 1469
    .line 1470
    .line 1471
    move-result v8

    .line 1472
    const/16 v18, 0x1

    .line 1473
    .line 1474
    add-int/lit8 v8, v8, -0x1

    .line 1475
    .line 1476
    invoke-virtual {v12}, Lvj5;->D()I

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    invoke-virtual {v12}, Lvj5;->D()I

    .line 1481
    .line 1482
    .line 1483
    move-result v11

    .line 1484
    if-eqz v2, :cond_40

    .line 1485
    .line 1486
    invoke-virtual {v2, v6}, Lvj5;->M(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2}, Lvj5;->D()I

    .line 1490
    .line 1491
    .line 1492
    move-result v15

    .line 1493
    goto :goto_30

    .line 1494
    :cond_40
    const/4 v15, 0x0

    .line 1495
    :goto_30
    if-eqz v13, :cond_42

    .line 1496
    .line 1497
    invoke-virtual {v13, v6}, Lvj5;->M(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13}, Lvj5;->D()I

    .line 1501
    .line 1502
    .line 1503
    move-result v6

    .line 1504
    if-lez v6, :cond_41

    .line 1505
    .line 1506
    invoke-virtual {v13}, Lvj5;->D()I

    .line 1507
    .line 1508
    .line 1509
    move-result v17

    .line 1510
    const/16 v18, 0x1

    .line 1511
    .line 1512
    add-int/lit8 v17, v17, -0x1

    .line 1513
    .line 1514
    goto :goto_32

    .line 1515
    :cond_41
    move-object/from16 v13, v20

    .line 1516
    .line 1517
    :goto_31
    const/16 v17, -0x1

    .line 1518
    .line 1519
    goto :goto_32

    .line 1520
    :cond_42
    const/4 v6, 0x0

    .line 1521
    goto :goto_31

    .line 1522
    :goto_32
    invoke-interface {v7}, Loa0;->h()I

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    move-object/from16 v22, v2

    .line 1527
    .line 1528
    iget-object v2, v0, Lox2;->p:Ljava/lang/String;

    .line 1529
    .line 1530
    move-object/from16 v26, v0

    .line 1531
    .line 1532
    const/4 v0, -0x1

    .line 1533
    if-eq v1, v0, :cond_44

    .line 1534
    .line 1535
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_43

    .line 1540
    .line 1541
    const-string v0, "audio/g711-mlaw"

    .line 1542
    .line 1543
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-nez v0, :cond_43

    .line 1548
    .line 1549
    const-string v0, "audio/g711-alaw"

    .line 1550
    .line 1551
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    if-eqz v0, :cond_44

    .line 1556
    .line 1557
    :cond_43
    if-nez v8, :cond_44

    .line 1558
    .line 1559
    if-nez v15, :cond_44

    .line 1560
    .line 1561
    if-nez v6, :cond_44

    .line 1562
    .line 1563
    const/4 v0, 0x1

    .line 1564
    goto :goto_33

    .line 1565
    :cond_44
    const/4 v0, 0x0

    .line 1566
    :goto_33
    new-instance v2, Ljava/util/ArrayList;

    .line 1567
    .line 1568
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    if-nez v13, :cond_45

    .line 1572
    .line 1573
    const/16 v46, 0x1

    .line 1574
    .line 1575
    goto :goto_34

    .line 1576
    :cond_45
    const/16 v46, 0x0

    .line 1577
    .line 1578
    :goto_34
    if-eqz v0, :cond_4e

    .line 1579
    .line 1580
    iget v0, v14, Lma0;->a:I

    .line 1581
    .line 1582
    new-array v4, v0, [J

    .line 1583
    .line 1584
    new-array v5, v0, [I

    .line 1585
    .line 1586
    :goto_35
    invoke-virtual {v14}, Lma0;->a()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    if-eqz v6, :cond_46

    .line 1591
    .line 1592
    iget v6, v14, Lma0;->b:I

    .line 1593
    .line 1594
    iget-wide v7, v14, Lma0;->d:J

    .line 1595
    .line 1596
    aput-wide v7, v4, v6

    .line 1597
    .line 1598
    iget v7, v14, Lma0;->c:I

    .line 1599
    .line 1600
    aput v7, v5, v6

    .line 1601
    .line 1602
    goto :goto_35

    .line 1603
    :cond_46
    int-to-long v6, v11

    .line 1604
    const/16 v8, 0x2000

    .line 1605
    .line 1606
    div-int/2addr v8, v1

    .line 1607
    const/4 v9, 0x1

    .line 1608
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    const/4 v9, 0x0

    .line 1613
    const/4 v10, 0x0

    .line 1614
    :goto_36
    if-ge v9, v0, :cond_47

    .line 1615
    .line 1616
    aget v11, v5, v9

    .line 1617
    .line 1618
    invoke-static {v11, v8}, Lo98;->e(II)I

    .line 1619
    .line 1620
    .line 1621
    move-result v11

    .line 1622
    add-int/2addr v10, v11

    .line 1623
    add-int/lit8 v9, v9, 0x1

    .line 1624
    .line 1625
    goto :goto_36

    .line 1626
    :cond_47
    new-array v9, v10, [J

    .line 1627
    .line 1628
    new-array v11, v10, [I

    .line 1629
    .line 1630
    new-array v12, v10, [J

    .line 1631
    .line 1632
    new-array v13, v10, [I

    .line 1633
    .line 1634
    move/from16 v20, v1

    .line 1635
    .line 1636
    const/4 v1, 0x0

    .line 1637
    const/4 v14, 0x0

    .line 1638
    const/4 v15, 0x0

    .line 1639
    const/16 v17, 0x0

    .line 1640
    .line 1641
    const/16 v22, 0x0

    .line 1642
    .line 1643
    :goto_37
    if-ge v14, v0, :cond_49

    .line 1644
    .line 1645
    aget v27, v5, v14

    .line 1646
    .line 1647
    aget-wide v28, v4, v14

    .line 1648
    .line 1649
    move/from16 v54, v22

    .line 1650
    .line 1651
    move/from16 v22, v0

    .line 1652
    .line 1653
    move/from16 v0, v17

    .line 1654
    .line 1655
    move/from16 v17, v54

    .line 1656
    .line 1657
    move/from16 v54, v27

    .line 1658
    .line 1659
    move/from16 v27, v1

    .line 1660
    .line 1661
    move/from16 v1, v54

    .line 1662
    .line 1663
    :goto_38
    if-lez v1, :cond_48

    .line 1664
    .line 1665
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1666
    .line 1667
    .line 1668
    move-result v30

    .line 1669
    aput-wide v28, v9, v17

    .line 1670
    .line 1671
    move/from16 v31, v1

    .line 1672
    .line 1673
    mul-int v1, v20, v30

    .line 1674
    .line 1675
    aput v1, v11, v17

    .line 1676
    .line 1677
    add-int v27, v27, v1

    .line 1678
    .line 1679
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    move/from16 v32, v0

    .line 1684
    .line 1685
    int-to-long v0, v15

    .line 1686
    mul-long/2addr v0, v6

    .line 1687
    aput-wide v0, v12, v17

    .line 1688
    .line 1689
    const/16 v18, 0x1

    .line 1690
    .line 1691
    aput v18, v13, v17

    .line 1692
    .line 1693
    aget v0, v11, v17

    .line 1694
    .line 1695
    int-to-long v0, v0

    .line 1696
    add-long v28, v28, v0

    .line 1697
    .line 1698
    add-int v15, v15, v30

    .line 1699
    .line 1700
    sub-int v1, v31, v30

    .line 1701
    .line 1702
    add-int/lit8 v17, v17, 0x1

    .line 1703
    .line 1704
    move/from16 v0, v32

    .line 1705
    .line 1706
    goto :goto_38

    .line 1707
    :cond_48
    add-int/lit8 v14, v14, 0x1

    .line 1708
    .line 1709
    move/from16 v1, v17

    .line 1710
    .line 1711
    move/from16 v17, v0

    .line 1712
    .line 1713
    move/from16 v0, v22

    .line 1714
    .line 1715
    move/from16 v22, v1

    .line 1716
    .line 1717
    move/from16 v1, v27

    .line 1718
    .line 1719
    goto :goto_37

    .line 1720
    :cond_49
    int-to-long v4, v15

    .line 1721
    mul-long/2addr v6, v4

    .line 1722
    int-to-long v0, v1

    .line 1723
    const/4 v5, 0x0

    .line 1724
    if-eqz p8, :cond_4a

    .line 1725
    .line 1726
    new-array v9, v5, [J

    .line 1727
    .line 1728
    :cond_4a
    if-eqz p8, :cond_4b

    .line 1729
    .line 1730
    new-array v11, v5, [I

    .line 1731
    .line 1732
    :cond_4b
    if-eqz p8, :cond_4c

    .line 1733
    .line 1734
    new-array v12, v5, [J

    .line 1735
    .line 1736
    :cond_4c
    if-eqz p8, :cond_4d

    .line 1737
    .line 1738
    new-array v13, v5, [I

    .line 1739
    .line 1740
    :cond_4d
    move-object/from16 v20, v2

    .line 1741
    .line 1742
    move-wide v4, v6

    .line 1743
    move-object/from16 v40, v9

    .line 1744
    .line 1745
    move/from16 v49, v10

    .line 1746
    .line 1747
    move-object/from16 v44, v13

    .line 1748
    .line 1749
    move/from16 v42, v17

    .line 1750
    .line 1751
    :goto_39
    move-object/from16 v41, v11

    .line 1752
    .line 1753
    goto/16 :goto_4a

    .line 1754
    .line 1755
    :cond_4e
    const/4 v5, 0x0

    .line 1756
    if-eqz p8, :cond_4f

    .line 1757
    .line 1758
    new-array v0, v5, [J

    .line 1759
    .line 1760
    goto :goto_3a

    .line 1761
    :cond_4f
    new-array v0, v4, [J

    .line 1762
    .line 1763
    :goto_3a
    if-eqz p8, :cond_50

    .line 1764
    .line 1765
    new-array v1, v5, [I

    .line 1766
    .line 1767
    goto :goto_3b

    .line 1768
    :cond_50
    new-array v1, v4, [I

    .line 1769
    .line 1770
    :goto_3b
    move/from16 v20, v6

    .line 1771
    .line 1772
    if-eqz p8, :cond_51

    .line 1773
    .line 1774
    new-array v6, v5, [J

    .line 1775
    .line 1776
    goto :goto_3c

    .line 1777
    :cond_51
    new-array v6, v4, [J

    .line 1778
    .line 1779
    :goto_3c
    move-object/from16 v27, v7

    .line 1780
    .line 1781
    if-eqz p8, :cond_52

    .line 1782
    .line 1783
    new-array v7, v5, [I

    .line 1784
    .line 1785
    goto :goto_3d

    .line 1786
    :cond_52
    new-array v7, v4, [I

    .line 1787
    .line 1788
    :goto_3d
    move/from16 v31, v8

    .line 1789
    .line 1790
    move-object/from16 v28, v13

    .line 1791
    .line 1792
    move/from16 v29, v15

    .line 1793
    .line 1794
    move/from16 v8, v17

    .line 1795
    .line 1796
    move/from16 v5, v20

    .line 1797
    .line 1798
    move-wide/from16 v32, v23

    .line 1799
    .line 1800
    move-wide/from16 v35, v32

    .line 1801
    .line 1802
    move-wide/from16 v38, v35

    .line 1803
    .line 1804
    const/4 v13, 0x0

    .line 1805
    const/4 v15, 0x0

    .line 1806
    const/16 v20, 0x0

    .line 1807
    .line 1808
    const/16 v30, 0x0

    .line 1809
    .line 1810
    move-object/from16 v17, v12

    .line 1811
    .line 1812
    const/4 v12, 0x0

    .line 1813
    :goto_3e
    if-ge v12, v4, :cond_5f

    .line 1814
    .line 1815
    move-wide/from16 v39, v38

    .line 1816
    .line 1817
    move/from16 v38, v20

    .line 1818
    .line 1819
    const/16 v20, 0x1

    .line 1820
    .line 1821
    :goto_3f
    if-nez v38, :cond_53

    .line 1822
    .line 1823
    invoke-virtual {v14}, Lma0;->a()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v20

    .line 1827
    if-eqz v20, :cond_53

    .line 1828
    .line 1829
    move/from16 v41, v4

    .line 1830
    .line 1831
    move/from16 v42, v5

    .line 1832
    .line 1833
    iget-wide v4, v14, Lma0;->d:J

    .line 1834
    .line 1835
    move-wide/from16 v38, v4

    .line 1836
    .line 1837
    iget v4, v14, Lma0;->c:I

    .line 1838
    .line 1839
    move-wide/from16 v39, v38

    .line 1840
    .line 1841
    move/from16 v5, v42

    .line 1842
    .line 1843
    move/from16 v38, v4

    .line 1844
    .line 1845
    move/from16 v4, v41

    .line 1846
    .line 1847
    goto :goto_3f

    .line 1848
    :cond_53
    move/from16 v41, v4

    .line 1849
    .line 1850
    move/from16 v42, v5

    .line 1851
    .line 1852
    if-nez v20, :cond_55

    .line 1853
    .line 1854
    const-string v4, "Unexpected end of chunk data"

    .line 1855
    .line 1856
    invoke-static {v10, v4}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    if-nez p8, :cond_54

    .line 1860
    .line 1861
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    move v7, v12

    .line 1878
    move-object v12, v4

    .line 1879
    move v4, v7

    .line 1880
    move-object v11, v1

    .line 1881
    move-object v7, v5

    .line 1882
    move/from16 v1, v38

    .line 1883
    .line 1884
    goto/16 :goto_44

    .line 1885
    .line 1886
    :cond_54
    move-object v11, v1

    .line 1887
    move v4, v12

    .line 1888
    move/from16 v1, v38

    .line 1889
    .line 1890
    move-object v12, v6

    .line 1891
    goto/16 :goto_44

    .line 1892
    .line 1893
    :cond_55
    if-eqz v22, :cond_57

    .line 1894
    .line 1895
    :goto_40
    if-nez v30, :cond_56

    .line 1896
    .line 1897
    if-lez v29, :cond_56

    .line 1898
    .line 1899
    invoke-virtual/range {v22 .. v22}, Lvj5;->D()I

    .line 1900
    .line 1901
    .line 1902
    move-result v30

    .line 1903
    invoke-virtual/range {v22 .. v22}, Lvj5;->m()I

    .line 1904
    .line 1905
    .line 1906
    move-result v13

    .line 1907
    add-int/lit8 v29, v29, -0x1

    .line 1908
    .line 1909
    goto :goto_40

    .line 1910
    :cond_56
    add-int/lit8 v30, v30, -0x1

    .line 1911
    .line 1912
    :cond_57
    invoke-interface/range {v27 .. v27}, Loa0;->q()I

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    move-object v5, v0

    .line 1917
    move-object/from16 v43, v1

    .line 1918
    .line 1919
    int-to-long v0, v4

    .line 1920
    add-long v35, v35, v0

    .line 1921
    .line 1922
    if-le v4, v15, :cond_58

    .line 1923
    .line 1924
    move v15, v4

    .line 1925
    :cond_58
    if-nez p8, :cond_5a

    .line 1926
    .line 1927
    aput-wide v39, v5, v12

    .line 1928
    .line 1929
    aput v4, v43, v12

    .line 1930
    .line 1931
    move-wide/from16 v44, v0

    .line 1932
    .line 1933
    int-to-long v0, v13

    .line 1934
    add-long v0, v32, v0

    .line 1935
    .line 1936
    aput-wide v0, v6, v12

    .line 1937
    .line 1938
    if-nez v28, :cond_59

    .line 1939
    .line 1940
    const/4 v0, 0x1

    .line 1941
    goto :goto_41

    .line 1942
    :cond_59
    const/4 v0, 0x0

    .line 1943
    :goto_41
    aput v0, v7, v12

    .line 1944
    .line 1945
    if-ne v12, v8, :cond_5b

    .line 1946
    .line 1947
    const/16 v18, 0x1

    .line 1948
    .line 1949
    aput v18, v7, v12

    .line 1950
    .line 1951
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    goto :goto_42

    .line 1959
    :cond_5a
    move-wide/from16 v44, v0

    .line 1960
    .line 1961
    :cond_5b
    :goto_42
    if-eqz v28, :cond_5d

    .line 1962
    .line 1963
    if-ne v12, v8, :cond_5d

    .line 1964
    .line 1965
    add-int/lit8 v0, v42, -0x1

    .line 1966
    .line 1967
    if-lez v0, :cond_5c

    .line 1968
    .line 1969
    invoke-virtual/range {v28 .. v28}, Lvj5;->D()I

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    const/16 v18, 0x1

    .line 1974
    .line 1975
    add-int/lit8 v1, v1, -0x1

    .line 1976
    .line 1977
    move v4, v0

    .line 1978
    move v8, v1

    .line 1979
    goto :goto_43

    .line 1980
    :cond_5c
    move v4, v0

    .line 1981
    goto :goto_43

    .line 1982
    :cond_5d
    move/from16 v4, v42

    .line 1983
    .line 1984
    :goto_43
    int-to-long v0, v11

    .line 1985
    add-long v32, v32, v0

    .line 1986
    .line 1987
    add-int/lit8 v9, v9, -0x1

    .line 1988
    .line 1989
    if-nez v9, :cond_5e

    .line 1990
    .line 1991
    if-lez v31, :cond_5e

    .line 1992
    .line 1993
    invoke-virtual/range {v17 .. v17}, Lvj5;->D()I

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    invoke-virtual/range {v17 .. v17}, Lvj5;->m()I

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    add-int/lit8 v31, v31, -0x1

    .line 2002
    .line 2003
    move v9, v0

    .line 2004
    move v11, v1

    .line 2005
    :cond_5e
    add-long v0, v39, v44

    .line 2006
    .line 2007
    add-int/lit8 v20, v38, -0x1

    .line 2008
    .line 2009
    add-int/lit8 v12, v12, 0x1

    .line 2010
    .line 2011
    move-wide/from16 v38, v0

    .line 2012
    .line 2013
    move-object v0, v5

    .line 2014
    move-object/from16 v1, v43

    .line 2015
    .line 2016
    move v5, v4

    .line 2017
    move/from16 v4, v41

    .line 2018
    .line 2019
    goto/16 :goto_3e

    .line 2020
    .line 2021
    :cond_5f
    move-object/from16 v43, v1

    .line 2022
    .line 2023
    move/from16 v41, v4

    .line 2024
    .line 2025
    move/from16 v42, v5

    .line 2026
    .line 2027
    move-object v5, v0

    .line 2028
    move-object v12, v6

    .line 2029
    move/from16 v1, v20

    .line 2030
    .line 2031
    move-object/from16 v11, v43

    .line 2032
    .line 2033
    :goto_44
    int-to-long v5, v13

    .line 2034
    add-long v5, v32, v5

    .line 2035
    .line 2036
    if-eqz v22, :cond_61

    .line 2037
    .line 2038
    :goto_45
    if-lez v29, :cond_61

    .line 2039
    .line 2040
    invoke-virtual/range {v22 .. v22}, Lvj5;->D()I

    .line 2041
    .line 2042
    .line 2043
    move-result v8

    .line 2044
    if-eqz v8, :cond_60

    .line 2045
    .line 2046
    const/4 v8, 0x0

    .line 2047
    goto :goto_46

    .line 2048
    :cond_60
    invoke-virtual/range {v22 .. v22}, Lvj5;->m()I

    .line 2049
    .line 2050
    .line 2051
    add-int/lit8 v29, v29, -0x1

    .line 2052
    .line 2053
    goto :goto_45

    .line 2054
    :cond_61
    const/4 v8, 0x1

    .line 2055
    :goto_46
    if-nez v42, :cond_63

    .line 2056
    .line 2057
    if-nez v9, :cond_63

    .line 2058
    .line 2059
    if-nez v1, :cond_63

    .line 2060
    .line 2061
    if-nez v31, :cond_63

    .line 2062
    .line 2063
    if-nez v30, :cond_63

    .line 2064
    .line 2065
    if-nez v8, :cond_62

    .line 2066
    .line 2067
    goto :goto_47

    .line 2068
    :cond_62
    move-object/from16 v17, v0

    .line 2069
    .line 2070
    move-object/from16 v20, v2

    .line 2071
    .line 2072
    move/from16 v22, v4

    .line 2073
    .line 2074
    goto :goto_49

    .line 2075
    :cond_63
    :goto_47
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    const-string v14, "Inconsistent stbl box for track "

    .line 2078
    .line 2079
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    iget v14, v3, Laz7;->a:I

    .line 2083
    .line 2084
    move-object/from16 v17, v0

    .line 2085
    .line 2086
    const-string v0, ": remainingSynchronizationSamples "

    .line 2087
    .line 2088
    move-object/from16 v20, v2

    .line 2089
    .line 2090
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 2091
    .line 2092
    move/from16 v22, v4

    .line 2093
    .line 2094
    move/from16 v4, v42

    .line 2095
    .line 2096
    invoke-static {v14, v4, v0, v2, v13}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2097
    .line 2098
    .line 2099
    const-string v0, ", remainingSamplesInChunk "

    .line 2100
    .line 2101
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 2102
    .line 2103
    invoke-static {v9, v1, v0, v2, v13}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2104
    .line 2105
    .line 2106
    move/from16 v0, v31

    .line 2107
    .line 2108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 2112
    .line 2113
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    move/from16 v0, v30

    .line 2117
    .line 2118
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    if-nez v8, :cond_64

    .line 2122
    .line 2123
    const-string v0, ", ctts invalid"

    .line 2124
    .line 2125
    goto :goto_48

    .line 2126
    :cond_64
    const-string v0, ""

    .line 2127
    .line 2128
    :goto_48
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    invoke-static {v10, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    :goto_49
    move-wide v4, v5

    .line 2139
    move-object/from16 v44, v7

    .line 2140
    .line 2141
    move/from16 v42, v15

    .line 2142
    .line 2143
    move-object/from16 v40, v17

    .line 2144
    .line 2145
    move/from16 v49, v22

    .line 2146
    .line 2147
    move-wide/from16 v0, v35

    .line 2148
    .line 2149
    goto/16 :goto_39

    .line 2150
    .line 2151
    :goto_4a
    iget-wide v6, v3, Laz7;->f:J

    .line 2152
    .line 2153
    cmp-long v2, v6, v23

    .line 2154
    .line 2155
    const-wide/32 v13, 0x7fffffff

    .line 2156
    .line 2157
    .line 2158
    if-lez v2, :cond_65

    .line 2159
    .line 2160
    const-wide/16 v8, 0x8

    .line 2161
    .line 2162
    mul-long v27, v0, v8

    .line 2163
    .line 2164
    const-wide/32 v29, 0xf4240

    .line 2165
    .line 2166
    .line 2167
    sget-object v33, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 2168
    .line 2169
    move-wide/from16 v31, v6

    .line 2170
    .line 2171
    invoke-static/range {v27 .. v33}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v0

    .line 2175
    cmp-long v2, v0, v23

    .line 2176
    .line 2177
    if-lez v2, :cond_65

    .line 2178
    .line 2179
    cmp-long v2, v0, v13

    .line 2180
    .line 2181
    if-gez v2, :cond_65

    .line 2182
    .line 2183
    invoke-virtual/range {v26 .. v26}, Lox2;->a()Lnx2;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    long-to-int v0, v0

    .line 2188
    iput v0, v2, Lnx2;->i:I

    .line 2189
    .line 2190
    new-instance v0, Lox2;

    .line 2191
    .line 2192
    invoke-direct {v0, v2}, Lox2;-><init>(Lnx2;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v3}, Laz7;->a()Lyy7;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    iput-object v0, v1, Lyy7;->g:Lox2;

    .line 2200
    .line 2201
    new-instance v3, Laz7;

    .line 2202
    .line 2203
    invoke-direct {v3, v1}, Laz7;-><init>(Lyy7;)V

    .line 2204
    .line 2205
    .line 2206
    :cond_65
    iget v0, v3, Laz7;->b:I

    .line 2207
    .line 2208
    iget-wide v8, v3, Laz7;->c:J

    .line 2209
    .line 2210
    iget-object v1, v3, Laz7;->g:Lox2;

    .line 2211
    .line 2212
    iget-object v2, v3, Laz7;->j:Ljn3;

    .line 2213
    .line 2214
    iget-object v11, v3, Laz7;->i:Ljn3;

    .line 2215
    .line 2216
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2217
    .line 2218
    const-wide/32 v6, 0xf4240

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v10, v32

    .line 2222
    .line 2223
    invoke-static/range {v4 .. v10}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v47

    .line 2227
    invoke-static/range {v20 .. v20}, Luu3;->k0(Ljava/util/Collection;)[I

    .line 2228
    .line 2229
    .line 2230
    move-result-object v45

    .line 2231
    if-nez v11, :cond_67

    .line 2232
    .line 2233
    if-nez p8, :cond_66

    .line 2234
    .line 2235
    invoke-static {v12, v8, v9}, Lo98;->N([JJ)V

    .line 2236
    .line 2237
    .line 2238
    :cond_66
    new-instance v38, Lhz7;

    .line 2239
    .line 2240
    move-object/from16 v39, v3

    .line 2241
    .line 2242
    move-object/from16 v43, v12

    .line 2243
    .line 2244
    invoke-direct/range {v38 .. v49}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 2245
    .line 2246
    .line 2247
    :goto_4b
    move-object/from16 v9, v19

    .line 2248
    .line 2249
    move-object/from16 v2, v38

    .line 2250
    .line 2251
    goto/16 :goto_2c

    .line 2252
    .line 2253
    :cond_67
    move-object/from16 v43, v12

    .line 2254
    .line 2255
    iget v6, v11, Ljn3;->Y:I

    .line 2256
    .line 2257
    const-wide/16 v35, -0x1

    .line 2258
    .line 2259
    if-eqz p8, :cond_6b

    .line 2260
    .line 2261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    const/4 v8, 0x1

    .line 2265
    if-ne v6, v8, :cond_68

    .line 2266
    .line 2267
    const/4 v0, 0x0

    .line 2268
    invoke-virtual {v11, v0}, Ljn3;->a(I)J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v7

    .line 2272
    cmp-long v1, v7, v23

    .line 2273
    .line 2274
    if-nez v1, :cond_68

    .line 2275
    .line 2276
    invoke-virtual {v2, v0}, Ljn3;->a(I)J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v1

    .line 2280
    sub-long v26, v4, v1

    .line 2281
    .line 2282
    const-wide/32 v28, 0xf4240

    .line 2283
    .line 2284
    .line 2285
    iget-wide v0, v3, Laz7;->c:J

    .line 2286
    .line 2287
    move-wide/from16 v30, v0

    .line 2288
    .line 2289
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v0

    .line 2293
    :goto_4c
    move-wide/from16 v47, v0

    .line 2294
    .line 2295
    goto :goto_4e

    .line 2296
    :cond_68
    move-wide/from16 v4, v23

    .line 2297
    .line 2298
    const/4 v0, 0x0

    .line 2299
    :goto_4d
    if-ge v0, v6, :cond_6a

    .line 2300
    .line 2301
    invoke-virtual {v2, v0}, Ljn3;->a(I)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v7

    .line 2305
    cmp-long v1, v7, v35

    .line 2306
    .line 2307
    if-eqz v1, :cond_69

    .line 2308
    .line 2309
    invoke-virtual {v11, v0}, Ljn3;->a(I)J

    .line 2310
    .line 2311
    .line 2312
    move-result-wide v7

    .line 2313
    add-long/2addr v7, v4

    .line 2314
    move-wide v4, v7

    .line 2315
    :cond_69
    add-int/lit8 v0, v0, 0x1

    .line 2316
    .line 2317
    goto :goto_4d

    .line 2318
    :cond_6a
    iget-wide v8, v3, Laz7;->d:J

    .line 2319
    .line 2320
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2321
    .line 2322
    const-wide/32 v6, 0xf4240

    .line 2323
    .line 2324
    .line 2325
    invoke-static/range {v4 .. v10}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v0

    .line 2329
    goto :goto_4c

    .line 2330
    :goto_4e
    new-instance v38, Lhz7;

    .line 2331
    .line 2332
    move-object/from16 v39, v3

    .line 2333
    .line 2334
    invoke-direct/range {v38 .. v49}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_4b

    .line 2338
    :cond_6b
    move-object/from16 v12, v43

    .line 2339
    .line 2340
    const/4 v7, 0x1

    .line 2341
    if-ne v6, v7, :cond_6e

    .line 2342
    .line 2343
    if-ne v0, v7, :cond_6e

    .line 2344
    .line 2345
    array-length v10, v12

    .line 2346
    const/4 v15, 0x2

    .line 2347
    if-lt v10, v15, :cond_6e

    .line 2348
    .line 2349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    const/4 v10, 0x0

    .line 2353
    invoke-virtual {v2, v10}, Ljn3;->a(I)J

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v37

    .line 2357
    invoke-virtual {v11, v10}, Ljn3;->a(I)J

    .line 2358
    .line 2359
    .line 2360
    move-result-wide v26

    .line 2361
    move-wide/from16 v47, v13

    .line 2362
    .line 2363
    iget-wide v13, v3, Laz7;->c:J

    .line 2364
    .line 2365
    move/from16 v18, v7

    .line 2366
    .line 2367
    move-wide/from16 v50, v8

    .line 2368
    .line 2369
    iget-wide v7, v3, Laz7;->d:J

    .line 2370
    .line 2371
    move-wide/from16 v30, v7

    .line 2372
    .line 2373
    move-wide/from16 v28, v13

    .line 2374
    .line 2375
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2376
    .line 2377
    .line 2378
    move-result-wide v7

    .line 2379
    add-long v7, v37, v7

    .line 2380
    .line 2381
    array-length v9, v12

    .line 2382
    add-int/lit8 v9, v9, -0x1

    .line 2383
    .line 2384
    const/4 v13, 0x4

    .line 2385
    invoke-static {v13, v10, v9}, Lo98;->g(III)I

    .line 2386
    .line 2387
    .line 2388
    move-result v14

    .line 2389
    array-length v15, v12

    .line 2390
    sub-int/2addr v15, v13

    .line 2391
    invoke-static {v15, v10, v9}, Lo98;->g(III)I

    .line 2392
    .line 2393
    .line 2394
    move-result v9

    .line 2395
    aget-wide v25, v12, v10

    .line 2396
    .line 2397
    cmp-long v10, v25, v37

    .line 2398
    .line 2399
    if-gtz v10, :cond_6e

    .line 2400
    .line 2401
    aget-wide v13, v12, v14

    .line 2402
    .line 2403
    cmp-long v10, v37, v13

    .line 2404
    .line 2405
    if-gez v10, :cond_6e

    .line 2406
    .line 2407
    aget-wide v9, v12, v9

    .line 2408
    .line 2409
    cmp-long v9, v9, v7

    .line 2410
    .line 2411
    if-gez v9, :cond_6e

    .line 2412
    .line 2413
    const-wide/16 v9, 0x2

    .line 2414
    .line 2415
    add-long/2addr v9, v4

    .line 2416
    cmp-long v9, v7, v9

    .line 2417
    .line 2418
    if-gtz v9, :cond_6e

    .line 2419
    .line 2420
    sub-long v7, v4, v7

    .line 2421
    .line 2422
    move-wide/from16 v9, v23

    .line 2423
    .line 2424
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2425
    .line 2426
    .line 2427
    move-result-wide v7

    .line 2428
    const/16 v16, 0x0

    .line 2429
    .line 2430
    aget-wide v13, v12, v16

    .line 2431
    .line 2432
    sub-long v26, v37, v13

    .line 2433
    .line 2434
    iget v13, v1, Lox2;->L:I

    .line 2435
    .line 2436
    int-to-long v13, v13

    .line 2437
    iget-wide v9, v3, Laz7;->c:J

    .line 2438
    .line 2439
    move-wide/from16 v30, v9

    .line 2440
    .line 2441
    move-wide/from16 v28, v13

    .line 2442
    .line 2443
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v9

    .line 2447
    iget v13, v1, Lox2;->L:I

    .line 2448
    .line 2449
    int-to-long v13, v13

    .line 2450
    move-wide/from16 v37, v4

    .line 2451
    .line 2452
    iget-wide v4, v3, Laz7;->c:J

    .line 2453
    .line 2454
    move-wide/from16 v30, v4

    .line 2455
    .line 2456
    move-wide/from16 v26, v7

    .line 2457
    .line 2458
    move-wide/from16 v28, v13

    .line 2459
    .line 2460
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2461
    .line 2462
    .line 2463
    move-result-wide v4

    .line 2464
    cmp-long v7, v9, v23

    .line 2465
    .line 2466
    if-nez v7, :cond_6d

    .line 2467
    .line 2468
    cmp-long v7, v4, v23

    .line 2469
    .line 2470
    if-eqz v7, :cond_6c

    .line 2471
    .line 2472
    goto :goto_50

    .line 2473
    :cond_6c
    move-object/from16 v7, p1

    .line 2474
    .line 2475
    :goto_4f
    const/4 v8, 0x1

    .line 2476
    goto :goto_51

    .line 2477
    :cond_6d
    :goto_50
    cmp-long v7, v9, v47

    .line 2478
    .line 2479
    if-gtz v7, :cond_6c

    .line 2480
    .line 2481
    cmp-long v7, v4, v47

    .line 2482
    .line 2483
    if-gtz v7, :cond_6c

    .line 2484
    .line 2485
    long-to-int v0, v9

    .line 2486
    move-object/from16 v7, p1

    .line 2487
    .line 2488
    iput v0, v7, Lh43;->a:I

    .line 2489
    .line 2490
    long-to-int v0, v4

    .line 2491
    iput v0, v7, Lh43;->b:I

    .line 2492
    .line 2493
    move-wide/from16 v8, v50

    .line 2494
    .line 2495
    invoke-static {v12, v8, v9}, Lo98;->N([JJ)V

    .line 2496
    .line 2497
    .line 2498
    const/4 v0, 0x0

    .line 2499
    invoke-virtual {v11, v0}, Ljn3;->a(I)J

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v26

    .line 2503
    const-wide/32 v28, 0xf4240

    .line 2504
    .line 2505
    .line 2506
    iget-wide v0, v3, Laz7;->d:J

    .line 2507
    .line 2508
    move-wide/from16 v30, v0

    .line 2509
    .line 2510
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2511
    .line 2512
    .line 2513
    move-result-wide v47

    .line 2514
    new-instance v38, Lhz7;

    .line 2515
    .line 2516
    move-object/from16 v39, v3

    .line 2517
    .line 2518
    move-object/from16 v43, v12

    .line 2519
    .line 2520
    invoke-direct/range {v38 .. v49}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 2521
    .line 2522
    .line 2523
    goto/16 :goto_4b

    .line 2524
    .line 2525
    :cond_6e
    move-object/from16 v7, p1

    .line 2526
    .line 2527
    move-wide/from16 v37, v4

    .line 2528
    .line 2529
    goto :goto_4f

    .line 2530
    :goto_51
    if-ne v6, v8, :cond_71

    .line 2531
    .line 2532
    const/4 v10, 0x0

    .line 2533
    invoke-virtual {v11, v10}, Ljn3;->a(I)J

    .line 2534
    .line 2535
    .line 2536
    move-result-wide v4

    .line 2537
    const-wide/16 v23, 0x0

    .line 2538
    .line 2539
    cmp-long v4, v4, v23

    .line 2540
    .line 2541
    if-nez v4, :cond_70

    .line 2542
    .line 2543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v2, v10}, Ljn3;->a(I)J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v0

    .line 2550
    const/4 v2, 0x0

    .line 2551
    :goto_52
    array-length v4, v12

    .line 2552
    if-ge v2, v4, :cond_6f

    .line 2553
    .line 2554
    aget-wide v4, v12, v2

    .line 2555
    .line 2556
    sub-long v22, v4, v0

    .line 2557
    .line 2558
    iget-wide v4, v3, Laz7;->c:J

    .line 2559
    .line 2560
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2561
    .line 2562
    const-wide/32 v24, 0xf4240

    .line 2563
    .line 2564
    .line 2565
    move-wide/from16 v26, v4

    .line 2566
    .line 2567
    invoke-static/range {v22 .. v28}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2568
    .line 2569
    .line 2570
    move-result-wide v4

    .line 2571
    aput-wide v4, v12, v2

    .line 2572
    .line 2573
    add-int/lit8 v2, v2, 0x1

    .line 2574
    .line 2575
    goto :goto_52

    .line 2576
    :cond_6f
    sub-long v22, v37, v0

    .line 2577
    .line 2578
    iget-wide v0, v3, Laz7;->c:J

    .line 2579
    .line 2580
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2581
    .line 2582
    const-wide/32 v24, 0xf4240

    .line 2583
    .line 2584
    .line 2585
    move-wide/from16 v26, v0

    .line 2586
    .line 2587
    invoke-static/range {v22 .. v28}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2588
    .line 2589
    .line 2590
    move-result-wide v47

    .line 2591
    new-instance v38, Lhz7;

    .line 2592
    .line 2593
    move-object/from16 v39, v3

    .line 2594
    .line 2595
    move-object/from16 v43, v12

    .line 2596
    .line 2597
    invoke-direct/range {v38 .. v49}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 2598
    .line 2599
    .line 2600
    goto/16 :goto_4b

    .line 2601
    .line 2602
    :cond_70
    const/4 v8, 0x1

    .line 2603
    :cond_71
    move-object/from16 v9, v40

    .line 2604
    .line 2605
    move-object/from16 v4, v41

    .line 2606
    .line 2607
    move-object/from16 v13, v44

    .line 2608
    .line 2609
    move/from16 v10, v49

    .line 2610
    .line 2611
    if-ne v0, v8, :cond_72

    .line 2612
    .line 2613
    const/4 v0, 0x1

    .line 2614
    goto :goto_53

    .line 2615
    :cond_72
    const/4 v0, 0x0

    .line 2616
    :goto_53
    new-array v5, v6, [I

    .line 2617
    .line 2618
    new-array v8, v6, [I

    .line 2619
    .line 2620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v17, v5

    .line 2624
    .line 2625
    const/4 v5, 0x0

    .line 2626
    const/4 v7, 0x0

    .line 2627
    const/4 v14, 0x0

    .line 2628
    const/4 v15, 0x0

    .line 2629
    :goto_54
    if-ge v14, v6, :cond_7b

    .line 2630
    .line 2631
    move-object/from16 v22, v8

    .line 2632
    .line 2633
    move-object/from16 v40, v9

    .line 2634
    .line 2635
    invoke-virtual {v2, v14}, Ljn3;->a(I)J

    .line 2636
    .line 2637
    .line 2638
    move-result-wide v8

    .line 2639
    cmp-long v25, v8, v35

    .line 2640
    .line 2641
    if-eqz v25, :cond_7a

    .line 2642
    .line 2643
    invoke-virtual {v11, v14}, Ljn3;->a(I)J

    .line 2644
    .line 2645
    .line 2646
    move-result-wide v26

    .line 2647
    move/from16 v25, v14

    .line 2648
    .line 2649
    move/from16 v33, v15

    .line 2650
    .line 2651
    iget-wide v14, v3, Laz7;->c:J

    .line 2652
    .line 2653
    move-wide/from16 v28, v14

    .line 2654
    .line 2655
    iget-wide v14, v3, Laz7;->d:J

    .line 2656
    .line 2657
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2658
    .line 2659
    move-wide/from16 v30, v14

    .line 2660
    .line 2661
    invoke-static/range {v26 .. v32}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2662
    .line 2663
    .line 2664
    move-result-wide v14

    .line 2665
    add-long/2addr v14, v8

    .line 2666
    move-object/from16 v26, v11

    .line 2667
    .line 2668
    const/4 v11, 0x1

    .line 2669
    invoke-static {v12, v8, v9, v11}, Lo98;->d([JJZ)I

    .line 2670
    .line 2671
    .line 2672
    move-result v8

    .line 2673
    aput v8, v17, v25

    .line 2674
    .line 2675
    invoke-static {v12, v14, v15, v0}, Lo98;->a([JJZ)I

    .line 2676
    .line 2677
    .line 2678
    move-result v8

    .line 2679
    add-int/lit8 v9, v8, -0x1

    .line 2680
    .line 2681
    move/from16 v27, v0

    .line 2682
    .line 2683
    move v11, v9

    .line 2684
    move v9, v8

    .line 2685
    const/4 v8, 0x0

    .line 2686
    :goto_55
    array-length v0, v12

    .line 2687
    if-ge v9, v0, :cond_75

    .line 2688
    .line 2689
    aget-wide v28, v12, v9

    .line 2690
    .line 2691
    cmp-long v0, v28, v14

    .line 2692
    .line 2693
    if-gez v0, :cond_73

    .line 2694
    .line 2695
    move v11, v9

    .line 2696
    goto :goto_56

    .line 2697
    :cond_73
    add-int/lit8 v8, v8, 0x1

    .line 2698
    .line 2699
    iget v0, v1, Lox2;->r:I

    .line 2700
    .line 2701
    if-le v8, v0, :cond_74

    .line 2702
    .line 2703
    goto :goto_57

    .line 2704
    :cond_74
    :goto_56
    add-int/lit8 v9, v9, 0x1

    .line 2705
    .line 2706
    goto :goto_55

    .line 2707
    :cond_75
    :goto_57
    add-int/lit8 v11, v11, 0x1

    .line 2708
    .line 2709
    aput v11, v22, v25

    .line 2710
    .line 2711
    aget v0, v17, v25

    .line 2712
    .line 2713
    :goto_58
    aget v8, v17, v25

    .line 2714
    .line 2715
    if-lez v8, :cond_76

    .line 2716
    .line 2717
    aget v9, v13, v8

    .line 2718
    .line 2719
    const/16 v18, 0x1

    .line 2720
    .line 2721
    and-int/lit8 v9, v9, 0x1

    .line 2722
    .line 2723
    if-nez v9, :cond_77

    .line 2724
    .line 2725
    add-int/lit8 v8, v8, -0x1

    .line 2726
    .line 2727
    aput v8, v17, v25

    .line 2728
    .line 2729
    goto :goto_58

    .line 2730
    :cond_76
    const/16 v18, 0x1

    .line 2731
    .line 2732
    :cond_77
    const/16 v16, 0x0

    .line 2733
    .line 2734
    if-nez v8, :cond_78

    .line 2735
    .line 2736
    aget v8, v13, v16

    .line 2737
    .line 2738
    and-int/lit8 v8, v8, 0x1

    .line 2739
    .line 2740
    if-nez v8, :cond_78

    .line 2741
    .line 2742
    aput v0, v17, v25

    .line 2743
    .line 2744
    :goto_59
    aget v0, v17, v25

    .line 2745
    .line 2746
    aget v8, v22, v25

    .line 2747
    .line 2748
    if-ge v0, v8, :cond_78

    .line 2749
    .line 2750
    aget v8, v13, v0

    .line 2751
    .line 2752
    and-int/lit8 v8, v8, 0x1

    .line 2753
    .line 2754
    if-nez v8, :cond_78

    .line 2755
    .line 2756
    add-int/lit8 v0, v0, 0x1

    .line 2757
    .line 2758
    aput v0, v17, v25

    .line 2759
    .line 2760
    const/16 v18, 0x1

    .line 2761
    .line 2762
    goto :goto_59

    .line 2763
    :cond_78
    aget v0, v22, v25

    .line 2764
    .line 2765
    aget v8, v17, v25

    .line 2766
    .line 2767
    sub-int v9, v0, v8

    .line 2768
    .line 2769
    add-int/2addr v9, v5

    .line 2770
    if-eq v7, v8, :cond_79

    .line 2771
    .line 2772
    const/4 v5, 0x1

    .line 2773
    goto :goto_5a

    .line 2774
    :cond_79
    move/from16 v5, v16

    .line 2775
    .line 2776
    :goto_5a
    or-int v5, v33, v5

    .line 2777
    .line 2778
    move v7, v0

    .line 2779
    move v15, v5

    .line 2780
    move v5, v9

    .line 2781
    goto :goto_5b

    .line 2782
    :cond_7a
    move/from16 v27, v0

    .line 2783
    .line 2784
    move-object/from16 v26, v11

    .line 2785
    .line 2786
    move/from16 v25, v14

    .line 2787
    .line 2788
    move/from16 v33, v15

    .line 2789
    .line 2790
    const/16 v16, 0x0

    .line 2791
    .line 2792
    :goto_5b
    add-int/lit8 v14, v25, 0x1

    .line 2793
    .line 2794
    move-object/from16 v8, v22

    .line 2795
    .line 2796
    move-object/from16 v11, v26

    .line 2797
    .line 2798
    move/from16 v0, v27

    .line 2799
    .line 2800
    move-object/from16 v9, v40

    .line 2801
    .line 2802
    goto/16 :goto_54

    .line 2803
    .line 2804
    :cond_7b
    move-object/from16 v22, v8

    .line 2805
    .line 2806
    move-object/from16 v40, v9

    .line 2807
    .line 2808
    move-object/from16 v26, v11

    .line 2809
    .line 2810
    move/from16 v33, v15

    .line 2811
    .line 2812
    const/16 v16, 0x0

    .line 2813
    .line 2814
    if-eq v5, v10, :cond_7c

    .line 2815
    .line 2816
    const/4 v0, 0x1

    .line 2817
    goto :goto_5c

    .line 2818
    :cond_7c
    move/from16 v0, v16

    .line 2819
    .line 2820
    :goto_5c
    or-int v0, v33, v0

    .line 2821
    .line 2822
    if-eqz v0, :cond_7d

    .line 2823
    .line 2824
    new-array v7, v5, [J

    .line 2825
    .line 2826
    goto :goto_5d

    .line 2827
    :cond_7d
    move-object/from16 v7, v40

    .line 2828
    .line 2829
    :goto_5d
    if-eqz v0, :cond_7e

    .line 2830
    .line 2831
    new-array v8, v5, [I

    .line 2832
    .line 2833
    goto :goto_5e

    .line 2834
    :cond_7e
    move-object v8, v4

    .line 2835
    :goto_5e
    if-eqz v0, :cond_7f

    .line 2836
    .line 2837
    move/from16 v42, v16

    .line 2838
    .line 2839
    :cond_7f
    if-eqz v0, :cond_80

    .line 2840
    .line 2841
    new-array v9, v5, [I

    .line 2842
    .line 2843
    goto :goto_5f

    .line 2844
    :cond_80
    move-object v9, v13

    .line 2845
    :goto_5f
    if-eqz v0, :cond_81

    .line 2846
    .line 2847
    new-instance v10, Ljava/util/ArrayList;

    .line 2848
    .line 2849
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2850
    .line 2851
    .line 2852
    goto :goto_60

    .line 2853
    :cond_81
    move-object/from16 v10, v20

    .line 2854
    .line 2855
    :goto_60
    new-array v5, v5, [J

    .line 2856
    .line 2857
    move/from16 v11, v16

    .line 2858
    .line 2859
    move v14, v11

    .line 2860
    move v15, v14

    .line 2861
    const-wide/16 v27, 0x0

    .line 2862
    .line 2863
    :goto_61
    if-ge v11, v6, :cond_87

    .line 2864
    .line 2865
    invoke-virtual {v2, v11}, Ljn3;->a(I)J

    .line 2866
    .line 2867
    .line 2868
    move-result-wide v35

    .line 2869
    move/from16 v20, v0

    .line 2870
    .line 2871
    aget v0, v17, v11

    .line 2872
    .line 2873
    move-object/from16 v25, v1

    .line 2874
    .line 2875
    aget v1, v22, v11

    .line 2876
    .line 2877
    move-object/from16 v37, v2

    .line 2878
    .line 2879
    if-eqz v20, :cond_82

    .line 2880
    .line 2881
    sub-int v2, v1, v0

    .line 2882
    .line 2883
    move-object/from16 v43, v5

    .line 2884
    .line 2885
    move-object/from16 v5, v40

    .line 2886
    .line 2887
    invoke-static {v5, v0, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v4, v0, v8, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v13, v0, v9, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_62

    .line 2897
    :cond_82
    move-object/from16 v43, v5

    .line 2898
    .line 2899
    move-object/from16 v5, v40

    .line 2900
    .line 2901
    :goto_62
    move/from16 v2, v42

    .line 2902
    .line 2903
    :goto_63
    if-ge v0, v1, :cond_86

    .line 2904
    .line 2905
    move/from16 v39, v0

    .line 2906
    .line 2907
    move/from16 v38, v1

    .line 2908
    .line 2909
    iget-wide v0, v3, Laz7;->d:J

    .line 2910
    .line 2911
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2912
    .line 2913
    const-wide/32 v29, 0xf4240

    .line 2914
    .line 2915
    .line 2916
    move-wide/from16 v31, v0

    .line 2917
    .line 2918
    invoke-static/range {v27 .. v33}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2919
    .line 2920
    .line 2921
    move-result-wide v0

    .line 2922
    aget-wide v29, v12, v39

    .line 2923
    .line 2924
    sub-long v47, v29, v35

    .line 2925
    .line 2926
    const-wide/32 v49, 0xf4240

    .line 2927
    .line 2928
    .line 2929
    move-wide/from16 v29, v0

    .line 2930
    .line 2931
    iget-wide v0, v3, Laz7;->c:J

    .line 2932
    .line 2933
    move-wide/from16 v51, v0

    .line 2934
    .line 2935
    move-object/from16 v53, v33

    .line 2936
    .line 2937
    invoke-static/range {v47 .. v53}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 2938
    .line 2939
    .line 2940
    move-result-wide v0

    .line 2941
    const-wide/16 v23, 0x0

    .line 2942
    .line 2943
    cmp-long v31, v0, v23

    .line 2944
    .line 2945
    if-gez v31, :cond_83

    .line 2946
    .line 2947
    const/4 v14, 0x1

    .line 2948
    :cond_83
    add-long v0, v29, v0

    .line 2949
    .line 2950
    aput-wide v0, v43, v15

    .line 2951
    .line 2952
    if-eqz v20, :cond_84

    .line 2953
    .line 2954
    aget v0, v8, v15

    .line 2955
    .line 2956
    if-le v0, v2, :cond_84

    .line 2957
    .line 2958
    aget v2, v4, v39

    .line 2959
    .line 2960
    :cond_84
    if-eqz v20, :cond_85

    .line 2961
    .line 2962
    if-nez v46, :cond_85

    .line 2963
    .line 2964
    aget v0, v9, v15

    .line 2965
    .line 2966
    const/16 v18, 0x1

    .line 2967
    .line 2968
    and-int/lit8 v0, v0, 0x1

    .line 2969
    .line 2970
    if-eqz v0, :cond_85

    .line 2971
    .line 2972
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    :cond_85
    add-int/lit8 v15, v15, 0x1

    .line 2980
    .line 2981
    add-int/lit8 v0, v39, 0x1

    .line 2982
    .line 2983
    move/from16 v1, v38

    .line 2984
    .line 2985
    goto :goto_63

    .line 2986
    :cond_86
    move-object/from16 v0, v26

    .line 2987
    .line 2988
    const-wide/16 v23, 0x0

    .line 2989
    .line 2990
    invoke-virtual {v0, v11}, Ljn3;->a(I)J

    .line 2991
    .line 2992
    .line 2993
    move-result-wide v29

    .line 2994
    add-long v27, v29, v27

    .line 2995
    .line 2996
    add-int/lit8 v11, v11, 0x1

    .line 2997
    .line 2998
    move/from16 v42, v2

    .line 2999
    .line 3000
    move-object/from16 v40, v5

    .line 3001
    .line 3002
    move/from16 v0, v20

    .line 3003
    .line 3004
    move-object/from16 v1, v25

    .line 3005
    .line 3006
    move-object/from16 v2, v37

    .line 3007
    .line 3008
    move-object/from16 v5, v43

    .line 3009
    .line 3010
    goto/16 :goto_61

    .line 3011
    .line 3012
    :cond_87
    move-object/from16 v25, v1

    .line 3013
    .line 3014
    move-object/from16 v43, v5

    .line 3015
    .line 3016
    iget-wide v0, v3, Laz7;->d:J

    .line 3017
    .line 3018
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 3019
    .line 3020
    const-wide/32 v29, 0xf4240

    .line 3021
    .line 3022
    .line 3023
    move-wide/from16 v31, v0

    .line 3024
    .line 3025
    invoke-static/range {v27 .. v33}, Lo98;->O(JJJLjava/math/RoundingMode;)J

    .line 3026
    .line 3027
    .line 3028
    move-result-wide v47

    .line 3029
    if-eqz v14, :cond_88

    .line 3030
    .line 3031
    invoke-virtual/range {v25 .. v25}, Lox2;->a()Lnx2;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v0

    .line 3035
    const/4 v11, 0x1

    .line 3036
    iput-boolean v11, v0, Lnx2;->u:Z

    .line 3037
    .line 3038
    new-instance v1, Lox2;

    .line 3039
    .line 3040
    invoke-direct {v1, v0}, Lox2;-><init>(Lnx2;)V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v3}, Laz7;->a()Lyy7;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    iput-object v1, v0, Lyy7;->g:Lox2;

    .line 3048
    .line 3049
    new-instance v3, Laz7;

    .line 3050
    .line 3051
    invoke-direct {v3, v0}, Laz7;-><init>(Lyy7;)V

    .line 3052
    .line 3053
    .line 3054
    :cond_88
    move-object/from16 v39, v3

    .line 3055
    .line 3056
    new-instance v38, Lhz7;

    .line 3057
    .line 3058
    invoke-static {v10}, Luu3;->k0(Ljava/util/Collection;)[I

    .line 3059
    .line 3060
    .line 3061
    move-result-object v45

    .line 3062
    array-length v0, v7

    .line 3063
    move/from16 v49, v0

    .line 3064
    .line 3065
    move-object/from16 v40, v7

    .line 3066
    .line 3067
    move-object/from16 v41, v8

    .line 3068
    .line 3069
    move-object/from16 v44, v9

    .line 3070
    .line 3071
    invoke-direct/range {v38 .. v49}, Lhz7;-><init>(Laz7;[J[II[J[I[IZJI)V

    .line 3072
    .line 3073
    .line 3074
    move-object/from16 v9, v19

    .line 3075
    .line 3076
    move-object/from16 v2, v38

    .line 3077
    .line 3078
    :goto_64
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3079
    .line 3080
    .line 3081
    :goto_65
    add-int/lit8 v5, v21, 0x1

    .line 3082
    .line 3083
    move-object/from16 v0, p0

    .line 3084
    .line 3085
    move-object v3, v9

    .line 3086
    move-object/from16 v2, v34

    .line 3087
    .line 3088
    goto/16 :goto_0

    .line 3089
    .line 3090
    :cond_89
    const-string v0, "Track has no sample table size information"

    .line 3091
    .line 3092
    move-object/from16 v1, v20

    .line 3093
    .line 3094
    invoke-static {v1, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    throw v0

    .line 3099
    :cond_8a
    move-object v9, v3

    .line 3100
    return-object v9
.end method

.method public static k(Lg05;Z)Lnv4;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg05;->Z:Lvj5;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lvj5;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnv4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Llv4;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lnv4;-><init>([Llv4;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lvj5;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_45

    .line 23
    .line 24
    iget v4, v1, Lvj5;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lvj5;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lvj5;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_31

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lvj5;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lvj5;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lqa0;->a(Lvj5;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lvj5;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2e

    .line 55
    .line 56
    invoke-virtual {v1}, Lvj5;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lvj5;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_30

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lvj5;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lvj5;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lvj5;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2d

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Lvj5;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v9, "MetadataUtil"

    .line 94
    .line 95
    if-ge v10, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v9, v10}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v8, v12

    .line 103
    :goto_4
    const/4 v11, -0x1

    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_0
    add-int/2addr v13, v10

    .line 107
    invoke-virtual {v1}, Lvj5;->m()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    shr-int/lit8 v8, v10, 0x18

    .line 112
    .line 113
    and-int/lit16 v8, v8, 0xff

    .line 114
    .line 115
    :try_start_0
    iget v3, v1, Lvj5;->b:I

    .line 116
    .line 117
    sub-int v3, v13, v3

    .line 118
    .line 119
    if-ge v3, v0, :cond_1

    .line 120
    .line 121
    invoke-static {v10}, Lrc0;->c(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v9, v3}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_1
    const/16 v3, 0xa9

    .line 140
    .line 141
    const v15, 0x64617461

    .line 142
    .line 143
    .line 144
    const-string v0, "TCON"

    .line 145
    .line 146
    if-eq v8, v3, :cond_2

    .line 147
    .line 148
    const/16 v3, 0xfd

    .line 149
    .line 150
    if-ne v8, v3, :cond_3

    .line 151
    .line 152
    :cond_2
    const/4 v11, -0x1

    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_3
    const v3, 0x676e7265

    .line 156
    .line 157
    .line 158
    if-ne v10, v3, :cond_5

    .line 159
    .line 160
    :try_start_1
    invoke-static {v1}, Lnw3;->X(Lvj5;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr v3, v11

    .line 165
    invoke-static {v3}, Lak3;->a(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    new-instance v8, Lxq7;

    .line 172
    .line 173
    invoke-static {v3}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v8, v0, v12, v3}, Lxq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ly86;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    const-string v0, "Failed to parse standard genre code"

    .line 182
    .line 183
    invoke-static {v9, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :goto_5
    move-object v8, v12

    .line 187
    :goto_6
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    const v0, 0x6469736b

    .line 192
    .line 193
    .line 194
    if-ne v10, v0, :cond_6

    .line 195
    .line 196
    :try_start_2
    const-string v0, "TPOS"

    .line 197
    .line 198
    invoke-static {v10, v1, v0}, Lnw3;->W(ILvj5;Ljava/lang/String;)Lxq7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const v0, 0x74726b6e

    .line 204
    .line 205
    .line 206
    if-ne v10, v0, :cond_7

    .line 207
    .line 208
    const-string v0, "TRCK"

    .line 209
    .line 210
    invoke-static {v10, v1, v0}, Lnw3;->W(ILvj5;Ljava/lang/String;)Lxq7;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    const v0, 0x746d706f

    .line 216
    .line 217
    .line 218
    if-ne v10, v0, :cond_8

    .line 219
    .line 220
    const-string v0, "TBPM"

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v10, v0, v1, v11, v3}, Lnw3;->Y(ILjava/lang/String;Lvj5;ZZ)Lzj3;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const v0, 0x6370696c

    .line 229
    .line 230
    .line 231
    if-ne v10, v0, :cond_9

    .line 232
    .line 233
    const-string v0, "TCMP"

    .line 234
    .line 235
    invoke-static {v10, v0, v1, v11, v11}, Lnw3;->Y(ILjava/lang/String;Lvj5;ZZ)Lzj3;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    const v0, 0x636f7672

    .line 241
    .line 242
    .line 243
    if-ne v10, v0, :cond_b

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    invoke-static {v1}, Lnw3;->V(Lvj5;)Lon;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v8, v0

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    const v0, 0x61415254

    .line 255
    .line 256
    .line 257
    if-ne v10, v0, :cond_c

    .line 258
    .line 259
    const-string v0, "TPE2"

    .line 260
    .line 261
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    const v0, 0x736f6e6d

    .line 267
    .line 268
    .line 269
    if-ne v10, v0, :cond_d

    .line 270
    .line 271
    const-string v0, "TSOT"

    .line 272
    .line 273
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    goto :goto_6

    .line 278
    :cond_d
    const v0, 0x736f616c

    .line 279
    .line 280
    .line 281
    if-ne v10, v0, :cond_e

    .line 282
    .line 283
    const-string v0, "TSOA"

    .line 284
    .line 285
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_6

    .line 290
    :cond_e
    const v0, 0x736f6172

    .line 291
    .line 292
    .line 293
    if-ne v10, v0, :cond_f

    .line 294
    .line 295
    const-string v0, "TSOP"

    .line 296
    .line 297
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    const v0, 0x736f6161

    .line 303
    .line 304
    .line 305
    if-ne v10, v0, :cond_10

    .line 306
    .line 307
    const-string v0, "TSO2"

    .line 308
    .line 309
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const v0, 0x736f636f

    .line 315
    .line 316
    .line 317
    if-ne v10, v0, :cond_11

    .line 318
    .line 319
    const-string v0, "TSOC"

    .line 320
    .line 321
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_11
    const v0, 0x72746e67

    .line 328
    .line 329
    .line 330
    if-ne v10, v0, :cond_12

    .line 331
    .line 332
    const-string v0, "ITUNESADVISORY"

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static {v10, v0, v1, v3, v3}, Lnw3;->Y(ILjava/lang/String;Lvj5;ZZ)Lzj3;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_12
    const v0, 0x70676170

    .line 342
    .line 343
    .line 344
    if-ne v10, v0, :cond_13

    .line 345
    .line 346
    const-string v0, "ITUNESGAPLESS"

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v10, v0, v1, v3, v11}, Lnw3;->Y(ILjava/lang/String;Lvj5;ZZ)Lzj3;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_13
    const v0, 0x736f736e

    .line 356
    .line 357
    .line 358
    if-ne v10, v0, :cond_14

    .line 359
    .line 360
    const-string v0, "TVSHOWSORT"

    .line 361
    .line 362
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_14
    const v0, 0x74767368

    .line 369
    .line 370
    .line 371
    if-ne v10, v0, :cond_15

    .line 372
    .line 373
    const-string v0, "TVSHOW"

    .line 374
    .line 375
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_15
    const v0, 0x2d2d2d2d

    .line 382
    .line 383
    .line 384
    if-ne v10, v0, :cond_1c

    .line 385
    .line 386
    move-object v0, v12

    .line 387
    move-object v3, v0

    .line 388
    const/4 v8, -0x1

    .line 389
    const/4 v9, -0x1

    .line 390
    :goto_7
    iget v10, v1, Lvj5;->b:I

    .line 391
    .line 392
    if-ge v10, v13, :cond_19

    .line 393
    .line 394
    invoke-virtual {v1}, Lvj5;->m()I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-virtual {v1}, Lvj5;->m()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    const/4 v11, 0x4

    .line 403
    invoke-virtual {v1, v11}, Lvj5;->N(I)V

    .line 404
    .line 405
    .line 406
    const v11, 0x6d65616e

    .line 407
    .line 408
    .line 409
    if-ne v12, v11, :cond_16

    .line 410
    .line 411
    add-int/lit8 v14, v14, -0xc

    .line 412
    .line 413
    invoke-virtual {v1, v14}, Lvj5;->v(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_8

    .line 418
    :cond_16
    const v11, 0x6e616d65

    .line 419
    .line 420
    .line 421
    if-ne v12, v11, :cond_17

    .line 422
    .line 423
    add-int/lit8 v14, v14, -0xc

    .line 424
    .line 425
    invoke-virtual {v1, v14}, Lvj5;->v(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_8

    .line 430
    :cond_17
    if-ne v12, v15, :cond_18

    .line 431
    .line 432
    move v8, v10

    .line 433
    move v9, v14

    .line 434
    :cond_18
    add-int/lit8 v14, v14, -0xc

    .line 435
    .line 436
    invoke-virtual {v1, v14}, Lvj5;->N(I)V

    .line 437
    .line 438
    .line 439
    :goto_8
    const/4 v11, 0x1

    .line 440
    const/4 v12, 0x0

    .line 441
    goto :goto_7

    .line 442
    :cond_19
    if-eqz v0, :cond_1b

    .line 443
    .line 444
    if-eqz v3, :cond_1b

    .line 445
    .line 446
    const/4 v11, -0x1

    .line 447
    if-ne v8, v11, :cond_1a

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    invoke-virtual {v1, v8}, Lvj5;->M(I)V

    .line 451
    .line 452
    .line 453
    const/16 v8, 0x10

    .line 454
    .line 455
    invoke-virtual {v1, v8}, Lvj5;->N(I)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v9, v9, -0x10

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Lvj5;->v(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    new-instance v9, Lst3;

    .line 465
    .line 466
    invoke-direct {v9, v0, v3, v8}, Lst3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    .line 468
    .line 469
    move-object v8, v9

    .line 470
    goto :goto_a

    .line 471
    :cond_1b
    const/4 v11, -0x1

    .line 472
    :goto_9
    const/4 v8, 0x0

    .line 473
    :goto_a
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_1c
    const/4 v11, -0x1

    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :goto_b
    const v3, 0xffffff

    .line 482
    .line 483
    .line 484
    and-int/2addr v3, v10

    .line 485
    const v8, 0x636d74

    .line 486
    .line 487
    .line 488
    if-ne v3, v8, :cond_1e

    .line 489
    .line 490
    :try_start_3
    invoke-virtual {v1}, Lvj5;->m()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v1}, Lvj5;->m()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-ne v3, v15, :cond_1d

    .line 499
    .line 500
    const/16 v3, 0x8

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Lvj5;->N(I)V

    .line 503
    .line 504
    .line 505
    const/16 v8, 0x10

    .line 506
    .line 507
    sub-int/2addr v0, v8

    .line 508
    invoke-virtual {v1, v0}, Lvj5;->v(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Lw11;

    .line 513
    .line 514
    const-string v8, "und"

    .line 515
    .line 516
    invoke-direct {v3, v8, v0, v0}, Lw11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object v8, v3

    .line 520
    goto :goto_a

    .line 521
    :cond_1d
    invoke-static {v10}, Lrc0;->c(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v3, "Failed to parse comment attribute: "

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v9, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_1e
    const v8, 0x6e616d

    .line 536
    .line 537
    .line 538
    if-eq v3, v8, :cond_2b

    .line 539
    .line 540
    const v8, 0x74726b

    .line 541
    .line 542
    .line 543
    if-ne v3, v8, :cond_1f

    .line 544
    .line 545
    goto/16 :goto_e

    .line 546
    .line 547
    :cond_1f
    const v8, 0x636f6d

    .line 548
    .line 549
    .line 550
    if-eq v3, v8, :cond_2a

    .line 551
    .line 552
    const v8, 0x777274

    .line 553
    .line 554
    .line 555
    if-ne v3, v8, :cond_20

    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_20
    const v8, 0x646179

    .line 560
    .line 561
    .line 562
    if-ne v3, v8, :cond_21

    .line 563
    .line 564
    const-string v0, "TDRC"

    .line 565
    .line 566
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto :goto_a

    .line 571
    :cond_21
    const v8, 0x415254

    .line 572
    .line 573
    .line 574
    if-ne v3, v8, :cond_22

    .line 575
    .line 576
    const-string v0, "TPE1"

    .line 577
    .line 578
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    goto :goto_a

    .line 583
    :cond_22
    const v8, 0x746f6f

    .line 584
    .line 585
    .line 586
    if-ne v3, v8, :cond_23

    .line 587
    .line 588
    const-string v0, "TSSE"

    .line 589
    .line 590
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto :goto_a

    .line 595
    :cond_23
    const v8, 0x616c62

    .line 596
    .line 597
    .line 598
    if-ne v3, v8, :cond_24

    .line 599
    .line 600
    const-string v0, "TALB"

    .line 601
    .line 602
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_24
    const v8, 0x6c7972

    .line 609
    .line 610
    .line 611
    if-ne v3, v8, :cond_25

    .line 612
    .line 613
    const-string v0, "USLT"

    .line 614
    .line 615
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :cond_25
    const v8, 0x67656e

    .line 622
    .line 623
    .line 624
    if-ne v3, v8, :cond_26

    .line 625
    .line 626
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :cond_26
    const v0, 0x677270

    .line 633
    .line 634
    .line 635
    if-ne v3, v0, :cond_27

    .line 636
    .line 637
    const-string v0, "TIT1"

    .line 638
    .line 639
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :cond_27
    const v0, 0x6d766e

    .line 646
    .line 647
    .line 648
    if-ne v3, v0, :cond_28

    .line 649
    .line 650
    const-string v0, "MVNM"

    .line 651
    .line 652
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_28
    const v0, 0x6d7669

    .line 659
    .line 660
    .line 661
    if-ne v3, v0, :cond_29

    .line 662
    .line 663
    const-string v0, "MVIN"

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-static {v10, v0, v1, v3, v8}, Lnw3;->Y(ILjava/lang/String;Lvj5;ZZ)Lzj3;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 671
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 672
    .line 673
    .line 674
    move-object v8, v0

    .line 675
    goto :goto_f

    .line 676
    :cond_29
    :goto_c
    :try_start_4
    invoke-static {v10}, Lrc0;->c(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v9, v0}, Ldn4;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 688
    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    goto :goto_f

    .line 692
    :cond_2a
    :goto_d
    :try_start_5
    const-string v0, "TCOM"

    .line 693
    .line 694
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :cond_2b
    :goto_e
    const-string v0, "TIT2"

    .line 701
    .line 702
    invoke-static {v10, v1, v0}, Lnw3;->Z(ILvj5;Ljava/lang/String;)Lxq7;

    .line 703
    .line 704
    .line 705
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :goto_f
    if-eqz v8, :cond_2c

    .line 709
    .line 710
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_2c
    const/16 v0, 0x8

    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    const/4 v11, 0x1

    .line 717
    const/4 v12, 0x0

    .line 718
    goto/16 :goto_2

    .line 719
    .line 720
    :goto_10
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_2f

    .line 729
    .line 730
    :cond_2e
    const/4 v12, 0x0

    .line 731
    goto :goto_11

    .line 732
    :cond_2f
    new-instance v12, Lnv4;

    .line 733
    .line 734
    invoke-direct {v12, v6}, Lnv4;-><init>(Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_30
    const/4 v11, -0x1

    .line 739
    add-int/2addr v7, v13

    .line 740
    invoke-virtual {v1, v7}, Lvj5;->M(I)V

    .line 741
    .line 742
    .line 743
    const/16 v0, 0x8

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v11, 0x1

    .line 747
    const/4 v12, 0x0

    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :goto_11
    invoke-virtual {v2, v12}, Lnv4;->b(Lnv4;)Lnv4;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    move-object v2, v0

    .line 755
    const/16 v12, 0x8

    .line 756
    .line 757
    :goto_12
    const/16 v16, 0x0

    .line 758
    .line 759
    goto/16 :goto_20

    .line 760
    .line 761
    :cond_31
    const/4 v11, -0x1

    .line 762
    const v0, 0x736d7461

    .line 763
    .line 764
    .line 765
    const/4 v3, 0x2

    .line 766
    if-ne v6, v0, :cond_3f

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Lvj5;->M(I)V

    .line 769
    .line 770
    .line 771
    add-int v0, v4, v5

    .line 772
    .line 773
    const/16 v6, 0xc

    .line 774
    .line 775
    invoke-virtual {v1, v6}, Lvj5;->N(I)V

    .line 776
    .line 777
    .line 778
    :goto_13
    iget v7, v1, Lvj5;->b:I

    .line 779
    .line 780
    if-ge v7, v0, :cond_3e

    .line 781
    .line 782
    invoke-virtual {v1}, Lvj5;->m()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-virtual {v1}, Lvj5;->m()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    const v10, 0x73617574

    .line 791
    .line 792
    .line 793
    if-ne v9, v10, :cond_3d

    .line 794
    .line 795
    const/16 v9, 0x10

    .line 796
    .line 797
    if-ge v8, v9, :cond_32

    .line 798
    .line 799
    const/4 v3, 0x0

    .line 800
    const/16 v12, 0x8

    .line 801
    .line 802
    goto/16 :goto_1a

    .line 803
    .line 804
    :cond_32
    const/4 v10, 0x4

    .line 805
    invoke-virtual {v1, v10}, Lvj5;->N(I)V

    .line 806
    .line 807
    .line 808
    move v9, v11

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    :goto_14
    if-ge v7, v3, :cond_35

    .line 812
    .line 813
    invoke-virtual {v1}, Lvj5;->z()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-virtual {v1}, Lvj5;->z()I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    if-nez v10, :cond_33

    .line 822
    .line 823
    move v9, v11

    .line 824
    goto :goto_15

    .line 825
    :cond_33
    const/4 v12, 0x1

    .line 826
    if-ne v10, v12, :cond_34

    .line 827
    .line 828
    move v8, v11

    .line 829
    :cond_34
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_35
    const v3, -0x7fffffff

    .line 833
    .line 834
    .line 835
    if-ne v9, v6, :cond_36

    .line 836
    .line 837
    const/16 v0, 0xf0

    .line 838
    .line 839
    :goto_16
    const/16 v12, 0x8

    .line 840
    .line 841
    goto :goto_18

    .line 842
    :cond_36
    const/16 v7, 0xd

    .line 843
    .line 844
    if-ne v9, v7, :cond_37

    .line 845
    .line 846
    const/16 v0, 0x78

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_37
    const/16 v7, 0x15

    .line 850
    .line 851
    if-eq v9, v7, :cond_38

    .line 852
    .line 853
    move v0, v3

    .line 854
    goto :goto_16

    .line 855
    :cond_38
    invoke-virtual {v1}, Lvj5;->a()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    const/16 v12, 0x8

    .line 860
    .line 861
    if-lt v7, v12, :cond_3b

    .line 862
    .line 863
    iget v7, v1, Lvj5;->b:I

    .line 864
    .line 865
    add-int/2addr v7, v12

    .line 866
    if-le v7, v0, :cond_39

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_39
    invoke-virtual {v1}, Lvj5;->m()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v1}, Lvj5;->m()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-lt v0, v6, :cond_3b

    .line 878
    .line 879
    const v0, 0x73726672

    .line 880
    .line 881
    .line 882
    if-eq v7, v0, :cond_3a

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_3a
    invoke-virtual {v1}, Lvj5;->A()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    goto :goto_18

    .line 890
    :cond_3b
    :goto_17
    move v0, v3

    .line 891
    :goto_18
    if-ne v0, v3, :cond_3c

    .line 892
    .line 893
    :goto_19
    const/4 v3, 0x0

    .line 894
    goto :goto_1a

    .line 895
    :cond_3c
    new-instance v3, Lnv4;

    .line 896
    .line 897
    new-instance v6, Lm07;

    .line 898
    .line 899
    int-to-float v0, v0

    .line 900
    invoke-direct {v6, v0, v8}, Lm07;-><init>(FI)V

    .line 901
    .line 902
    .line 903
    const/4 v0, 0x1

    .line 904
    new-array v0, v0, [Llv4;

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    aput-object v6, v0, v16

    .line 909
    .line 910
    invoke-direct {v3, v0}, Lnv4;-><init>([Llv4;)V

    .line 911
    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_3d
    const/16 v9, 0x10

    .line 915
    .line 916
    const/4 v10, 0x4

    .line 917
    const/16 v12, 0x8

    .line 918
    .line 919
    add-int/2addr v7, v8

    .line 920
    invoke-virtual {v1, v7}, Lvj5;->M(I)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_13

    .line 924
    .line 925
    :cond_3e
    const/16 v12, 0x8

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :goto_1a
    invoke-virtual {v2, v3}, Lnv4;->b(Lnv4;)Lnv4;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object v2, v0

    .line 933
    goto/16 :goto_12

    .line 934
    .line 935
    :cond_3f
    const/16 v12, 0x8

    .line 936
    .line 937
    const v0, -0x56878686

    .line 938
    .line 939
    .line 940
    if-ne v6, v0, :cond_40

    .line 941
    .line 942
    invoke-virtual {v1}, Lvj5;->w()S

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-virtual {v1, v3}, Lvj5;->N(I)V

    .line 947
    .line 948
    .line 949
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 950
    .line 951
    invoke-virtual {v1, v0, v3}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const/16 v3, 0x2b

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    const/16 v6, 0x2d

    .line 962
    .line 963
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    const/4 v8, 0x0

    .line 972
    :try_start_6
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    .line 976
    :try_start_7
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    const/4 v8, 0x1

    .line 985
    sub-int/2addr v7, v8

    .line 986
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    new-instance v3, Lnv4;

    .line 995
    .line 996
    new-instance v7, Lk05;

    .line 997
    .line 998
    invoke-direct {v7, v6, v0}, Lk05;-><init>(FF)V

    .line 999
    .line 1000
    .line 1001
    new-array v0, v8, [Llv4;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1002
    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    :try_start_8
    aput-object v7, v0, v16

    .line 1006
    .line 1007
    invoke-direct {v3, v0}, Lnv4;-><init>([Llv4;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :catch_0
    const/16 v16, 0x0

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :catch_1
    move/from16 v16, v8

    .line 1015
    .line 1016
    :catch_2
    :goto_1b
    const/4 v3, 0x0

    .line 1017
    :goto_1c
    invoke-virtual {v2, v3}, Lnv4;->b(Lnv4;)Lnv4;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :goto_1d
    move-object v2, v0

    .line 1022
    goto :goto_20

    .line 1023
    :cond_40
    const/16 v16, 0x0

    .line 1024
    .line 1025
    const v0, 0x6368706c

    .line 1026
    .line 1027
    .line 1028
    if-ne v6, v0, :cond_44

    .line 1029
    .line 1030
    const/4 v0, 0x5

    .line 1031
    :try_start_9
    invoke-virtual {v1, v0}, Lvj5;->N(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Lvj5;->m()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    new-instance v3, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    move/from16 v6, v16

    .line 1044
    .line 1045
    :goto_1e
    if-ge v6, v0, :cond_42

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lvj5;->t()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v7

    .line 1051
    const-wide/16 v9, 0x2710

    .line 1052
    .line 1053
    div-long/2addr v7, v9

    .line 1054
    const-wide/16 v9, 0x0

    .line 1055
    .line 1056
    cmp-long v9, v7, v9

    .line 1057
    .line 1058
    if-gez v9, :cond_41

    .line 1059
    .line 1060
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :cond_41
    move-wide/from16 v18, v7

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lvj5;->z()I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1072
    .line 1073
    invoke-virtual {v1, v7, v8}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    new-instance v8, Lr24;
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1078
    .line 1079
    const/4 v9, 0x0

    .line 1080
    :try_start_a
    invoke-direct {v8, v9, v7}, Lr24;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v17, Lvu0;

    .line 1084
    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v23, v8

    .line 1093
    .line 1094
    invoke-direct/range {v17 .. v23}, Lvu0;-><init>(JJZLr24;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v7, v17

    .line 1098
    .line 1099
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :catch_3
    const/4 v9, 0x0

    .line 1106
    goto :goto_1f

    .line 1107
    :cond_42
    const/4 v9, 0x0

    .line 1108
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_43

    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :cond_43
    new-instance v0, Lnv4;

    .line 1116
    .line 1117
    invoke-direct {v0, v3}, Lnv4;-><init>(Ljava/util/List;)V
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    .line 1118
    .line 1119
    .line 1120
    move-object v9, v0

    .line 1121
    :catch_4
    :goto_1f
    invoke-virtual {v2, v9}, Lnv4;->b(Lnv4;)Lnv4;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    goto :goto_1d

    .line 1126
    :cond_44
    :goto_20
    add-int/2addr v4, v5

    .line 1127
    invoke-virtual {v1, v4}, Lvj5;->M(I)V

    .line 1128
    .line 1129
    .line 1130
    move v0, v12

    .line 1131
    move/from16 v3, v16

    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :cond_45
    return-object v2
.end method
