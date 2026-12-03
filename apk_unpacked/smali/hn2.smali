.class public final synthetic Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lc13;

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;Lr96;Ljava/util/List;Lr41;II)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lhn2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->g1:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lhn2;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lhn2;->h1:Ljava/lang/Object;

    iput-object p5, p0, Lhn2;->Z:Lc13;

    iput p6, p0, Lhn2;->Y:I

    iput p7, p0, Lhn2;->d1:I

    return-void
.end method

.method public synthetic constructor <init>(Lfn2;Lky3;Lez3;Lb13;Ln03;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhn2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhn2;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhn2;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhn2;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhn2;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhn2;->Z:Lc13;

    .line 16
    .line 17
    iput p6, p0, Lhn2;->Y:I

    .line 18
    .line 19
    iput p7, p0, Lhn2;->d1:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lkc2;Lmk6;Ljava/util/List;ILjava/lang/Object;Ln03;II)V
    .locals 0

    .line 22
    iput p8, p0, Lhn2;->X:I

    iput-object p1, p0, Lhn2;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lhn2;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lhn2;->g1:Ljava/lang/Object;

    iput p4, p0, Lhn2;->Y:I

    iput-object p5, p0, Lhn2;->h1:Ljava/lang/Object;

    iput-object p6, p0, Lhn2;->Z:Lc13;

    iput p7, p0, Lhn2;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhn2;->X:I

    .line 4
    .line 5
    iget v2, v0, Lhn2;->Y:I

    .line 6
    .line 7
    iget v3, v0, Lhn2;->d1:I

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v5, v0, Lhn2;->Z:Lc13;

    .line 12
    .line 13
    iget-object v6, v0, Lhn2;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhn2;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lhn2;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lhn2;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lkc2;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lmk6;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lfy7;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Ln03;

    .line 38
    .line 39
    move-object/from16 v16, p1

    .line 40
    .line 41
    check-cast v16, Lc43;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lev6;->b0(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget v13, v0, Lhn2;->Y:I

    .line 57
    .line 58
    invoke-static/range {v10 .. v17}, Ltx7;->d(Lkc2;Lmk6;Ljava/util/ArrayList;ILfy7;Ln03;Lc43;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_0
    move-object/from16 v18, v7

    .line 63
    .line 64
    check-cast v18, Lez3;

    .line 65
    .line 66
    move-object/from16 v19, v9

    .line 67
    .line 68
    check-cast v19, Lw96;

    .line 69
    .line 70
    move-object/from16 v20, v8

    .line 71
    .line 72
    check-cast v20, Lr96;

    .line 73
    .line 74
    move-object/from16 v21, v6

    .line 75
    .line 76
    check-cast v21, Ljava/util/List;

    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    check-cast v22, Lr41;

    .line 81
    .line 82
    move-object/from16 v23, p1

    .line 83
    .line 84
    check-cast v23, Lc43;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lev6;->b0(I)I

    .line 96
    .line 97
    .line 98
    move-result v24

    .line 99
    iget v0, v0, Lhn2;->d1:I

    .line 100
    .line 101
    move/from16 v25, v0

    .line 102
    .line 103
    invoke-static/range {v18 .. v25}, Lr87;->j(Lez3;Lw96;Lr96;Ljava/util/List;Lr41;Lc43;II)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_1
    check-cast v9, Lkc2;

    .line 108
    .line 109
    check-cast v8, Lmk6;

    .line 110
    .line 111
    check-cast v7, Ljava/util/List;

    .line 112
    .line 113
    check-cast v6, Lht4;

    .line 114
    .line 115
    move-object v10, v5

    .line 116
    check-cast v10, Ln03;

    .line 117
    .line 118
    move-object/from16 v11, p1

    .line 119
    .line 120
    check-cast v11, Lc43;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 v1, v3, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lev6;->b0(I)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    move-object v5, v9

    .line 136
    move-object v9, v6

    .line 137
    move-object v6, v8

    .line 138
    iget v8, v0, Lhn2;->Y:I

    .line 139
    .line 140
    invoke-static/range {v5 .. v12}, Lg14;->u(Lkc2;Lmk6;Ljava/util/List;ILht4;Ln03;Lc43;I)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_2
    move-object v13, v9

    .line 145
    check-cast v13, Lfn2;

    .line 146
    .line 147
    move-object v14, v8

    .line 148
    check-cast v14, Lky3;

    .line 149
    .line 150
    move-object v15, v7

    .line 151
    check-cast v15, Lez3;

    .line 152
    .line 153
    move-object/from16 v16, v6

    .line 154
    .line 155
    check-cast v16, Lb13;

    .line 156
    .line 157
    move-object/from16 v17, v5

    .line 158
    .line 159
    check-cast v17, Ln03;

    .line 160
    .line 161
    move-object/from16 v18, p1

    .line 162
    .line 163
    check-cast v18, Lc43;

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
    or-int/lit8 v1, v2, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lev6;->b0(I)I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    iget v0, v0, Lhn2;->d1:I

    .line 179
    .line 180
    move/from16 v20, v0

    .line 181
    .line 182
    invoke-static/range {v13 .. v20}, Lpn2;->e(Lfn2;Lky3;Lez3;Lb13;Ln03;Lc43;II)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
