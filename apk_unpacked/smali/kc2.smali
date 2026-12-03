.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/Element$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lez3;

.field public final n:Lez3;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Boolean;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Lxg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/Element$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkc2;->Companion:Lapp/streamingin/device/core/model/Element$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkc2;->a:Ljava/lang/String;

    iput-object p3, p0, Lkc2;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lkc2;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lkc2;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lkc2;->d:F

    goto :goto_1

    :cond_1
    iput p5, p0, Lkc2;->d:F

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput p3, p0, Lkc2;->e:F

    goto :goto_2

    :cond_2
    iput p6, p0, Lkc2;->e:F

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    const/high16 p2, 0x43480000    # 200.0f

    iput p2, p0, Lkc2;->f:F

    goto :goto_3

    :cond_3
    iput p7, p0, Lkc2;->f:F

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    const/high16 p2, 0x42480000    # 50.0f

    iput p2, p0, Lkc2;->g:F

    goto :goto_4

    :cond_4
    iput p8, p0, Lkc2;->g:F

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput p3, p0, Lkc2;->h:F

    goto :goto_5

    :cond_5
    iput p9, p0, Lkc2;->h:F

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lkc2;->i:F

    goto :goto_6

    :cond_6
    iput p10, p0, Lkc2;->i:F

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    const/4 p2, 0x1

    iput p2, p0, Lkc2;->j:I

    goto :goto_7

    :cond_7
    iput p11, p0, Lkc2;->j:I

    :goto_7
    and-int/lit16 p2, p1, 0x400

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lkc2;->k:Z

    goto :goto_8

    :cond_8
    iput-boolean p12, p0, Lkc2;->k:Z

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lkc2;->l:Z

    goto :goto_9

    :cond_9
    move/from16 p2, p13

    iput-boolean p2, p0, Lkc2;->l:Z

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    .line 4
    sget-object p2, Lvx3;->a:Lez3;

    .line 5
    :goto_a
    iput-object p2, p0, Lkc2;->m:Lez3;

    goto :goto_b

    :cond_a
    move-object/from16 p2, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    iput-object v1, p0, Lkc2;->n:Lez3;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lkc2;->n:Lez3;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-object v1, p0, Lkc2;->o:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lkc2;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lkc2;->p:Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object/from16 p2, p17

    iput-object p2, p0, Lkc2;->p:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lkc2;->q:Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p18

    iput-object p2, p0, Lkc2;->q:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lkc2;->r:Ljava/lang/Integer;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p19

    iput-object p2, p0, Lkc2;->r:Ljava/lang/Integer;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lkc2;->s:Ljava/lang/Integer;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p20

    iput-object p2, p0, Lkc2;->s:Ljava/lang/Integer;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lkc2;->t:Ljava/lang/Integer;

    goto :goto_12

    :cond_11
    move-object/from16 p2, p21

    iput-object p2, p0, Lkc2;->t:Ljava/lang/Integer;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lkc2;->u:Ljava/lang/Boolean;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p22

    iput-object p2, p0, Lkc2;->u:Ljava/lang/Boolean;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lkc2;->v:Ljava/lang/Integer;

    goto :goto_14

    :cond_13
    move-object/from16 p2, p23

    iput-object p2, p0, Lkc2;->v:Ljava/lang/Integer;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lkc2;->w:Ljava/lang/Integer;

    goto :goto_15

    :cond_14
    move-object/from16 p2, p24

    iput-object p2, p0, Lkc2;->w:Ljava/lang/Integer;

    :goto_15
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v1, p0, Lkc2;->x:Lxg1;

    return-void

    :cond_15
    move-object/from16 p1, p25

    iput-object p1, p0, Lkc2;->x:Lxg1;

    return-void

    :cond_16
    sget-object p0, Ljc2;->a:Ljc2;

    invoke-virtual {p0}, Ljc2;->d()Ljt6;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lly3;->P(IILjt6;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V
    .locals 28

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x43480000    # 200.0f

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x42480000    # 50.0f

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v23, v2

    goto :goto_d

    :cond_d
    move-object/from16 v23, p20

    :goto_d
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v22, p19

    move-object/from16 v24, p21

    .line 31
    invoke-direct/range {v3 .. v27}, Lkc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkc2;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lkc2;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lkc2;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Lkc2;->d:F

    .line 11
    iput p5, p0, Lkc2;->e:F

    .line 12
    iput p6, p0, Lkc2;->f:F

    .line 13
    iput p7, p0, Lkc2;->g:F

    .line 14
    iput p8, p0, Lkc2;->h:F

    .line 15
    iput p9, p0, Lkc2;->i:F

    .line 16
    iput p10, p0, Lkc2;->j:I

    .line 17
    iput-boolean p11, p0, Lkc2;->k:Z

    .line 18
    iput-boolean p12, p0, Lkc2;->l:Z

    .line 19
    iput-object p13, p0, Lkc2;->m:Lez3;

    .line 20
    iput-object p14, p0, Lkc2;->n:Lez3;

    .line 21
    iput-object p15, p0, Lkc2;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, Lkc2;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 23
    iput-object p1, p0, Lkc2;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 24
    iput-object p1, p0, Lkc2;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, Lkc2;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 26
    iput-object p1, p0, Lkc2;->t:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 27
    iput-object p1, p0, Lkc2;->u:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 28
    iput-object p1, p0, Lkc2;->v:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 29
    iput-object p1, p0, Lkc2;->w:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 30
    iput-object p1, p0, Lkc2;->x:Lxg1;

    return-void
.end method

.method public static a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lkc2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lkc2;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, "displayoutput"

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lkc2;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lkc2;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lkc2;->e:F

    goto :goto_4

    :cond_4
    move/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lkc2;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lkc2;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lkc2;->h:F

    goto :goto_7

    :cond_7
    move/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lkc2;->i:F

    goto :goto_8

    :cond_8
    move/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lkc2;->j:I

    goto :goto_9

    :cond_9
    move/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lkc2;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lkc2;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lkc2;->m:Lez3;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lkc2;->n:Lez3;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p13

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lkc2;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p14

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lkc2;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p15

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lkc2;->q:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lkc2;->r:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lkc2;->s:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p18

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lkc2;->t:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p19

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lkc2;->u:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p20

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lkc2;->v:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p21

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lkc2;->w:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p22

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p24, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lkc2;->x:Lxg1;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p23

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkc2;

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p0, v0

    move-object/from16 p24, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p24}, Lkc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lxg1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkc2;->x:Lxg1;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    iget v2, v1, Lxg1;->a:F

    .line 7
    .line 8
    iget v3, v1, Lxg1;->b:F

    .line 9
    .line 10
    iget v4, v1, Lxg1;->c:F

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    cmpl-float v5, v5, v6

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v0

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v4, p0, Lkc2;->f:F

    .line 35
    .line 36
    :goto_1
    iget v1, v1, Lxg1;->d:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    cmpl-float v5, v5, v6

    .line 47
    .line 48
    if-lez v5, :cond_2

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget p0, p0, Lkc2;->g:F

    .line 59
    .line 60
    :goto_2
    new-instance v0, Lxg1;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v4, p0}, Lxg1;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object v0
.end method

.method public final c()Lw28;
    .locals 1

    .line 1
    sget-object v0, Ltv1;->a:Ltv1;

    .line 2
    .line 3
    iget-object p0, p0, Lkc2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkc2;->c()Lw28;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lw28;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lkc2;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(Lkc2;)Lkc2;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Lkc2;->g:F

    .line 6
    .line 7
    iget-object v3, v0, Lkc2;->x:Lxg1;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v4, v1, Lkc2;->x:Lxg1;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    iget v0, v0, Lkc2;->f:F

    .line 21
    .line 22
    iget v4, v1, Lkc2;->f:F

    .line 23
    .line 24
    cmpg-float v5, v4, v0

    .line 25
    .line 26
    iget v6, v1, Lkc2;->g:F

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    cmpg-float v5, v6, v2

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    cmpg-float v7, v0, v5

    .line 37
    .line 38
    if-lez v7, :cond_3

    .line 39
    .line 40
    cmpg-float v5, v2, v5

    .line 41
    .line 42
    if-gtz v5, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    div-float/2addr v4, v0

    .line 46
    div-float/2addr v6, v2

    .line 47
    invoke-virtual {v3, v4, v6}, Lxg1;->a(FF)Lxg1;

    .line 48
    .line 49
    .line 50
    move-result-object v24

    .line 51
    const v25, 0x7fffff

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_0
    return-object p0
.end method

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
    instance-of v1, p1, Lkc2;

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
    check-cast p1, Lkc2;

    .line 12
    .line 13
    iget-object v1, p0, Lkc2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkc2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lkc2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lkc2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lkc2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lkc2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lkc2;->d:F

    .line 47
    .line 48
    iget v3, p1, Lkc2;->d:F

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
    iget v1, p0, Lkc2;->e:F

    .line 58
    .line 59
    iget v3, p1, Lkc2;->e:F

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
    iget v1, p0, Lkc2;->f:F

    .line 69
    .line 70
    iget v3, p1, Lkc2;->f:F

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
    iget v1, p0, Lkc2;->g:F

    .line 80
    .line 81
    iget v3, p1, Lkc2;->g:F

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
    iget v1, p0, Lkc2;->h:F

    .line 91
    .line 92
    iget v3, p1, Lkc2;->h:F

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
    iget v1, p0, Lkc2;->i:F

    .line 102
    .line 103
    iget v3, p1, Lkc2;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lkc2;->j:I

    .line 113
    .line 114
    iget v3, p1, Lkc2;->j:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lkc2;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lkc2;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Lkc2;->l:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lkc2;->l:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lkc2;->m:Lez3;

    .line 134
    .line 135
    iget-object v3, p1, Lkc2;->m:Lez3;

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
    iget-object v1, p0, Lkc2;->n:Lez3;

    .line 145
    .line 146
    iget-object v3, p1, Lkc2;->n:Lez3;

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
    iget-object v1, p0, Lkc2;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lkc2;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lkc2;->p:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lkc2;->p:Ljava/lang/String;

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
    iget-object v1, p0, Lkc2;->q:Ljava/lang/Integer;

    .line 178
    .line 179
    iget-object v3, p1, Lkc2;->q:Ljava/lang/Integer;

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
    iget-object v1, p0, Lkc2;->r:Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v3, p1, Lkc2;->r:Ljava/lang/Integer;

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
    iget-object v1, p0, Lkc2;->s:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v3, p1, Lkc2;->s:Ljava/lang/Integer;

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
    iget-object v1, p0, Lkc2;->t:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v3, p1, Lkc2;->t:Ljava/lang/Integer;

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
    iget-object v1, p0, Lkc2;->u:Ljava/lang/Boolean;

    .line 222
    .line 223
    iget-object v3, p1, Lkc2;->u:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lkc2;->v:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v3, p1, Lkc2;->v:Ljava/lang/Integer;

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
    iget-object v1, p0, Lkc2;->w:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v3, p1, Lkc2;->w:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_18

    .line 252
    .line 253
    return v2

    .line 254
    :cond_18
    iget-object p0, p0, Lkc2;->x:Lxg1;

    .line 255
    .line 256
    iget-object p1, p1, Lkc2;->x:Lxg1;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_19

    .line 263
    .line 264
    return v2

    .line 265
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkc2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lkc2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkc2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lkc2;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkc2;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lkc2;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lkc2;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lkc2;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lkc2;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lkc2;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lkc2;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lkc2;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lkc2;->m:Lez3;

    .line 77
    .line 78
    iget-object v2, v2, Lez3;->X:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Li88;->e(Ljava/util/Map;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x0

    .line 85
    iget-object v3, p0, Lkc2;->n:Lez3;

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v3, v3, Lez3;->X:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_0
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lkc2;->o:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_1
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lkc2;->p:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_2
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v3, p0, Lkc2;->q:Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    move v3, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_3
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object v3, p0, Lkc2;->r:Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_4
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-object v3, p0, Lkc2;->s:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    move v3, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_5
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-object v3, p0, Lkc2;->t:Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    move v3, v2

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_6
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v3, p0, Lkc2;->u:Ljava/lang/Boolean;

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    move v3, v2

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_7
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-object v3, p0, Lkc2;->v:Ljava/lang/Integer;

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
    iget-object v3, p0, Lkc2;->w:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v3, :cond_9

    .line 198
    .line 199
    move v3, v2

    .line 200
    goto :goto_9

    .line 201
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_9
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v1

    .line 207
    iget-object p0, p0, Lkc2;->x:Lxg1;

    .line 208
    .line 209
    if-nez p0, :cond_a

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_a
    invoke-virtual {p0}, Lxg1;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_a
    add-int/2addr v0, v2

    .line 217
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", type="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    const-string v2, "Element(id="

    .line 6
    .line 7
    iget-object v3, p0, Lkc2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkc2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkc2;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", x="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lkc2;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", y="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", w="

    .line 36
    .line 37
    const-string v2, ", h="

    .line 38
    .line 39
    iget v3, p0, Lkc2;->e:F

    .line 40
    .line 41
    iget v4, p0, Lkc2;->f:F

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", rotate="

    .line 47
    .line 48
    const-string v2, ", opacity="

    .line 49
    .line 50
    iget v3, p0, Lkc2;->g:F

    .line 51
    .line 52
    iget v4, p0, Lkc2;->h:F

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lkc2;->i:F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", zIndex="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lkc2;->j:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", locked="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", hidden="

    .line 78
    .line 79
    const-string v2, ", props="

    .line 80
    .line 81
    iget-boolean v3, p0, Lkc2;->k:Z

    .line 82
    .line 83
    iget-boolean v4, p0, Lkc2;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lkc2;->m:Lez3;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", eventBinding="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lkc2;->n:Lez3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", enterAnim="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", exitAnim="

    .line 109
    .line 110
    const-string v2, ", enterAnimDuration="

    .line 111
    .line 112
    iget-object v3, p0, Lkc2;->o:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lkc2;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lkc2;->q:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", exitAnimDuration="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lkc2;->r:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", displayDuration="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lkc2;->s:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", alertDuration="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lkc2;->t:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", autoDismiss="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lkc2;->u:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", seqOrder="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lkc2;->v:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", animDelay="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lkc2;->w:Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", crop="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lkc2;->x:Lxg1;

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, ")"

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method
