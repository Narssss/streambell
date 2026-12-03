.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Z

.field public final synthetic j1:Lc13;

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;III)V
    .locals 0

    .line 30
    iput p12, p0, Ltb1;->X:I

    iput-object p1, p0, Ltb1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltb1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ltb1;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ltb1;->e1:Ljava/lang/Object;

    iput-object p5, p0, Ltb1;->f1:Ljava/lang/Object;

    iput-object p6, p0, Ltb1;->g1:Ljava/lang/Object;

    iput-object p7, p0, Ltb1;->h1:Ljava/lang/Object;

    iput-boolean p8, p0, Ltb1;->i1:Z

    iput-object p9, p0, Ltb1;->j1:Lc13;

    iput p10, p0, Ltb1;->k1:I

    iput p11, p0, Ltb1;->l1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Lry4;ZLsv6;Ljd0;Lod0;Lq90;Lrg5;Ld13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltb1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltb1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltb1;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltb1;->i1:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltb1;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltb1;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltb1;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltb1;->f1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ltb1;->g1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ltb1;->j1:Lc13;

    .line 24
    .line 25
    iput p10, p0, Ltb1;->k1:I

    .line 26
    .line 27
    iput p11, p0, Ltb1;->l1:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltb1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Ltb1;->k1:I

    .line 8
    .line 9
    iget-object v4, v0, Ltb1;->j1:Lc13;

    .line 10
    .line 11
    iget-object v5, v0, Ltb1;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltb1;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltb1;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ltb1;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ltb1;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Ltb1;->h1:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Ltb1;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v12, v11

    .line 29
    check-cast v12, Ll03;

    .line 30
    .line 31
    move-object v13, v10

    .line 32
    check-cast v13, Lry4;

    .line 33
    .line 34
    move-object v15, v9

    .line 35
    check-cast v15, Lsv6;

    .line 36
    .line 37
    move-object/from16 v16, v8

    .line 38
    .line 39
    check-cast v16, Ljd0;

    .line 40
    .line 41
    move-object/from16 v17, v7

    .line 42
    .line 43
    check-cast v17, Lod0;

    .line 44
    .line 45
    move-object/from16 v18, v6

    .line 46
    .line 47
    check-cast v18, Lq90;

    .line 48
    .line 49
    move-object/from16 v19, v5

    .line 50
    .line 51
    check-cast v19, Lrg5;

    .line 52
    .line 53
    move-object/from16 v20, v4

    .line 54
    .line 55
    check-cast v20, Ld13;

    .line 56
    .line 57
    move-object/from16 v21, p1

    .line 58
    .line 59
    check-cast v21, Lc43;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lev6;->b0(I)I

    .line 71
    .line 72
    .line 73
    move-result v22

    .line 74
    iget-boolean v14, v0, Ltb1;->i1:Z

    .line 75
    .line 76
    iget v0, v0, Ltb1;->l1:I

    .line 77
    .line 78
    move/from16 v23, v0

    .line 79
    .line 80
    invoke-static/range {v12 .. v23}, Lx28;->c(Ll03;Lry4;ZLsv6;Ljd0;Lod0;Lq90;Lrg5;Ld13;Lc43;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v23, v11

    .line 85
    .line 86
    check-cast v23, Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v24, v9

    .line 89
    .line 90
    check-cast v24, Ljava/lang/Float;

    .line 91
    .line 92
    move-object/from16 v25, v8

    .line 93
    .line 94
    check-cast v25, Ljava/lang/Float;

    .line 95
    .line 96
    move-object/from16 v26, v7

    .line 97
    .line 98
    check-cast v26, Ljava/lang/Float;

    .line 99
    .line 100
    move-object/from16 v27, v6

    .line 101
    .line 102
    check-cast v27, Ljava/lang/Float;

    .line 103
    .line 104
    move-object/from16 v28, v5

    .line 105
    .line 106
    check-cast v28, Ljava/lang/Float;

    .line 107
    .line 108
    move-object/from16 v29, v10

    .line 109
    .line 110
    check-cast v29, Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v31, v4

    .line 113
    .line 114
    check-cast v31, Ln03;

    .line 115
    .line 116
    move-object/from16 v32, p1

    .line 117
    .line 118
    check-cast v32, Lc43;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 v1, v3, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Lev6;->b0(I)I

    .line 130
    .line 131
    .line 132
    move-result v33

    .line 133
    iget-boolean v1, v0, Ltb1;->i1:Z

    .line 134
    .line 135
    iget v0, v0, Ltb1;->l1:I

    .line 136
    .line 137
    move/from16 v34, v0

    .line 138
    .line 139
    move/from16 v30, v1

    .line 140
    .line 141
    invoke-static/range {v23 .. v34}, Ly39;->r(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_1
    check-cast v11, Ljava/lang/String;

    .line 146
    .line 147
    check-cast v9, Ljava/lang/Float;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Float;

    .line 150
    .line 151
    check-cast v7, Ljava/lang/Float;

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Float;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Float;

    .line 156
    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v4, Ln03;

    .line 160
    .line 161
    move-object/from16 v12, p1

    .line 162
    .line 163
    check-cast v12, Lc43;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v1, v3, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lev6;->b0(I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    move-object v3, v11

    .line 179
    move-object v11, v4

    .line 180
    move-object v4, v9

    .line 181
    move-object v9, v10

    .line 182
    iget-boolean v10, v0, Ltb1;->i1:Z

    .line 183
    .line 184
    iget v14, v0, Ltb1;->l1:I

    .line 185
    .line 186
    move-object/from16 v35, v8

    .line 187
    .line 188
    move-object v8, v5

    .line 189
    move-object/from16 v5, v35

    .line 190
    .line 191
    move-object/from16 v35, v7

    .line 192
    .line 193
    move-object v7, v6

    .line 194
    move-object/from16 v6, v35

    .line 195
    .line 196
    invoke-static/range {v3 .. v14}, Ly39;->r(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
