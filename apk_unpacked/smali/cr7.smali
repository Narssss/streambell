.class public final synthetic Lcr7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:J

.field public final synthetic e1:J

.field public final synthetic f1:Lex2;

.field public final synthetic g1:Lyv2;

.field public final synthetic h1:J

.field public final synthetic i1:Lbp7;

.field public final synthetic j1:Lao7;

.field public final synthetic k1:J

.field public final synthetic l1:I

.field public final synthetic m1:Z

.field public final synthetic n1:I

.field public final synthetic o1:I

.field public final synthetic p1:Lcs7;

.field public final synthetic q1:I

.field public final synthetic r1:I

.field public final synthetic s1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p23

    .line 2
    .line 3
    iput v0, p0, Lcr7;->X:I

    .line 4
    .line 5
    iput-object p1, p0, Lcr7;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcr7;->Z:Lry4;

    .line 8
    .line 9
    iput-wide p3, p0, Lcr7;->d1:J

    .line 10
    .line 11
    iput-wide p5, p0, Lcr7;->e1:J

    .line 12
    .line 13
    iput-object p7, p0, Lcr7;->f1:Lex2;

    .line 14
    .line 15
    iput-object p8, p0, Lcr7;->g1:Lyv2;

    .line 16
    .line 17
    iput-wide p9, p0, Lcr7;->h1:J

    .line 18
    .line 19
    iput-object p11, p0, Lcr7;->i1:Lbp7;

    .line 20
    .line 21
    iput-object p12, p0, Lcr7;->j1:Lao7;

    .line 22
    .line 23
    iput-wide p13, p0, Lcr7;->k1:J

    .line 24
    .line 25
    move/from16 p1, p15

    .line 26
    .line 27
    iput p1, p0, Lcr7;->l1:I

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput-boolean p1, p0, Lcr7;->m1:Z

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Lcr7;->n1:I

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, Lcr7;->o1:I

    .line 40
    .line 41
    move-object/from16 p1, p19

    .line 42
    .line 43
    iput-object p1, p0, Lcr7;->p1:Lcs7;

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Lcr7;->q1:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, Lcr7;->r1:I

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput p1, p0, Lcr7;->s1:I

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr7;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lcr7;->r1:I

    .line 8
    .line 9
    iget v4, v0, Lcr7;->q1:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v24, p1

    .line 15
    .line 16
    check-cast v24, Lc43;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lev6;->b0(I)I

    .line 28
    .line 29
    .line 30
    move-result v25

    .line 31
    invoke-static {v3}, Lev6;->b0(I)I

    .line 32
    .line 33
    .line 34
    move-result v26

    .line 35
    iget-object v5, v0, Lcr7;->Y:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Lcr7;->Z:Lry4;

    .line 38
    .line 39
    iget-wide v7, v0, Lcr7;->d1:J

    .line 40
    .line 41
    iget-wide v9, v0, Lcr7;->e1:J

    .line 42
    .line 43
    iget-object v11, v0, Lcr7;->f1:Lex2;

    .line 44
    .line 45
    iget-object v12, v0, Lcr7;->g1:Lyv2;

    .line 46
    .line 47
    iget-wide v13, v0, Lcr7;->h1:J

    .line 48
    .line 49
    iget-object v15, v0, Lcr7;->i1:Lbp7;

    .line 50
    .line 51
    iget-object v1, v0, Lcr7;->j1:Lao7;

    .line 52
    .line 53
    iget-wide v3, v0, Lcr7;->k1:J

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget v1, v0, Lcr7;->l1:I

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    iget-boolean v1, v0, Lcr7;->m1:Z

    .line 62
    .line 63
    move/from16 v20, v1

    .line 64
    .line 65
    iget v1, v0, Lcr7;->n1:I

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    iget v1, v0, Lcr7;->o1:I

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcr7;->p1:Lcs7;

    .line 74
    .line 75
    iget v0, v0, Lcr7;->s1:I

    .line 76
    .line 77
    move/from16 v27, v0

    .line 78
    .line 79
    move-object/from16 v23, v1

    .line 80
    .line 81
    move-wide/from16 v17, v3

    .line 82
    .line 83
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v46, p1

    .line 88
    .line 89
    check-cast v46, Lc43;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v1, v4, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lev6;->b0(I)I

    .line 101
    .line 102
    .line 103
    move-result v47

    .line 104
    invoke-static {v3}, Lev6;->b0(I)I

    .line 105
    .line 106
    .line 107
    move-result v48

    .line 108
    iget-object v1, v0, Lcr7;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Lcr7;->Z:Lry4;

    .line 111
    .line 112
    iget-wide v4, v0, Lcr7;->d1:J

    .line 113
    .line 114
    iget-wide v6, v0, Lcr7;->e1:J

    .line 115
    .line 116
    iget-object v8, v0, Lcr7;->f1:Lex2;

    .line 117
    .line 118
    iget-object v9, v0, Lcr7;->g1:Lyv2;

    .line 119
    .line 120
    iget-wide v10, v0, Lcr7;->h1:J

    .line 121
    .line 122
    iget-object v12, v0, Lcr7;->i1:Lbp7;

    .line 123
    .line 124
    iget-object v13, v0, Lcr7;->j1:Lao7;

    .line 125
    .line 126
    iget-wide v14, v0, Lcr7;->k1:J

    .line 127
    .line 128
    move-object/from16 v27, v1

    .line 129
    .line 130
    iget v1, v0, Lcr7;->l1:I

    .line 131
    .line 132
    move/from16 v41, v1

    .line 133
    .line 134
    iget-boolean v1, v0, Lcr7;->m1:Z

    .line 135
    .line 136
    move/from16 v42, v1

    .line 137
    .line 138
    iget v1, v0, Lcr7;->n1:I

    .line 139
    .line 140
    move/from16 v43, v1

    .line 141
    .line 142
    iget v1, v0, Lcr7;->o1:I

    .line 143
    .line 144
    move/from16 v44, v1

    .line 145
    .line 146
    iget-object v1, v0, Lcr7;->p1:Lcs7;

    .line 147
    .line 148
    iget v0, v0, Lcr7;->s1:I

    .line 149
    .line 150
    move/from16 v49, v0

    .line 151
    .line 152
    move-object/from16 v45, v1

    .line 153
    .line 154
    move-object/from16 v28, v3

    .line 155
    .line 156
    move-wide/from16 v29, v4

    .line 157
    .line 158
    move-wide/from16 v31, v6

    .line 159
    .line 160
    move-object/from16 v33, v8

    .line 161
    .line 162
    move-object/from16 v34, v9

    .line 163
    .line 164
    move-wide/from16 v35, v10

    .line 165
    .line 166
    move-object/from16 v37, v12

    .line 167
    .line 168
    move-object/from16 v38, v13

    .line 169
    .line 170
    move-wide/from16 v39, v14

    .line 171
    .line 172
    invoke-static/range {v27 .. v49}, Ler7;->b(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
