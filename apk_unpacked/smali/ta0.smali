.class public final synthetic Lta0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p3, p0, Lta0;->X:I

    iput-object p4, p0, Lta0;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lta0;->e1:Ljava/lang/Object;

    iput-object p6, p0, Lta0;->f1:Ljava/lang/Object;

    iput p1, p0, Lta0;->Y:I

    iput p2, p0, Lta0;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILe74;Lr41;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lta0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lta0;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lta0;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lta0;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lta0;->Z:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lry4;Ljava/lang/String;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lta0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lta0;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lta0;->f1:Ljava/lang/Object;

    iput p4, p0, Lta0;->Y:I

    iput p5, p0, Lta0;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lta0;->X:I

    .line 4
    .line 5
    iget v2, v0, Lta0;->Y:I

    .line 6
    .line 7
    iget-object v3, v0, Lta0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v5, v0, Lta0;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lta0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lgr5;

    .line 20
    .line 21
    move-object v8, v6

    .line 22
    check-cast v8, Ll03;

    .line 23
    .line 24
    move-object v9, v5

    .line 25
    check-cast v9, Ln03;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Lc43;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lev6;->b0(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget v12, v0, Lta0;->Z:I

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Luu3;->d(Lgr5;Ll03;Ln03;Lc43;II)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    move-object v15, v6

    .line 51
    check-cast v15, Le74;

    .line 52
    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Lr41;

    .line 56
    .line 57
    move-object/from16 v17, p1

    .line 58
    .line 59
    check-cast v17, Lc43;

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
    iget v1, v0, Lta0;->Z:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lev6;->b0(I)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    iget-object v13, v0, Lta0;->d1:Ljava/lang/Object;

    .line 77
    .line 78
    iget v14, v0, Lta0;->Y:I

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lqu3;->c(Ljava/lang/Object;ILe74;Lr41;Lc43;I)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v6, Lw96;

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    check-cast v7, Lnm3;

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    check-cast v8, Lc43;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v2, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Lev6;->b0(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget v10, v0, Lta0;->Z:I

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    invoke-static/range {v5 .. v10}, Lxt0;->s(Ljava/lang/String;Lw96;Lnm3;Lc43;II)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_2
    move-object v11, v6

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    move-object v12, v3

    .line 119
    check-cast v12, Lry4;

    .line 120
    .line 121
    move-object v13, v5

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    check-cast v14, Lc43;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    or-int/lit8 v1, v2, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Lev6;->b0(I)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    iget v0, v0, Lta0;->Z:I

    .line 142
    .line 143
    move/from16 v16, v0

    .line 144
    .line 145
    invoke-static/range {v11 .. v16}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_3
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    move-object v7, v5

    .line 154
    check-cast v7, Ld13;

    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    check-cast v8, Lc43;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 v1, v2, 0x1

    .line 168
    .line 169
    invoke-static {v1}, Lev6;->b0(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget v10, v0, Lta0;->Z:I

    .line 174
    .line 175
    move-object v5, v3

    .line 176
    invoke-static/range {v5 .. v10}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_4
    move-object v11, v3

    .line 181
    check-cast v11, Lry4;

    .line 182
    .line 183
    move-object v12, v6

    .line 184
    check-cast v12, Lma;

    .line 185
    .line 186
    move-object v13, v5

    .line 187
    check-cast v13, Lr41;

    .line 188
    .line 189
    move-object/from16 v14, p1

    .line 190
    .line 191
    check-cast v14, Lc43;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/lit8 v1, v2, 0x1

    .line 201
    .line 202
    invoke-static {v1}, Lev6;->b0(I)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    iget v0, v0, Lta0;->Z:I

    .line 207
    .line 208
    move/from16 v16, v0

    .line 209
    .line 210
    invoke-static/range {v11 .. v16}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
