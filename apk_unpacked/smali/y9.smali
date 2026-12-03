.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lr41;

.field public final synthetic d1:Lry4;

.field public final synthetic e1:Lb13;

.field public final synthetic f1:Lb13;

.field public final synthetic g1:Lb13;

.field public final synthetic h1:Lb13;

.field public final synthetic i1:Lsv6;

.field public final synthetic j1:J

.field public final synthetic k1:J

.field public final synthetic l1:J

.field public final synthetic m1:J

.field public final synthetic n1:Lvx1;

.field public final synthetic o1:I

.field public final synthetic p1:I


# direct methods
.method public synthetic constructor <init>(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;III)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput v0, p0, Ly9;->X:I

    .line 4
    .line 5
    iput-object p1, p0, Ly9;->Y:Ll03;

    .line 6
    .line 7
    iput-object p2, p0, Ly9;->Z:Lr41;

    .line 8
    .line 9
    iput-object p3, p0, Ly9;->d1:Lry4;

    .line 10
    .line 11
    iput-object p4, p0, Ly9;->e1:Lb13;

    .line 12
    .line 13
    iput-object p5, p0, Ly9;->f1:Lb13;

    .line 14
    .line 15
    iput-object p6, p0, Ly9;->g1:Lb13;

    .line 16
    .line 17
    iput-object p7, p0, Ly9;->h1:Lb13;

    .line 18
    .line 19
    iput-object p8, p0, Ly9;->i1:Lsv6;

    .line 20
    .line 21
    iput-wide p9, p0, Ly9;->j1:J

    .line 22
    .line 23
    iput-wide p11, p0, Ly9;->k1:J

    .line 24
    .line 25
    iput-wide p13, p0, Ly9;->l1:J

    .line 26
    .line 27
    move-wide/from16 p1, p15

    .line 28
    .line 29
    iput-wide p1, p0, Ly9;->m1:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Ly9;->n1:Lvx1;

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput p1, p0, Ly9;->o1:I

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput p1, p0, Ly9;->p1:I

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly9;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Ly9;->o1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v21, p1

    .line 13
    .line 14
    check-cast v21, Lc43;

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
    move-result v22

    .line 29
    iget-object v4, v0, Ly9;->Y:Ll03;

    .line 30
    .line 31
    iget-object v5, v0, Ly9;->Z:Lr41;

    .line 32
    .line 33
    iget-object v6, v0, Ly9;->d1:Lry4;

    .line 34
    .line 35
    iget-object v7, v0, Ly9;->e1:Lb13;

    .line 36
    .line 37
    iget-object v8, v0, Ly9;->f1:Lb13;

    .line 38
    .line 39
    iget-object v9, v0, Ly9;->g1:Lb13;

    .line 40
    .line 41
    iget-object v10, v0, Ly9;->h1:Lb13;

    .line 42
    .line 43
    iget-object v11, v0, Ly9;->i1:Lsv6;

    .line 44
    .line 45
    iget-wide v12, v0, Ly9;->j1:J

    .line 46
    .line 47
    iget-wide v14, v0, Ly9;->k1:J

    .line 48
    .line 49
    move-object/from16 v24, v2

    .line 50
    .line 51
    iget-wide v1, v0, Ly9;->l1:J

    .line 52
    .line 53
    move-wide/from16 v16, v1

    .line 54
    .line 55
    iget-wide v1, v0, Ly9;->m1:J

    .line 56
    .line 57
    iget-object v3, v0, Ly9;->n1:Lvx1;

    .line 58
    .line 59
    iget v0, v0, Ly9;->p1:I

    .line 60
    .line 61
    move/from16 v23, v0

    .line 62
    .line 63
    move-wide/from16 v18, v1

    .line 64
    .line 65
    move-object/from16 v20, v3

    .line 66
    .line 67
    invoke-static/range {v4 .. v23}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 68
    .line 69
    .line 70
    return-object v24

    .line 71
    :pswitch_0
    move-object/from16 v24, v2

    .line 72
    .line 73
    move-object/from16 v42, p1

    .line 74
    .line 75
    check-cast v42, Lc43;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lev6;->b0(I)I

    .line 87
    .line 88
    .line 89
    move-result v43

    .line 90
    iget v1, v0, Ly9;->p1:I

    .line 91
    .line 92
    invoke-static {v1}, Lev6;->b0(I)I

    .line 93
    .line 94
    .line 95
    move-result v44

    .line 96
    iget-object v1, v0, Ly9;->Y:Ll03;

    .line 97
    .line 98
    iget-object v2, v0, Ly9;->Z:Lr41;

    .line 99
    .line 100
    iget-object v3, v0, Ly9;->d1:Lry4;

    .line 101
    .line 102
    iget-object v4, v0, Ly9;->e1:Lb13;

    .line 103
    .line 104
    iget-object v5, v0, Ly9;->f1:Lb13;

    .line 105
    .line 106
    iget-object v6, v0, Ly9;->g1:Lb13;

    .line 107
    .line 108
    iget-object v7, v0, Ly9;->h1:Lb13;

    .line 109
    .line 110
    iget-object v8, v0, Ly9;->i1:Lsv6;

    .line 111
    .line 112
    iget-wide v9, v0, Ly9;->j1:J

    .line 113
    .line 114
    iget-wide v11, v0, Ly9;->k1:J

    .line 115
    .line 116
    iget-wide v13, v0, Ly9;->l1:J

    .line 117
    .line 118
    move-object/from16 v25, v1

    .line 119
    .line 120
    move-object/from16 v26, v2

    .line 121
    .line 122
    iget-wide v1, v0, Ly9;->m1:J

    .line 123
    .line 124
    iget-object v0, v0, Ly9;->n1:Lvx1;

    .line 125
    .line 126
    move-object/from16 v41, v0

    .line 127
    .line 128
    move-wide/from16 v39, v1

    .line 129
    .line 130
    move-object/from16 v27, v3

    .line 131
    .line 132
    move-object/from16 v28, v4

    .line 133
    .line 134
    move-object/from16 v29, v5

    .line 135
    .line 136
    move-object/from16 v30, v6

    .line 137
    .line 138
    move-object/from16 v31, v7

    .line 139
    .line 140
    move-object/from16 v32, v8

    .line 141
    .line 142
    move-wide/from16 v33, v9

    .line 143
    .line 144
    move-wide/from16 v35, v11

    .line 145
    .line 146
    move-wide/from16 v37, v13

    .line 147
    .line 148
    invoke-static/range {v25 .. v44}, Lia;->c(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 149
    .line 150
    .line 151
    return-object v24

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
