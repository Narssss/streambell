.class public final synthetic Lx31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:Ll03;

.field public final synthetic h1:I

.field public final synthetic i1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZZLl03;III)V
    .locals 0

    .line 23
    iput p9, p0, Lx31;->X:I

    iput-object p1, p0, Lx31;->Z:Ljava/lang/String;

    iput-object p2, p0, Lx31;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Lx31;->d1:Z

    iput-boolean p4, p0, Lx31;->e1:Z

    iput-boolean p5, p0, Lx31;->f1:Z

    iput-object p6, p0, Lx31;->g1:Ll03;

    iput p7, p0, Lx31;->h1:I

    iput p8, p0, Lx31;->i1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnm3;Ljava/lang/String;ZZZLl03;III)V
    .locals 0

    .line 1
    iput p9, p0, Lx31;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lx31;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx31;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lx31;->d1:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lx31;->e1:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lx31;->f1:Z

    .line 12
    .line 13
    iput-object p6, p0, Lx31;->g1:Ll03;

    .line 14
    .line 15
    iput p7, p0, Lx31;->h1:I

    .line 16
    .line 17
    iput p8, p0, Lx31;->i1:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx31;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lx31;->h1:I

    .line 8
    .line 9
    iget-object v4, v0, Lx31;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lev6;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-object v5, v0, Lx31;->Z:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v7, v0, Lx31;->d1:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lx31;->e1:Z

    .line 39
    .line 40
    iget-boolean v9, v0, Lx31;->f1:Z

    .line 41
    .line 42
    iget-object v10, v0, Lx31;->g1:Ll03;

    .line 43
    .line 44
    iget v13, v0, Lx31;->i1:I

    .line 45
    .line 46
    invoke-static/range {v5 .. v13}, Lcy7;->a(Ljava/lang/String;Ljava/lang/String;ZZZLl03;Lc43;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v18, v4

    .line 51
    .line 52
    check-cast v18, Lnm3;

    .line 53
    .line 54
    move-object/from16 v17, p1

    .line 55
    .line 56
    check-cast v17, Lc43;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 v1, v3, 0x1

    .line 66
    .line 67
    invoke-static {v1}, Lev6;->b0(I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    iget v15, v0, Lx31;->i1:I

    .line 72
    .line 73
    iget-object v1, v0, Lx31;->g1:Ll03;

    .line 74
    .line 75
    iget-object v3, v0, Lx31;->Z:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v4, v0, Lx31;->d1:Z

    .line 78
    .line 79
    iget-boolean v5, v0, Lx31;->e1:Z

    .line 80
    .line 81
    iget-boolean v0, v0, Lx31;->f1:Z

    .line 82
    .line 83
    move/from16 v22, v0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move-object/from16 v19, v3

    .line 88
    .line 89
    move/from16 v20, v4

    .line 90
    .line 91
    move/from16 v21, v5

    .line 92
    .line 93
    invoke-static/range {v14 .. v22}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_1
    move-object/from16 v23, v4

    .line 98
    .line 99
    check-cast v23, Lnm3;

    .line 100
    .line 101
    move-object/from16 v22, p1

    .line 102
    .line 103
    check-cast v22, Lc43;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lev6;->b0(I)I

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    iget v1, v0, Lx31;->i1:I

    .line 119
    .line 120
    iget-object v3, v0, Lx31;->g1:Ll03;

    .line 121
    .line 122
    iget-object v4, v0, Lx31;->Z:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v5, v0, Lx31;->d1:Z

    .line 125
    .line 126
    iget-boolean v6, v0, Lx31;->e1:Z

    .line 127
    .line 128
    iget-boolean v0, v0, Lx31;->f1:Z

    .line 129
    .line 130
    move/from16 v27, v0

    .line 131
    .line 132
    move/from16 v20, v1

    .line 133
    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    move-object/from16 v24, v4

    .line 137
    .line 138
    move/from16 v25, v5

    .line 139
    .line 140
    move/from16 v26, v6

    .line 141
    .line 142
    invoke-static/range {v19 .. v27}, Lqu3;->i(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_2
    move-object v11, v4

    .line 147
    check-cast v11, Lnm3;

    .line 148
    .line 149
    move-object/from16 v10, p1

    .line 150
    .line 151
    check-cast v10, Lc43;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    or-int/lit8 v1, v3, 0x1

    .line 161
    .line 162
    invoke-static {v1}, Lev6;->b0(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget v8, v0, Lx31;->i1:I

    .line 167
    .line 168
    iget-object v9, v0, Lx31;->g1:Ll03;

    .line 169
    .line 170
    iget-object v12, v0, Lx31;->Z:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v13, v0, Lx31;->d1:Z

    .line 173
    .line 174
    iget-boolean v14, v0, Lx31;->e1:Z

    .line 175
    .line 176
    iget-boolean v15, v0, Lx31;->f1:Z

    .line 177
    .line 178
    invoke-static/range {v7 .. v15}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
