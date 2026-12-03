.class public final Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final A:[Lf54;

.field public static final Companion:Lapp/streamingin/device/core/model/AppSettings$Companion;


# instance fields
.field public final a:Z

.field public final b:Lke4;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Lhs2;

.field public final f:Le91;

.field public final g:Lb73;

.field public final h:La87;

.field public final i:Le28;

.field public final j:Ljava/lang/String;

.field public final k:Ln66;

.field public final l:Lku6;

.field public final m:Lol5;

.field public final n:Z

.field public final o:Z

.field public final p:D

.field public final q:Ljp6;

.field public final r:Lt02;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/List;

.field public final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/AppSettings$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq;->Companion:Lapp/streamingin/device/core/model/AppSettings$Companion;

    .line 7
    .line 8
    new-instance v0, Lun;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lh84;->X:Lh84;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lun;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lun;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lun;

    .line 33
    .line 34
    const/16 v6, 0xf

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lun;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lun;

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lun;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v7}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v7, 0x1a

    .line 55
    .line 56
    new-array v7, v7, [Lf54;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v10, v7, v9

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    aput-object v0, v7, v9

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v10, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v10, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v10, v7, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v10, v7, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v10, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v10, v7, v0

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aput-object v3, v7, v0

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    aput-object v10, v7, v0

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    aput-object v10, v7, v0

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    aput-object v10, v7, v0

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    aput-object v10, v7, v0

    .line 102
    .line 103
    aput-object v10, v7, v1

    .line 104
    .line 105
    aput-object v10, v7, v4

    .line 106
    .line 107
    aput-object v10, v7, v6

    .line 108
    .line 109
    aput-object v10, v7, v8

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    aput-object v10, v7, v0

    .line 114
    .line 115
    const/16 v0, 0x12

    .line 116
    .line 117
    aput-object v10, v7, v0

    .line 118
    .line 119
    const/16 v0, 0x13

    .line 120
    .line 121
    aput-object v10, v7, v0

    .line 122
    .line 123
    const/16 v0, 0x14

    .line 124
    .line 125
    aput-object v10, v7, v0

    .line 126
    .line 127
    const/16 v0, 0x15

    .line 128
    .line 129
    aput-object v10, v7, v0

    .line 130
    .line 131
    const/16 v0, 0x16

    .line 132
    .line 133
    aput-object v10, v7, v0

    .line 134
    .line 135
    const/16 v0, 0x17

    .line 136
    .line 137
    aput-object v10, v7, v0

    .line 138
    .line 139
    const/16 v0, 0x18

    .line 140
    .line 141
    aput-object v5, v7, v0

    .line 142
    .line 143
    const/16 v0, 0x19

    .line 144
    .line 145
    aput-object v2, v7, v0

    .line 146
    .line 147
    sput-object v7, Lbq;->A:[Lf54;

    .line 148
    .line 149
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 28

    .line 55
    sget-object v2, Lke4;->d1:Lke4;

    .line 56
    new-instance v5, Lhs2;

    invoke-direct {v5}, Lhs2;-><init>()V

    .line 57
    new-instance v6, Le91;

    invoke-direct {v6}, Le91;-><init>()V

    .line 58
    new-instance v7, Lb73;

    invoke-direct {v7}, Lb73;-><init>()V

    .line 59
    new-instance v8, La87;

    invoke-direct {v8}, La87;-><init>()V

    .line 60
    sget-object v9, Le28;->Y:Le28;

    .line 61
    new-instance v11, Ln66;

    invoke-direct {v11}, Ln66;-><init>()V

    .line 62
    new-instance v13, Lol5;

    invoke-direct {v13}, Lol5;-><init>()V

    .line 63
    new-instance v18, Ljp6;

    invoke-direct/range {v18 .. v18}, Ljp6;-><init>()V

    .line 64
    new-instance v19, Lt02;

    invoke-direct/range {v19 .. v19}, Lt02;-><init>()V

    const/high16 v0, 0x80000

    and-int v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move/from16 v21, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    .line 65
    :goto_1
    sget-object v26, Lee2;->X:Lee2;

    .line 66
    sget-object v27, Lfe2;->X:Lfe2;

    const/4 v1, 0x0

    .line 67
    const-string v3, ""

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-string v20, "id"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object v10, v3

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lbq;-><init>(ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lbq;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lbq;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lke4;->d1:Lke4;

    .line 3
    iput-object p2, p0, Lbq;->b:Lke4;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lbq;->b:Lke4;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Lbq;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lbq;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const p2, 0x3f4ccccd    # 0.8f

    iput p2, p0, Lbq;->d:F

    goto :goto_3

    :cond_3
    iput p5, p0, Lbq;->d:F

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 4
    new-instance p2, Lhs2;

    invoke-direct {p2}, Lhs2;-><init>()V

    .line 5
    iput-object p2, p0, Lbq;->e:Lhs2;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lbq;->e:Lhs2;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 6
    new-instance p2, Le91;

    invoke-direct {p2}, Le91;-><init>()V

    .line 7
    iput-object p2, p0, Lbq;->f:Le91;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lbq;->f:Le91;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 8
    new-instance p2, Lb73;

    invoke-direct {p2}, Lb73;-><init>()V

    .line 9
    iput-object p2, p0, Lbq;->g:Lb73;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lbq;->g:Lb73;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 10
    new-instance p2, La87;

    invoke-direct {p2}, La87;-><init>()V

    .line 11
    iput-object p2, p0, Lbq;->h:La87;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lbq;->h:La87;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 12
    sget-object p2, Le28;->Y:Le28;

    .line 13
    iput-object p2, p0, Lbq;->i:Le28;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lbq;->i:Le28;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lbq;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lbq;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 14
    new-instance p2, Ln66;

    invoke-direct {p2}, Ln66;-><init>()V

    .line 15
    iput-object p2, p0, Lbq;->k:Ln66;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lbq;->k:Ln66;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    const/4 p2, 0x0

    iput-object p2, p0, Lbq;->l:Lku6;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lbq;->l:Lku6;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 16
    new-instance p2, Lol5;

    invoke-direct {p2}, Lol5;-><init>()V

    .line 17
    :goto_c
    iput-object p2, p0, Lbq;->m:Lol5;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p14

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    const/4 p3, 0x1

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lbq;->n:Z

    goto :goto_e

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lbq;->n:Z

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-boolean p3, p0, Lbq;->o:Z

    goto :goto_f

    :cond_e
    move/from16 p2, p16

    iput-boolean p2, p0, Lbq;->o:Z

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    :goto_10
    iput-wide p4, p0, Lbq;->p:D

    goto :goto_11

    :cond_f
    move-wide/from16 p4, p17

    goto :goto_10

    :goto_11
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 18
    new-instance p2, Ljp6;

    invoke-direct {p2}, Ljp6;-><init>()V

    .line 19
    :goto_12
    iput-object p2, p0, Lbq;->q:Ljp6;

    goto :goto_13

    :cond_10
    move-object/from16 p2, p19

    goto :goto_12

    :goto_13
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 20
    new-instance p2, Lt02;

    invoke-direct {p2}, Lt02;-><init>()V

    .line 21
    :goto_14
    iput-object p2, p0, Lbq;->r:Lt02;

    goto :goto_15

    :cond_11
    move-object/from16 p2, p20

    goto :goto_14

    :goto_15
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 22
    const-string p2, "id"

    .line 23
    :goto_16
    iput-object p2, p0, Lbq;->s:Ljava/lang/String;

    goto :goto_17

    :cond_12
    move-object/from16 p2, p21

    goto :goto_16

    :goto_17
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-boolean v1, p0, Lbq;->t:Z

    goto :goto_18

    :cond_13
    move/from16 p2, p22

    iput-boolean p2, p0, Lbq;->t:Z

    :goto_18
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-boolean p3, p0, Lbq;->u:Z

    goto :goto_19

    :cond_14
    move/from16 p2, p23

    iput-boolean p2, p0, Lbq;->u:Z

    :goto_19
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-boolean v1, p0, Lbq;->v:Z

    goto :goto_1a

    :cond_15
    move/from16 p2, p24

    iput-boolean p2, p0, Lbq;->v:Z

    :goto_1a
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-boolean v1, p0, Lbq;->w:Z

    goto :goto_1b

    :cond_16
    move/from16 p2, p25

    iput-boolean p2, p0, Lbq;->w:Z

    :goto_1b
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-boolean p3, p0, Lbq;->x:Z

    goto :goto_1c

    :cond_17
    move/from16 p2, p26

    iput-boolean p2, p0, Lbq;->x:Z

    :goto_1c
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    .line 24
    sget-object p2, Lee2;->X:Lee2;

    .line 25
    :goto_1d
    iput-object p2, p0, Lbq;->y:Ljava/util/List;

    goto :goto_1e

    :cond_18
    move-object/from16 p2, p27

    goto :goto_1d

    :goto_1e
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    .line 26
    sget-object p1, Lfe2;->X:Lfe2;

    .line 27
    :goto_1f
    iput-object p1, p0, Lbq;->z:Ljava/util/Map;

    return-void

    :cond_19
    move-object/from16 p1, p28

    goto :goto_1f
.end method

.method public constructor <init>(ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Lbq;->a:Z

    .line 30
    iput-object p2, p0, Lbq;->b:Lke4;

    .line 31
    iput-object p3, p0, Lbq;->c:Ljava/lang/String;

    .line 32
    iput p4, p0, Lbq;->d:F

    .line 33
    iput-object p5, p0, Lbq;->e:Lhs2;

    .line 34
    iput-object p6, p0, Lbq;->f:Le91;

    .line 35
    iput-object p7, p0, Lbq;->g:Lb73;

    .line 36
    iput-object p8, p0, Lbq;->h:La87;

    .line 37
    iput-object p9, p0, Lbq;->i:Le28;

    .line 38
    iput-object p10, p0, Lbq;->j:Ljava/lang/String;

    .line 39
    iput-object p11, p0, Lbq;->k:Ln66;

    .line 40
    iput-object p12, p0, Lbq;->l:Lku6;

    .line 41
    iput-object p13, p0, Lbq;->m:Lol5;

    .line 42
    iput-boolean p14, p0, Lbq;->n:Z

    .line 43
    iput-boolean p15, p0, Lbq;->o:Z

    move-wide/from16 p1, p16

    .line 44
    iput-wide p1, p0, Lbq;->p:D

    move-object/from16 p1, p18

    .line 45
    iput-object p1, p0, Lbq;->q:Ljp6;

    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lbq;->r:Lt02;

    move-object/from16 p1, p20

    .line 47
    iput-object p1, p0, Lbq;->s:Ljava/lang/String;

    move/from16 p1, p21

    .line 48
    iput-boolean p1, p0, Lbq;->t:Z

    move/from16 p1, p22

    .line 49
    iput-boolean p1, p0, Lbq;->u:Z

    move/from16 p1, p23

    .line 50
    iput-boolean p1, p0, Lbq;->v:Z

    move/from16 p1, p24

    .line 51
    iput-boolean p1, p0, Lbq;->w:Z

    move/from16 p1, p25

    .line 52
    iput-boolean p1, p0, Lbq;->x:Z

    move-object/from16 p1, p26

    .line 53
    iput-object p1, p0, Lbq;->y:Ljava/util/List;

    move-object/from16 p1, p27

    .line 54
    iput-object p1, p0, Lbq;->z:Ljava/util/Map;

    return-void
.end method

.method public static a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lbq;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lbq;->b:Lke4;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lbq;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lbq;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lbq;->e:Lhs2;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lbq;->f:Le91;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lbq;->g:Lb73;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lbq;->h:La87;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lbq;->i:Le28;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lbq;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lbq;->k:Ln66;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lbq;->l:Lku6;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lbq;->m:Lol5;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lbq;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lbq;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lbq;->p:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-wide/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lbq;->q:Ljp6;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p27, v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lbq;->r:Lt02;

    goto :goto_11

    :cond_11
    move-object/from16 v2, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lbq;->s:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lbq;->t:Z

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move/from16 p2, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lbq;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move/from16 p3, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lbq;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move/from16 p4, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lbq;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move/from16 p5, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lbq;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move/from16 p6, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lbq;->y:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lbq;->z:Ljava/util/Map;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbq;

    move/from16 p21, p2

    move/from16 p22, p3

    move/from16 p23, p4

    move/from16 p24, p5

    move/from16 p25, p6

    move-object/from16 p26, p7

    move-object/from16 p0, v0

    move-object/from16 p27, v1

    move-object/from16 p19, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p27}, Lbq;-><init>(ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbq;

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
    check-cast p1, Lbq;

    .line 12
    .line 13
    iget-boolean v1, p0, Lbq;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lbq;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lbq;->b:Lke4;

    .line 21
    .line 22
    iget-object v3, p1, Lbq;->b:Lke4;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lbq;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lbq;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lbq;->d:F

    .line 39
    .line 40
    iget v3, p1, Lbq;->d:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lbq;->e:Lhs2;

    .line 50
    .line 51
    iget-object v3, p1, Lbq;->e:Lhs2;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lbq;->f:Le91;

    .line 61
    .line 62
    iget-object v3, p1, Lbq;->f:Le91;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lbq;->g:Lb73;

    .line 72
    .line 73
    iget-object v3, p1, Lbq;->g:Lb73;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lbq;->h:La87;

    .line 83
    .line 84
    iget-object v3, p1, Lbq;->h:La87;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lbq;->i:Le28;

    .line 94
    .line 95
    iget-object v3, p1, Lbq;->i:Le28;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lbq;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lbq;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lbq;->k:Ln66;

    .line 112
    .line 113
    iget-object v3, p1, Lbq;->k:Ln66;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lbq;->l:Lku6;

    .line 123
    .line 124
    iget-object v3, p1, Lbq;->l:Lku6;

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
    iget-object v1, p0, Lbq;->m:Lol5;

    .line 134
    .line 135
    iget-object v3, p1, Lbq;->m:Lol5;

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
    iget-boolean v1, p0, Lbq;->n:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lbq;->n:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Lbq;->o:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Lbq;->o:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-wide v3, p0, Lbq;->p:D

    .line 159
    .line 160
    iget-wide v5, p1, Lbq;->p:D

    .line 161
    .line 162
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lbq;->q:Ljp6;

    .line 170
    .line 171
    iget-object v3, p1, Lbq;->q:Ljp6;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lbq;->r:Lt02;

    .line 181
    .line 182
    iget-object v3, p1, Lbq;->r:Lt02;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lbq;->s:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, p1, Lbq;->s:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-boolean v1, p0, Lbq;->t:Z

    .line 203
    .line 204
    iget-boolean v3, p1, Lbq;->t:Z

    .line 205
    .line 206
    if-eq v1, v3, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-boolean v1, p0, Lbq;->u:Z

    .line 210
    .line 211
    iget-boolean v3, p1, Lbq;->u:Z

    .line 212
    .line 213
    if-eq v1, v3, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-boolean v1, p0, Lbq;->v:Z

    .line 217
    .line 218
    iget-boolean v3, p1, Lbq;->v:Z

    .line 219
    .line 220
    if-eq v1, v3, :cond_17

    .line 221
    .line 222
    return v2

    .line 223
    :cond_17
    iget-boolean v1, p0, Lbq;->w:Z

    .line 224
    .line 225
    iget-boolean v3, p1, Lbq;->w:Z

    .line 226
    .line 227
    if-eq v1, v3, :cond_18

    .line 228
    .line 229
    return v2

    .line 230
    :cond_18
    iget-boolean v1, p0, Lbq;->x:Z

    .line 231
    .line 232
    iget-boolean v3, p1, Lbq;->x:Z

    .line 233
    .line 234
    if-eq v1, v3, :cond_19

    .line 235
    .line 236
    return v2

    .line 237
    :cond_19
    iget-object v1, p0, Lbq;->y:Ljava/util/List;

    .line 238
    .line 239
    iget-object v3, p1, Lbq;->y:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_1a

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1a
    iget-object p0, p0, Lbq;->z:Ljava/util/Map;

    .line 249
    .line 250
    iget-object p1, p1, Lbq;->z:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_1b

    .line 257
    .line 258
    return v2

    .line 259
    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbq;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lbq;->b:Lke4;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lbq;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lbq;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lbq;->e:Lhs2;

    .line 31
    .line 32
    invoke-virtual {v2}, Lhs2;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lbq;->f:Le91;

    .line 39
    .line 40
    invoke-virtual {v0}, Le91;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lbq;->g:Lb73;

    .line 47
    .line 48
    invoke-virtual {v2}, Lb73;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lbq;->h:La87;

    .line 55
    .line 56
    invoke-virtual {v0}, La87;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lbq;->i:Le28;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v0, p0, Lbq;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lbq;->k:Ln66;

    .line 77
    .line 78
    invoke-virtual {v2}, Ln66;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object v0, p0, Lbq;->l:Lku6;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Lku6;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-object v0, p0, Lbq;->m:Lol5;

    .line 97
    .line 98
    invoke-virtual {v0}, Lol5;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-boolean v2, p0, Lbq;->n:Z

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Lbq;->o:Z

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-wide v2, p0, Lbq;->p:D

    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget-object v0, p0, Lbq;->q:Ljp6;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljp6;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Lbq;->r:Lt02;

    .line 133
    .line 134
    invoke-virtual {v2}, Lt02;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    mul-int/2addr v2, v1

    .line 140
    iget-object v0, p0, Lbq;->s:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-boolean v2, p0, Lbq;->t:Z

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-boolean v2, p0, Lbq;->u:Z

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-boolean v2, p0, Lbq;->v:Z

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v2, p0, Lbq;->w:Z

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-boolean v2, p0, Lbq;->x:Z

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lbq;->y:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object p0, p0, Lbq;->z:Ljava/util/Map;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    add-int/2addr p0, v0

    .line 189
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppSettings(onboarded="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lbq;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbq;->b:Lke4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", activePresetId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbq;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", overlayOpacity="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lbq;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", floating="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbq;->e:Lhs2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", connections="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbq;->f:Le91;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", goLive="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbq;->g:Lb73;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", soundboard="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lbq;->h:La87;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", ttsEngine="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lbq;->i:Le28;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", ttsLanguage="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbq;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", checks="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbq;->k:Ln66;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", lastSession="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lbq;->l:Lku6;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", performance="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lbq;->m:Lol5;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", sharePresence="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lbq;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", diagnostics="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lbq;->o:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", donationLifetime="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lbq;->p:D

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", security="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lbq;->q:Ljp6;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", dock="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lbq;->r:Lt02;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", language="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lbq;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", languageAuto="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lbq;->t:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", songHistoryKeep="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lbq;->u:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", songReadyFirst="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lbq;->v:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", songShuffle="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lbq;->w:Z

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", songRequestsFirst="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lbq;->x:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", chosenPresets="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lbq;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", blocked="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lbq;->z:Ljava/util/Map;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p0, ")"

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method
