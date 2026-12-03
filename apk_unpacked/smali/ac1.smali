.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;Ljava/lang/String;ZLba7;Lz97;II)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput v0, p0, Lac1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac1;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lac1;->g1:Ljava/lang/Object;

    iput-object p3, p0, Lac1;->h1:Ljava/lang/Object;

    iput-boolean p4, p0, Lac1;->Z:Z

    iput-object p5, p0, Lac1;->Y:Ljava/lang/Object;

    iput-object p6, p0, Lac1;->i1:Ljava/lang/Object;

    iput p7, p0, Lac1;->d1:I

    iput p8, p0, Lac1;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lac1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac1;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lac1;->g1:Ljava/lang/Object;

    iput-object p3, p0, Lac1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lac1;->h1:Ljava/lang/Object;

    iput-boolean p5, p0, Lac1;->Z:Z

    iput-object p6, p0, Lac1;->i1:Ljava/lang/Object;

    iput p7, p0, Lac1;->d1:I

    iput p8, p0, Lac1;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Lry4;ZLrj3;Lsv6;Lb13;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lac1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac1;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lac1;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Lac1;->Z:Z

    iput-object p4, p0, Lac1;->g1:Ljava/lang/Object;

    iput-object p5, p0, Lac1;->h1:Ljava/lang/Object;

    iput-object p6, p0, Lac1;->i1:Ljava/lang/Object;

    iput p7, p0, Lac1;->d1:I

    iput p8, p0, Lac1;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Lrm;Lxr7;Lcs7;Lw96;IZLry4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lac1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lac1;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lac1;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lac1;->i1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lac1;->d1:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lac1;->Z:Z

    .line 18
    .line 19
    iput-object p7, p0, Lac1;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lac1;->e1:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac1;->X:I

    .line 4
    .line 5
    iget v2, v0, Lac1;->d1:I

    .line 6
    .line 7
    iget-object v3, v0, Lac1;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v5, v0, Lac1;->i1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lac1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lac1;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lac1;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lez3;

    .line 24
    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Lw96;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v13, v6

    .line 32
    check-cast v13, Lba7;

    .line 33
    .line 34
    move-object v14, v5

    .line 35
    check-cast v14, Lz97;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lc43;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v12, v0, Lac1;->Z:Z

    .line 55
    .line 56
    iget v0, v0, Lac1;->e1:I

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-static/range {v9 .. v17}, Ldu3;->m(Lez3;Lw96;Ljava/lang/String;ZLba7;Lz97;Lc43;II)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_0
    move-object/from16 v17, v8

    .line 65
    .line 66
    check-cast v17, Lrm;

    .line 67
    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    check-cast v18, Lxr7;

    .line 71
    .line 72
    move-object/from16 v19, v7

    .line 73
    .line 74
    check-cast v19, Lcs7;

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    check-cast v20, Lw96;

    .line 79
    .line 80
    move-object/from16 v23, v6

    .line 81
    .line 82
    check-cast v23, Lry4;

    .line 83
    .line 84
    move-object/from16 v24, p1

    .line 85
    .line 86
    check-cast v24, Lc43;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v1, v0, Lac1;->e1:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lev6;->b0(I)I

    .line 100
    .line 101
    .line 102
    move-result v25

    .line 103
    iget v1, v0, Lac1;->d1:I

    .line 104
    .line 105
    iget-boolean v0, v0, Lac1;->Z:Z

    .line 106
    .line 107
    move/from16 v22, v0

    .line 108
    .line 109
    move/from16 v21, v1

    .line 110
    .line 111
    invoke-static/range {v17 .. v25}, Lci5;->a(Lrm;Lxr7;Lcs7;Lw96;IZLry4;Lc43;I)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_1
    check-cast v8, Ll03;

    .line 116
    .line 117
    check-cast v6, Lry4;

    .line 118
    .line 119
    check-cast v3, Lrj3;

    .line 120
    .line 121
    move-object v9, v7

    .line 122
    check-cast v9, Lsv6;

    .line 123
    .line 124
    move-object v10, v5

    .line 125
    check-cast v10, Lb13;

    .line 126
    .line 127
    move-object/from16 v11, p1

    .line 128
    .line 129
    check-cast v11, Lc43;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 v1, v2, 0x1

    .line 139
    .line 140
    invoke-static {v1}, Lev6;->b0(I)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    iget-boolean v7, v0, Lac1;->Z:Z

    .line 145
    .line 146
    iget v13, v0, Lac1;->e1:I

    .line 147
    .line 148
    move-object v5, v8

    .line 149
    move-object v8, v3

    .line 150
    invoke-static/range {v5 .. v13}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_2
    move-object v14, v8

    .line 155
    check-cast v14, Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    check-cast v16, Lry4;

    .line 160
    .line 161
    move-object/from16 v17, v7

    .line 162
    .line 163
    check-cast v17, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    check-cast v19, Ln03;

    .line 168
    .line 169
    move-object/from16 v20, p1

    .line 170
    .line 171
    check-cast v20, Lc43;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    or-int/lit8 v1, v2, 0x1

    .line 181
    .line 182
    invoke-static {v1}, Lev6;->b0(I)I

    .line 183
    .line 184
    .line 185
    move-result v21

    .line 186
    iget-object v15, v0, Lac1;->g1:Ljava/lang/Object;

    .line 187
    .line 188
    iget-boolean v1, v0, Lac1;->Z:Z

    .line 189
    .line 190
    iget v0, v0, Lac1;->e1:I

    .line 191
    .line 192
    move/from16 v22, v0

    .line 193
    .line 194
    move/from16 v18, v1

    .line 195
    .line 196
    invoke-static/range {v14 .. v22}, Ly39;->z(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
