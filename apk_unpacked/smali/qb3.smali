.class public final Lqb3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/Group$Companion;

.field public static final x:[Lf54;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Lez3;

.field public final m:Lez3;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Boolean;

.field public final u:Ljava/util/List;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/Group$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 7
    .line 8
    new-instance v0, Lp73;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lp73;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lh84;->X:Lh84;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    new-array v2, v2, [Lf54;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    aput-object v4, v2, v1

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    aput-object v4, v2, v1

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    aput-object v4, v2, v1

    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    aput-object v4, v2, v1

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    const/16 v1, 0x11

    .line 85
    .line 86
    aput-object v4, v2, v1

    .line 87
    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    aput-object v4, v2, v1

    .line 91
    .line 92
    const/16 v1, 0x13

    .line 93
    .line 94
    aput-object v4, v2, v1

    .line 95
    .line 96
    const/16 v1, 0x14

    .line 97
    .line 98
    aput-object v0, v2, v1

    .line 99
    .line 100
    const/16 v0, 0x15

    .line 101
    .line 102
    aput-object v4, v2, v0

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    aput-object v4, v2, v0

    .line 107
    .line 108
    sput-object v2, Lqb3;->x:[Lf54;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqb3;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lqb3;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lqb3;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lqb3;->c:F

    goto :goto_1

    :cond_1
    iput p4, p0, Lqb3;->c:F

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput p3, p0, Lqb3;->d:F

    goto :goto_2

    :cond_2
    iput p5, p0, Lqb3;->d:F

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    const/high16 p2, 0x43480000    # 200.0f

    iput p2, p0, Lqb3;->e:F

    goto :goto_3

    :cond_3
    iput p6, p0, Lqb3;->e:F

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Lqb3;->f:F

    goto :goto_4

    :cond_4
    iput p7, p0, Lqb3;->f:F

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput p3, p0, Lqb3;->g:F

    goto :goto_5

    :cond_5
    iput p8, p0, Lqb3;->g:F

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lqb3;->h:F

    goto :goto_6

    :cond_6
    iput p9, p0, Lqb3;->h:F

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput v2, p0, Lqb3;->i:I

    goto :goto_7

    :cond_7
    iput p10, p0, Lqb3;->i:I

    :goto_7
    and-int/lit16 p2, p1, 0x200

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lqb3;->j:Z

    goto :goto_8

    :cond_8
    iput-boolean p11, p0, Lqb3;->j:Z

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lqb3;->k:Z

    goto :goto_9

    :cond_9
    iput-boolean p12, p0, Lqb3;->k:Z

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    .line 4
    sget-object p2, Lvx3;->a:Lez3;

    .line 5
    :goto_a
    iput-object p2, p0, Lqb3;->l:Lez3;

    goto :goto_b

    :cond_a
    move-object/from16 p2, p13

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lqb3;->m:Lez3;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lqb3;->m:Lez3;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lqb3;->n:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lqb3;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lqb3;->o:Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lqb3;->o:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lqb3;->p:Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lqb3;->p:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lqb3;->q:Ljava/lang/Integer;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lqb3;->q:Ljava/lang/Integer;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lqb3;->r:Ljava/lang/Integer;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lqb3;->r:Ljava/lang/Integer;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lqb3;->s:Ljava/lang/Integer;

    goto :goto_12

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lqb3;->s:Ljava/lang/Integer;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lqb3;->t:Ljava/lang/Boolean;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lqb3;->t:Ljava/lang/Boolean;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    .line 6
    sget-object p2, Lee2;->X:Lee2;

    .line 7
    :goto_14
    iput-object p2, p0, Lqb3;->u:Ljava/util/List;

    goto :goto_15

    :cond_13
    move-object/from16 p2, p22

    goto :goto_14

    :goto_15
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lqb3;->v:Ljava/lang/Integer;

    goto :goto_16

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lqb3;->v:Ljava/lang/Integer;

    :goto_16
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v1, p0, Lqb3;->w:Ljava/lang/Integer;

    return-void

    :cond_15
    move-object/from16 p1, p24

    iput-object p1, p0, Lqb3;->w:Ljava/lang/Integer;

    return-void

    :cond_16
    sget-object p0, Lpb3;->a:Lpb3;

    invoke-virtual {p0}, Lpb3;->d()Ljt6;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lly3;->P(IILjt6;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFFILez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 26

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    .line 8
    sget-object v1, Lvx3;->a:Lez3;

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p10

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    move-object/from16 v18, p14

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v19, v2

    goto :goto_4

    :cond_4
    move-object/from16 v19, p15

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v21, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, p17

    :goto_5
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v24, v2

    goto :goto_6

    :cond_6
    move-object/from16 v24, p20

    :goto_6
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v25, v2

    goto :goto_7

    :cond_7
    move-object/from16 v25, p21

    :goto_7
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v11, p9

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v20, p16

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    .line 9
    invoke-direct/range {v2 .. v25}, Lqb3;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lqb3;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lqb3;->b:Ljava/lang/String;

    .line 13
    iput p3, p0, Lqb3;->c:F

    .line 14
    iput p4, p0, Lqb3;->d:F

    .line 15
    iput p5, p0, Lqb3;->e:F

    .line 16
    iput p6, p0, Lqb3;->f:F

    .line 17
    iput p7, p0, Lqb3;->g:F

    .line 18
    iput p8, p0, Lqb3;->h:F

    .line 19
    iput p9, p0, Lqb3;->i:I

    .line 20
    iput-boolean p10, p0, Lqb3;->j:Z

    .line 21
    iput-boolean p11, p0, Lqb3;->k:Z

    .line 22
    iput-object p12, p0, Lqb3;->l:Lez3;

    .line 23
    iput-object p13, p0, Lqb3;->m:Lez3;

    .line 24
    iput-object p14, p0, Lqb3;->n:Ljava/lang/String;

    .line 25
    iput-object p15, p0, Lqb3;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 26
    iput-object p1, p0, Lqb3;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 27
    iput-object p1, p0, Lqb3;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 28
    iput-object p1, p0, Lqb3;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 29
    iput-object p1, p0, Lqb3;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 30
    iput-object p1, p0, Lqb3;->t:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 31
    iput-object p1, p0, Lqb3;->u:Ljava/util/List;

    move-object/from16 p1, p22

    .line 32
    iput-object p1, p0, Lqb3;->v:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 33
    iput-object p1, p0, Lqb3;->w:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lqb3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lqb3;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lqb3;->c:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lqb3;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lqb3;->e:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lqb3;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lqb3;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lqb3;->h:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lqb3;->i:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lqb3;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lqb3;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lqb3;->l:Lez3;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lqb3;->m:Lez3;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lqb3;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lqb3;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lqb3;->p:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lqb3;->q:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lqb3;->r:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lqb3;->s:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lqb3;->t:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lqb3;->u:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p21, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lqb3;->v:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lqb3;->w:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqb3;

    move-object/from16 p0, v0

    move-object/from16 p23, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p23}, Lqb3;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqb3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqb3;

    .line 12
    .line 13
    iget-object v1, p0, Lqb3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lqb3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqb3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqb3;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lqb3;->c:F

    .line 36
    .line 37
    iget v3, p1, Lqb3;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lqb3;->d:F

    .line 47
    .line 48
    iget v3, p1, Lqb3;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lqb3;->e:F

    .line 58
    .line 59
    iget v3, p1, Lqb3;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lqb3;->f:F

    .line 69
    .line 70
    iget v3, p1, Lqb3;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lqb3;->g:F

    .line 80
    .line 81
    iget v3, p1, Lqb3;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lqb3;->h:F

    .line 91
    .line 92
    iget v3, p1, Lqb3;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lqb3;->i:I

    .line 102
    .line 103
    iget v3, p1, Lqb3;->i:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lqb3;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lqb3;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lqb3;->k:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lqb3;->k:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lqb3;->l:Lez3;

    .line 123
    .line 124
    iget-object v3, p1, Lqb3;->l:Lez3;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lqb3;->m:Lez3;

    .line 134
    .line 135
    iget-object v3, p1, Lqb3;->m:Lez3;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lqb3;->n:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Lqb3;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lqb3;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lqb3;->o:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lqb3;->p:Ljava/lang/Integer;

    .line 167
    .line 168
    iget-object v3, p1, Lqb3;->p:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lqb3;->q:Ljava/lang/Integer;

    .line 178
    .line 179
    iget-object v3, p1, Lqb3;->q:Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lqb3;->r:Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v3, p1, Lqb3;->r:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lqb3;->s:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v3, p1, Lqb3;->s:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lqb3;->t:Ljava/lang/Boolean;

    .line 211
    .line 212
    iget-object v3, p1, Lqb3;->t:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget-object v1, p0, Lqb3;->u:Ljava/util/List;

    .line 222
    .line 223
    iget-object v3, p1, Lqb3;->u:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_16

    .line 230
    .line 231
    return v2

    .line 232
    :cond_16
    iget-object v1, p0, Lqb3;->v:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v3, p1, Lqb3;->v:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_17

    .line 241
    .line 242
    return v2

    .line 243
    :cond_17
    iget-object p0, p0, Lqb3;->w:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object p1, p1, Lqb3;->w:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_18

    .line 252
    .line 253
    return v2

    .line 254
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqb3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqb3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lqb3;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lqb3;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lqb3;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lqb3;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lqb3;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lqb3;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lqb3;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lqb3;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lqb3;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lqb3;->l:Lez3;

    .line 71
    .line 72
    iget-object v2, v2, Lez3;->X:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Li88;->e(Ljava/util/Map;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    iget-object v3, p0, Lqb3;->m:Lez3;

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v3, v3, Lez3;->X:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_0
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v3, p0, Lqb3;->n:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_1
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v3, p0, Lqb3;->o:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_2
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v3, p0, Lqb3;->p:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_3
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v3, p0, Lqb3;->q:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_4
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Lqb3;->r:Ljava/lang/Integer;

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_5
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v3, p0, Lqb3;->s:Ljava/lang/Integer;

    .line 154
    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_6
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Lqb3;->t:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-nez v3, :cond_7

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_7
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v3, p0, Lqb3;->u:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v0, v1, v3}, Lwe0;->c(IILjava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v3, p0, Lqb3;->v:Ljava/lang/Integer;

    .line 184
    .line 185
    if-nez v3, :cond_8

    .line 186
    .line 187
    move v3, v2

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_8
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v1

    .line 195
    iget-object p0, p0, Lqb3;->w:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez p0, :cond_9

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :goto_9
    add-int/2addr v0, v2

    .line 205
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", x="

    .line 4
    .line 5
    const-string v2, "Group(id="

    .line 6
    .line 7
    iget-object v3, p0, Lqb3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqb3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", y="

    .line 16
    .line 17
    const-string v2, ", w="

    .line 18
    .line 19
    iget v3, p0, Lqb3;->c:F

    .line 20
    .line 21
    iget v4, p0, Lqb3;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", h="

    .line 27
    .line 28
    const-string v2, ", rotate="

    .line 29
    .line 30
    iget v3, p0, Lqb3;->e:F

    .line 31
    .line 32
    iget v4, p0, Lqb3;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", opacity="

    .line 38
    .line 39
    const-string v2, ", zIndex="

    .line 40
    .line 41
    iget v3, p0, Lqb3;->g:F

    .line 42
    .line 43
    iget v4, p0, Lqb3;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lqb3;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", locked="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lqb3;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hidden="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lqb3;->k:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", props="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lqb3;->l:Lez3;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", eventBinding="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lqb3;->m:Lez3;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", enterAnim="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lqb3;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", exitAnim="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lqb3;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", enterAnimDuration="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lqb3;->p:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", exitAnimDuration="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lqb3;->q:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", displayDuration="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lqb3;->r:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", alertDuration="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lqb3;->s:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", autoDismiss="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lqb3;->t:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", elements="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lqb3;->u:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", seqOrder="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lqb3;->v:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", animDelay="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lqb3;->w:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p0, ")"

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
