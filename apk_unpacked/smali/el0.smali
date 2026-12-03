.class public final Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lkk0;


# instance fields
.field public final X:Lma3;

.field public final Y:Lma3;

.field public final Z:Lhe7;

.field public final d1:Ljj7;

.field public final e1:Lqh0;

.field public final f1:Lmz2;

.field public final g1:Ljz2;

.field public final h1:Lqw;

.field public final i1:Lcl0;

.field public final j1:Lfl0;

.field public final k1:Lgl0;

.field public final l1:Lpa3;

.field public final m1:Lmd1;

.field public final n1:Lqb1;

.field public final o1:Lht;


# direct methods
.method public constructor <init>(Lwk0;Lgm0;Lma3;Lma3;Lhe7;Ljj7;Lqh0;Lmz2;Ljz2;Lqw;Lcl0;Lfl0;Lgl0;Lpa3;Lmd1;Lqb1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v1, Lwk0;->d:Ljava/util/ArrayList;

    iget v4, v1, Lwk0;->h:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lhe7;->f1:Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p3

    .line 2
    iput-object v6, v0, Lel0;->X:Lma3;

    move-object/from16 v6, p4

    .line 3
    iput-object v6, v0, Lel0;->Y:Lma3;

    .line 4
    iput-object v2, v0, Lel0;->Z:Lhe7;

    move-object/from16 v6, p6

    .line 5
    iput-object v6, v0, Lel0;->d1:Ljj7;

    move-object/from16 v6, p7

    .line 6
    iput-object v6, v0, Lel0;->e1:Lqh0;

    move-object/from16 v6, p8

    .line 7
    iput-object v6, v0, Lel0;->f1:Lmz2;

    move-object/from16 v6, p9

    .line 8
    iput-object v6, v0, Lel0;->g1:Ljz2;

    move-object/from16 v6, p10

    .line 9
    iput-object v6, v0, Lel0;->h1:Lqw;

    move-object/from16 v6, p11

    .line 10
    iput-object v6, v0, Lel0;->i1:Lcl0;

    move-object/from16 v6, p12

    .line 11
    iput-object v6, v0, Lel0;->j1:Lfl0;

    move-object/from16 v6, p13

    .line 12
    iput-object v6, v0, Lel0;->k1:Lgl0;

    move-object/from16 v6, p14

    .line 13
    iput-object v6, v0, Lel0;->l1:Lpa3;

    move-object/from16 v6, p15

    .line 14
    iput-object v6, v0, Lel0;->m1:Lmd1;

    move-object/from16 v6, p16

    .line 15
    iput-object v6, v0, Lel0;->n1:Lqb1;

    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Ljl9;->u(Z)Lht;

    move-result-object v7

    iput-object v7, v0, Lel0;->o1:Lht;

    .line 17
    iget-object v7, v1, Lwk0;->a:Ljava/lang/String;

    .line 18
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lwh0;

    invoke-virtual {v9, v8}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 19
    const-string v10, "External"

    const-string v11, "Unknown"

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_1

    const-string v8, "Front"

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v8, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v13, :cond_3

    const-string v8, "Back"

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_5

    move-object v8, v10

    goto :goto_3

    :cond_5
    :goto_2
    move-object v8, v11

    .line 22
    :goto_3
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_6

    goto :goto_4

    .line 23
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v15, :cond_7

    const-string v10, "Limited"

    goto :goto_9

    :cond_7
    :goto_4
    if-nez v14, :cond_8

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v13, :cond_9

    const-string v10, "Full"

    goto :goto_9

    :cond_9
    :goto_5
    if-nez v14, :cond_a

    goto :goto_6

    .line 25
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v12, :cond_b

    const-string v10, "Legacy"

    goto :goto_9

    :cond_b
    :goto_6
    if-nez v14, :cond_c

    goto :goto_7

    .line 26
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v6, 0x3

    if-ne v15, v6, :cond_d

    const-string v10, "Level 3"

    goto :goto_9

    :cond_d
    :goto_7
    if-nez v14, :cond_e

    goto :goto_8

    .line 27
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v14, 0x4

    if-ne v6, v14, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object v10, v11

    :goto_9
    if-ne v4, v13, :cond_10

    .line 28
    const-string v11, "High Speed"

    goto :goto_a

    :cond_10
    if-nez v4, :cond_11

    .line 29
    const-string v11, "Normal"

    goto :goto_a

    :cond_11
    if-ne v4, v12, :cond_12

    .line 30
    const-string v11, "Extension"

    .line 31
    :cond_12
    :goto_a
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_13

    const/16 v9, 0xb

    .line 32
    invoke-static {v9, v6}, Lgr;->w0(I[I)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 33
    const-string v6, "Logical"

    goto :goto_b

    .line 34
    :cond_13
    const-string v6, "Physical"

    .line 35
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " (Camera "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v14, " ("

    const-string v12, ", "

    move/from16 p4, v13

    .line 38
    const-string v13, "  Facing:    "

    invoke-static {v13, v8, v14, v6, v12}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 39
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "  Mode:      "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v6, "Outputs:\n"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, v2, Lhe7;->g1:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_c
    const-string v12, "\n"

    if-ge v10, v6, :cond_1d

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Ljo0;

    .line 44
    iget-object v14, v14, Ljo0;->b:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 p5, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_d
    if-ge v11, v15, :cond_1c

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v18, v16, 0x1

    if-ltz v16, :cond_1b

    move-object/from16 v8, v17

    check-cast v8, Lge7;

    .line 46
    const-string v13, "  "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_15

    .line 47
    iget-object v13, v8, Lge7;->j:Ljo0;

    if-eqz v13, :cond_14

    .line 48
    iget v13, v13, Ljo0;->a:I

    .line 49
    invoke-static {v13}, Lje7;->a(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    move-object/from16 v16, v2

    const/16 v2, 0xc

    goto :goto_f

    .line 50
    :cond_14
    const-string v0, "stream"

    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    throw p5

    .line 51
    :cond_15
    const-string v13, ""

    goto :goto_e

    .line 52
    :goto_f
    invoke-static {v2, v13}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v13, v8, Lge7;->a:I

    iget-object v2, v8, Lge7;->d:Ljava/lang/String;

    move-object/from16 v17, v3

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v19, v5

    const-string v5, "Output-"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc

    .line 55
    invoke-static {v5, v3}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v3, v8, Lge7;->b:Landroid/util/Size;

    .line 57
    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v3, v8, Lge7;->c:I

    .line 59
    invoke-static {v3}, Lce7;->a(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v5, v3}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v3, v8, Lge7;->e:Lif5;

    .line 61
    const-string v13, " ["

    if-eqz v3, :cond_16

    .line 62
    iget v3, v3, Lif5;->a:I

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lif5;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_16
    iget-object v3, v8, Lge7;->f:Lhf5;

    move/from16 p9, v6

    if-eqz v3, :cond_17

    .line 65
    iget-wide v5, v3, Lhf5;->a:J

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lhf5;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_17
    iget-object v3, v8, Lge7;->g:Ljf5;

    if-eqz v3, :cond_18

    .line 68
    iget-wide v5, v3, Ljf5;->a:J

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p11, v10

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 p12, v11

    const-string v11, "StreamUseCase(value="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_18
    move/from16 p11, v10

    move/from16 p12, v11

    .line 72
    :goto_10
    iget-object v3, v8, Lge7;->i:Lkf5;

    if-eqz v3, :cond_19

    .line 73
    iget-wide v5, v3, Lkf5;->a:J

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "StreamUseHint(value="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_19
    invoke-static {v2, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 78
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    new-instance v3, Lll0;

    invoke-direct {v3, v2}, Lll0;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "]"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_1a
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p9

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v16, v18

    move-object/from16 v5, v19

    const/16 v8, 0xa

    goto/16 :goto_d

    .line 83
    :cond_1b
    invoke-static {}, Lyl1;->y0()V

    throw p5

    :cond_1c
    move/from16 p11, v10

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v17, v3

    move-object/from16 v19, v5

    const/16 p5, 0x0

    .line 84
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 85
    const-string v2, "Inputs:\n"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee7;

    .line 87
    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v5, v3, Lee7;->a:I

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    .line 90
    invoke-static {v6, v5}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget v3, v3, Lee7;->b:I

    .line 92
    invoke-static {v3}, Lce7;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lig7;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 95
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session Template: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    iget v3, v1, Lwk0;->f:I

    .line 97
    invoke-static {v3}, Lhb6;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "Session Parameters"

    .line 99
    iget-object v5, v1, Lwk0;->g:Ljava/util/Map;

    .line 100
    invoke-static {v9, v2, v5}, Le7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Default Template: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lhb6;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "Default Parameters"

    .line 103
    iget-object v3, v1, Lwk0;->i:Ljava/util/Map;

    .line 104
    invoke-static {v9, v2, v3}, Le7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    const-string v2, "Required Parameters"

    .line 106
    iget-object v1, v1, Lwk0;->l:Ljava/util/Map;

    .line 107
    invoke-static {v9, v2, v1}, Le7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 109
    const-string v2, "CXCP"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, p4

    if-ne v4, v1, :cond_23

    .line 110
    iget-object v1, v0, Lel0;->Z:Lhe7;

    .line 111
    iget-object v1, v1, Lhe7;->h1:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    .line 113
    iget-object v1, v0, Lel0;->Z:Lhe7;

    .line 114
    iget-object v1, v1, Lhe7;->h1:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 116
    iget-object v2, v0, Lel0;->Z:Lhe7;

    const/4 v3, 0x2

    if-gt v1, v3, :cond_21

    .line 117
    iget-object v1, v2, Lhe7;->h1:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_13

    .line 119
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v2, :cond_23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lge7;

    .line 120
    invoke-virtual {v3}, Lge7;->a()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_12

    .line 121
    :cond_20
    iget-object v0, v0, Lel0;->Z:Lhe7;

    .line 122
    iget-object v0, v0, Lhe7;->h1:Ljava/util/ArrayList;

    .line 123
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-static {v1, v0}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    throw p5

    .line 124
    :cond_21
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 125
    iget-object v1, v2, Lhe7;->h1:Ljava/util/ArrayList;

    .line 126
    invoke-static {v0, v1}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    throw p5

    .line 127
    :cond_22
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 128
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    throw p5

    :cond_23
    :goto_13
    if-eqz v17, :cond_26

    .line 129
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 130
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_26

    .line 131
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_24

    goto :goto_14

    .line 132
    :cond_24
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 133
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    throw p5

    .line 134
    :cond_25
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 135
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    throw p5

    .line 136
    :cond_26
    :goto_14
    iget-object v1, v0, Lel0;->Z:Lhe7;

    .line 137
    iget-object v1, v1, Lhe7;->e1:Lln4;

    .line 138
    invoke-virtual {v1}, Lln4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 139
    iget-object v0, v0, Lel0;->d1:Ljj7;

    invoke-virtual {v0}, Ljj7;->d()V

    :cond_27
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lel0;->o1:Lht;

    .line 2
    .line 3
    invoke-virtual {v0}, Lht;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#close"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CXCP"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Closing "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lel0;->X:Lma3;

    .line 49
    .line 50
    iget-object v0, v0, Lma3;->b:Lla3;

    .line 51
    .line 52
    invoke-virtual {v0}, Lla3;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lel0;->e1:Lqh0;

    .line 56
    .line 57
    const-string v1, "Quirk: Closing "

    .line 58
    .line 59
    const-string v2, "Closed "

    .line 60
    .line 61
    iget-object v3, v0, Lqh0;->q:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    invoke-virtual {v0}, Lqh0;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v3

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    :try_start_1
    sget-object v4, Lik0;->R1:Lik0;

    .line 75
    .line 76
    iput-object v4, v0, Lqh0;->s:Lcn4;

    .line 77
    .line 78
    const-string v4, "CXCP"

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lqh0;->y:Lrf8;

    .line 96
    .line 97
    iget-object v4, v0, Lqh0;->z:Los0;

    .line 98
    .line 99
    iput-object v5, v0, Lqh0;->y:Lrf8;

    .line 100
    .line 101
    iput-object v5, v0, Lqh0;->z:Los0;

    .line 102
    .line 103
    iget-object v6, v0, Lqh0;->w:Lgb7;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_2
    :goto_1
    iget-object v6, v0, Lqh0;->B:Lgb7;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-object v5, v0, Lqh0;->B:Lgb7;

    .line 122
    .line 123
    iget-object v6, v0, Lqh0;->C:Lgb7;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iput-object v5, v0, Lqh0;->C:Lgb7;

    .line 131
    .line 132
    iget-object v6, v0, Lqh0;->D:Lgb7;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iput-object v5, v0, Lqh0;->D:Lgb7;

    .line 140
    .line 141
    iget-object v6, v0, Lqh0;->g:Lyh0;

    .line 142
    .line 143
    invoke-static {v6}, Lwe0;->x(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v2}, Lqh0;->b(Los0;Lrf8;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lqh0;->d:Lwk0;

    .line 150
    .line 151
    iget-object v4, v2, Lwk0;->n:Lyk0;

    .line 152
    .line 153
    iget-boolean v4, v4, Lyk0;->e:Z

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    iget-object v4, v0, Lqh0;->l:Lri0;

    .line 158
    .line 159
    iget-object v2, v2, Lwk0;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v2}, Lri0;->a(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    :cond_6
    const-string v2, "CXCP"

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lqh0;->d:Lwk0;

    .line 175
    .line 176
    iget-object v1, v1, Lwk0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Lll0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " during "

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "#close"

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lqh0;->j:Lr16;

    .line 206
    .line 207
    iget-object v0, v0, Lqh0;->d:Lwk0;

    .line 208
    .line 209
    iget-object v0, v0, Lwk0;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lr16;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :goto_2
    iget-object v0, p0, Lel0;->f1:Lmz2;

    .line 217
    .line 218
    invoke-virtual {v0}, Lmz2;->close()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lel0;->g1:Ljz2;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljz2;->close()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lel0;->d1:Ljj7;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljj7;->close()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lel0;->Z:Lhe7;

    .line 232
    .line 233
    invoke-virtual {v0}, Lhe7;->close()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lel0;->h1:Lqw;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lqw;->c:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    invoke-virtual {v0}, Lqw;->a()Lrw;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lqw;->d:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lqw;->a()Lrw;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lrw;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    iget-object v2, v0, Lqw;->b:Lq63;

    .line 266
    .line 267
    iget-object v4, v0, Lqw;->a:Llb1;

    .line 268
    .line 269
    new-instance v6, Lqo;

    .line 270
    .line 271
    const/4 v7, 0x3

    .line 272
    invoke-direct {v6, v0, v3, v5, v7}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v0, Lpd1;->d1:Lpd1;

    .line 282
    .line 283
    new-instance v3, Lu6;

    .line 284
    .line 285
    const/16 v7, 0x11

    .line 286
    .line 287
    invoke-direct {v3, v2, v6, v5, v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-static {v4, v5, v0, v3, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    .line 293
    .line 294
    :cond_7
    monitor-exit v1

    .line 295
    iget-object p0, p0, Lel0;->m1:Lmd1;

    .line 296
    .line 297
    invoke-static {p0, v5}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    monitor-exit v1

    .line 306
    throw p0

    .line 307
    :goto_3
    monitor-exit v3

    .line 308
    throw p0

    .line 309
    :cond_8
    return-void
.end method

.method public final e(Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldl0;

    .line 7
    .line 8
    iget v1, v0, Ldl0;->Z:I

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
    iput v1, v0, Ldl0;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldl0;-><init>(Lel0;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldl0;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldl0;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ldl0;->Z:I

    .line 49
    .line 50
    iget-object p1, p0, Lel0;->l1:Lpa3;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lpa3;->a(Lpb1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lnd1;->X:Lnd1;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    move-object v1, p1

    .line 62
    check-cast v1, Lk35;

    .line 63
    .line 64
    new-instance v0, Lhl0;

    .line 65
    .line 66
    iget-object v5, p0, Lel0;->j1:Lfl0;

    .line 67
    .line 68
    iget-object v6, p0, Lel0;->k1:Lgl0;

    .line 69
    .line 70
    iget-object v2, p0, Lel0;->X:Lma3;

    .line 71
    .line 72
    iget-object v3, p0, Lel0;->n1:Lqb1;

    .line 73
    .line 74
    iget-object v4, p0, Lel0;->g1:Ljz2;

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lhl0;-><init>(Lk35;Lma3;Lqb1;Ljz2;Lfl0;Lgl0;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final i(Landroid/view/Surface;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lje7;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "#setSurface"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "CXCP"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "#setSurface: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " is invalid"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lel0;->d1:Ljj7;

    .line 64
    .line 65
    const-string v0, "Surface ("

    .line 66
    .line 67
    const-string v1, "Removed surface for "

    .line 68
    .line 69
    const-string v2, "Configured "

    .line 70
    .line 71
    const-string v3, "Refusing to configure "

    .line 72
    .line 73
    iget-object v4, p0, Ljj7;->d1:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lje7;

    .line 80
    .line 81
    invoke-direct {v5, p2}, Lje7;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_10

    .line 89
    .line 90
    iget-object v4, p0, Ljj7;->e1:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v4

    .line 93
    :try_start_0
    iget-boolean v5, p0, Ljj7;->i1:Z

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const-string p0, "CXCP"

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lje7;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, " with "

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " after close!"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_1
    :goto_0
    monitor-exit v4

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    :try_start_1
    const-string v3, "CXCP"

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lje7;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, " with "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lje7;->a(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Ljj7;->f1:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    :try_start_2
    new-instance p1, Lje7;

    .line 193
    .line 194
    invoke-direct {p1, p2}, Lje7;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/Surface;

    .line 202
    .line 203
    iget-boolean p2, p0, Ljj7;->h1:Z

    .line 204
    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p2, p0, Ljj7;->g1:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    new-instance v2, Lje7;

    .line 219
    .line 220
    invoke-direct {v2, p2}, Lje7;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/view/Surface;

    .line 228
    .line 229
    iget-object v2, p0, Ljj7;->f1:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    new-instance v3, Lje7;

    .line 232
    .line 233
    invoke-direct {v3, p2}, Lje7;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-boolean p2, p0, Ljj7;->h1:Z

    .line 240
    .line 241
    if-eqz p2, :cond_6

    .line 242
    .line 243
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-nez p2, :cond_6

    .line 248
    .line 249
    iget-object p2, p0, Ljj7;->g1:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_5

    .line 256
    .line 257
    iget-object p2, p0, Ljj7;->g1:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-static {p2}, Lx28;->n(Ljava/lang/Object;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 268
    .line 269
    iget-object v0, p0, Ljj7;->Z:Lno0;

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lno0;->a(Landroid/view/Surface;)Lmo0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Ljj7;->g1:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-object p1, p2

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p1, ") is already in use!"

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    :cond_6
    const/4 p1, 0x0

    .line 310
    :goto_2
    monitor-exit v4

    .line 311
    invoke-virtual {p0}, Ljj7;->d()V

    .line 312
    .line 313
    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 317
    .line 318
    if-eqz p0, :cond_7

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 325
    .line 326
    if-eqz p0, :cond_b

    .line 327
    .line 328
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-ne p1, p0, :cond_8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_f

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 344
    .line 345
    .line 346
    const/4 p2, 0x0

    .line 347
    :cond_9
    :goto_3
    if-nez p0, :cond_a

    .line 348
    .line 349
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 350
    .line 351
    const-wide/16 v1, 0x1

    .line 352
    .line 353
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 354
    .line 355
    .line 356
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 357
    goto :goto_3

    .line 358
    :catch_0
    if-nez p2, :cond_9

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    const/4 p2, 0x1

    .line 364
    goto :goto_3

    .line 365
    :cond_a
    if-eqz p2, :cond_f

    .line 366
    .line 367
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_b
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 376
    .line 377
    if-eqz p0, :cond_c

    .line 378
    .line 379
    check-cast p1, Landroid/content/res/TypedArray;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_c
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 386
    .line 387
    if-eqz p0, :cond_d

    .line 388
    .line 389
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 396
    .line 397
    if-eqz p0, :cond_e

    .line 398
    .line 399
    check-cast p1, Landroid/media/MediaDrm;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_e
    invoke-static {}, Lq86;->b()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :goto_5
    monitor-exit v4

    .line 414
    throw p0

    .line 415
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v0, "Cannot configure surface for "

    .line 418
    .line 419
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p2}, Lje7;->a(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ", it is permanently assigned to "

    .line 430
    .line 431
    iget-object p0, p0, Ljj7;->d1:Ljava/util/Map;

    .line 432
    .line 433
    new-instance v1, Lje7;

    .line 434
    .line 435
    invoke-direct {v1, p2}, Lje7;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p1, v0, p0}, Lyn1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lel0;->i1:Lcl0;

    .line 2
    .line 3
    iget-object p0, p0, Lcl0;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
