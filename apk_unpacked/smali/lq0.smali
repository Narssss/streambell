.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnm3;

.field public final synthetic Z:Lhd3;

.field public final synthetic d1:I

.field public final synthetic e1:Lhb2;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:F

.field public final synthetic h1:F

.field public final synthetic i1:J

.field public final synthetic j1:J

.field public final synthetic k1:F

.field public final synthetic l1:F

.field public final synthetic m1:Ln03;

.field public final synthetic n1:Ln03;

.field public final synthetic o1:I


# direct methods
.method public synthetic constructor <init>(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;II)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput v0, p0, Llq0;->X:I

    .line 4
    .line 5
    iput-object p1, p0, Llq0;->Y:Lnm3;

    .line 6
    .line 7
    iput-object p2, p0, Llq0;->Z:Lhd3;

    .line 8
    .line 9
    iput p3, p0, Llq0;->d1:I

    .line 10
    .line 11
    iput-object p4, p0, Llq0;->e1:Lhb2;

    .line 12
    .line 13
    iput-object p5, p0, Llq0;->f1:Ljava/lang/String;

    .line 14
    .line 15
    iput p6, p0, Llq0;->g1:F

    .line 16
    .line 17
    iput p7, p0, Llq0;->h1:F

    .line 18
    .line 19
    iput-wide p8, p0, Llq0;->i1:J

    .line 20
    .line 21
    iput-wide p10, p0, Llq0;->j1:J

    .line 22
    .line 23
    iput p12, p0, Llq0;->k1:F

    .line 24
    .line 25
    iput p13, p0, Llq0;->l1:F

    .line 26
    .line 27
    iput-object p14, p0, Llq0;->m1:Ln03;

    .line 28
    .line 29
    move-object/from16 p1, p15

    .line 30
    .line 31
    iput-object p1, p0, Llq0;->n1:Ln03;

    .line 32
    .line 33
    move/from16 p1, p16

    .line 34
    .line 35
    iput p1, p0, Llq0;->o1:I

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llq0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Llq0;->o1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v19, p1

    .line 13
    .line 14
    check-cast v19, Lc43;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v20

    .line 29
    iget-object v4, v0, Llq0;->Y:Lnm3;

    .line 30
    .line 31
    iget-object v5, v0, Llq0;->Z:Lhd3;

    .line 32
    .line 33
    iget v6, v0, Llq0;->d1:I

    .line 34
    .line 35
    iget-object v7, v0, Llq0;->e1:Lhb2;

    .line 36
    .line 37
    iget-object v8, v0, Llq0;->f1:Ljava/lang/String;

    .line 38
    .line 39
    iget v9, v0, Llq0;->g1:F

    .line 40
    .line 41
    iget v10, v0, Llq0;->h1:F

    .line 42
    .line 43
    iget-wide v11, v0, Llq0;->i1:J

    .line 44
    .line 45
    iget-wide v13, v0, Llq0;->j1:J

    .line 46
    .line 47
    iget v15, v0, Llq0;->k1:F

    .line 48
    .line 49
    iget v1, v0, Llq0;->l1:F

    .line 50
    .line 51
    iget-object v3, v0, Llq0;->m1:Ln03;

    .line 52
    .line 53
    iget-object v0, v0, Llq0;->n1:Ln03;

    .line 54
    .line 55
    move-object/from16 v18, v0

    .line 56
    .line 57
    move/from16 v16, v1

    .line 58
    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    invoke-static/range {v4 .. v20}, Ler0;->g(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;Lc43;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v36, p1

    .line 66
    .line 67
    check-cast v36, Lc43;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lev6;->b0(I)I

    .line 79
    .line 80
    .line 81
    move-result v37

    .line 82
    iget-object v1, v0, Llq0;->Y:Lnm3;

    .line 83
    .line 84
    iget-object v3, v0, Llq0;->Z:Lhd3;

    .line 85
    .line 86
    iget v4, v0, Llq0;->d1:I

    .line 87
    .line 88
    iget-object v5, v0, Llq0;->e1:Lhb2;

    .line 89
    .line 90
    iget-object v6, v0, Llq0;->f1:Ljava/lang/String;

    .line 91
    .line 92
    iget v7, v0, Llq0;->g1:F

    .line 93
    .line 94
    iget v8, v0, Llq0;->h1:F

    .line 95
    .line 96
    iget-wide v9, v0, Llq0;->i1:J

    .line 97
    .line 98
    iget-wide v11, v0, Llq0;->j1:J

    .line 99
    .line 100
    iget v13, v0, Llq0;->k1:F

    .line 101
    .line 102
    iget v14, v0, Llq0;->l1:F

    .line 103
    .line 104
    iget-object v15, v0, Llq0;->m1:Ln03;

    .line 105
    .line 106
    iget-object v0, v0, Llq0;->n1:Ln03;

    .line 107
    .line 108
    move-object/from16 v35, v0

    .line 109
    .line 110
    move-object/from16 v21, v1

    .line 111
    .line 112
    move-object/from16 v22, v3

    .line 113
    .line 114
    move/from16 v23, v4

    .line 115
    .line 116
    move-object/from16 v24, v5

    .line 117
    .line 118
    move-object/from16 v25, v6

    .line 119
    .line 120
    move/from16 v26, v7

    .line 121
    .line 122
    move/from16 v27, v8

    .line 123
    .line 124
    move-wide/from16 v28, v9

    .line 125
    .line 126
    move-wide/from16 v30, v11

    .line 127
    .line 128
    move/from16 v32, v13

    .line 129
    .line 130
    move/from16 v33, v14

    .line 131
    .line 132
    move-object/from16 v34, v15

    .line 133
    .line 134
    invoke-static/range {v21 .. v37}, Ler0;->g(Lnm3;Lhd3;ILhb2;Ljava/lang/String;FFJJFFLn03;Ln03;Lc43;I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
