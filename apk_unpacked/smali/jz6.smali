.class public final synthetic Ljz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lry4;

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ld13;

.field public final synthetic i1:F

.field public final synthetic j1:F

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Llz6;Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFIII)V
    .locals 0

    .line 30
    iput p12, p0, Ljz6;->X:I

    iput-object p1, p0, Ljz6;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljz6;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ljz6;->d1:Lry4;

    iput-boolean p4, p0, Ljz6;->e1:Z

    iput-object p5, p0, Ljz6;->f1:Ljava/lang/Object;

    iput-object p6, p0, Ljz6;->g1:Ljava/lang/Object;

    iput-object p7, p0, Ljz6;->h1:Ld13;

    iput p8, p0, Ljz6;->i1:F

    iput p9, p0, Ljz6;->j1:F

    iput p10, p0, Ljz6;->k1:I

    iput p11, p0, Ljz6;->l1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj4;Lw96;Lry4;Lso2;FFZLma;Lr41;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljz6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljz6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljz6;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljz6;->d1:Lry4;

    .line 12
    .line 13
    iput-object p4, p0, Ljz6;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ljz6;->i1:F

    .line 16
    .line 17
    iput p6, p0, Ljz6;->j1:F

    .line 18
    .line 19
    iput-boolean p7, p0, Ljz6;->e1:Z

    .line 20
    .line 21
    iput-object p8, p0, Ljz6;->g1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ljz6;->h1:Ld13;

    .line 24
    .line 25
    iput p10, p0, Ljz6;->k1:I

    .line 26
    .line 27
    iput p11, p0, Ljz6;->l1:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljz6;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Ljz6;->k1:I

    .line 8
    .line 9
    iget-object v4, v0, Ljz6;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljz6;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljz6;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljz6;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Loj4;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lw96;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lso2;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Lma;

    .line 31
    .line 32
    iget-object v1, v0, Ljz6;->h1:Ld13;

    .line 33
    .line 34
    move-object/from16 v16, v1

    .line 35
    .line 36
    check-cast v16, Lr41;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Lc43;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v1, v3, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Lev6;->b0(I)I

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    iget-object v10, v0, Ljz6;->d1:Lry4;

    .line 56
    .line 57
    iget v12, v0, Ljz6;->i1:F

    .line 58
    .line 59
    iget v13, v0, Ljz6;->j1:F

    .line 60
    .line 61
    iget-boolean v14, v0, Ljz6;->e1:Z

    .line 62
    .line 63
    iget v0, v0, Ljz6;->l1:I

    .line 64
    .line 65
    move/from16 v19, v0

    .line 66
    .line 67
    invoke-static/range {v8 .. v19}, Lp04;->k(Loj4;Lw96;Lry4;Lso2;FFZLma;Lr41;Lc43;II)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v19, v7

    .line 72
    .line 73
    check-cast v19, Llz6;

    .line 74
    .line 75
    move-object/from16 v20, v6

    .line 76
    .line 77
    check-cast v20, Lwz6;

    .line 78
    .line 79
    move-object/from16 v23, v5

    .line 80
    .line 81
    check-cast v23, Lgz6;

    .line 82
    .line 83
    move-object/from16 v24, v4

    .line 84
    .line 85
    check-cast v24, Lb13;

    .line 86
    .line 87
    move-object/from16 v28, p1

    .line 88
    .line 89
    check-cast v28, Lc43;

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
    or-int/lit8 v1, v3, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lev6;->b0(I)I

    .line 101
    .line 102
    .line 103
    move-result v29

    .line 104
    iget-object v1, v0, Ljz6;->d1:Lry4;

    .line 105
    .line 106
    iget-boolean v3, v0, Ljz6;->e1:Z

    .line 107
    .line 108
    iget-object v4, v0, Ljz6;->h1:Ld13;

    .line 109
    .line 110
    iget v5, v0, Ljz6;->i1:F

    .line 111
    .line 112
    iget v6, v0, Ljz6;->j1:F

    .line 113
    .line 114
    iget v0, v0, Ljz6;->l1:I

    .line 115
    .line 116
    move/from16 v30, v0

    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    move/from16 v22, v3

    .line 121
    .line 122
    move-object/from16 v25, v4

    .line 123
    .line 124
    move/from16 v26, v5

    .line 125
    .line 126
    move/from16 v27, v6

    .line 127
    .line 128
    invoke-virtual/range {v19 .. v30}, Llz6;->b(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_1
    check-cast v7, Llz6;

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    check-cast v8, Lwz6;

    .line 136
    .line 137
    move-object v11, v5

    .line 138
    check-cast v11, Lgz6;

    .line 139
    .line 140
    move-object v12, v4

    .line 141
    check-cast v12, Lb13;

    .line 142
    .line 143
    move-object/from16 v16, p1

    .line 144
    .line 145
    check-cast v16, Lc43;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    or-int/lit8 v1, v3, 0x1

    .line 155
    .line 156
    invoke-static {v1}, Lev6;->b0(I)I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    iget v1, v0, Ljz6;->l1:I

    .line 161
    .line 162
    invoke-static {v1}, Lev6;->b0(I)I

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    iget-object v9, v0, Ljz6;->d1:Lry4;

    .line 167
    .line 168
    iget-boolean v10, v0, Ljz6;->e1:Z

    .line 169
    .line 170
    iget-object v13, v0, Ljz6;->h1:Ld13;

    .line 171
    .line 172
    iget v14, v0, Ljz6;->i1:F

    .line 173
    .line 174
    iget v15, v0, Ljz6;->j1:F

    .line 175
    .line 176
    invoke-virtual/range {v7 .. v18}, Llz6;->c(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
