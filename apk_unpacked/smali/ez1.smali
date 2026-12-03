.class public final synthetic Lez1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;Ljava/lang/String;Lr96;Lgi5;Lba7;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lez1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lez1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lez1;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lez1;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lez1;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lez1;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lez1;->h1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lez1;->Y:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lee5;Lb73;Lc61;Lc61;ZLd62;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lez1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lez1;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lez1;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lez1;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lez1;->g1:Ljava/lang/Object;

    iput-boolean p6, p0, Lez1;->Y:Z

    iput-object p7, p0, Lez1;->h1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lez1;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lez1;->h1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lez1;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lez1;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lez1;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lez1;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lez1;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v11, v9

    .line 23
    check-cast v11, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast v8, Lee5;

    .line 26
    .line 27
    check-cast v7, Lb73;

    .line 28
    .line 29
    move-object/from16 v17, v6

    .line 30
    .line 31
    check-cast v17, Lc61;

    .line 32
    .line 33
    move-object/from16 v18, v5

    .line 34
    .line 35
    check-cast v18, Lc61;

    .line 36
    .line 37
    check-cast v4, Ld62;

    .line 38
    .line 39
    move-object/from16 v19, p1

    .line 40
    .line 41
    check-cast v19, Lv24;

    .line 42
    .line 43
    move-object/from16 v22, p2

    .line 44
    .line 45
    check-cast v22, La34;

    .line 46
    .line 47
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v10, Lb34;

    .line 54
    .line 55
    sget-object v1, Lee5;->Z:Lee5;

    .line 56
    .line 57
    if-ne v8, v1, :cond_0

    .line 58
    .line 59
    move v12, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v12, v2

    .line 62
    :goto_0
    iget v1, v7, Lb73;->d:I

    .line 63
    .line 64
    const/16 v2, 0x168

    .line 65
    .line 66
    const/16 v3, 0x438

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lj14;->r(III)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    iget v14, v7, Lb73;->e:I

    .line 73
    .line 74
    iget v15, v7, Lb73;->f:I

    .line 75
    .line 76
    iget-object v1, v7, Lb73;->B:Lfc8;

    .line 77
    .line 78
    new-instance v2, Ltq0;

    .line 79
    .line 80
    const/16 v3, 0x13

    .line 81
    .line 82
    invoke-direct {v2, v3, v4}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, v0, Lez1;->Y:Z

    .line 86
    .line 87
    move/from16 v20, v0

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v21, v2

    .line 92
    .line 93
    invoke-direct/range {v10 .. v22}, Lb34;-><init>(Ljava/util/ArrayList;ZIIILfc8;Landroid/view/View;Landroid/view/View;Lv24;ZLtq0;La34;)V

    .line 94
    .line 95
    .line 96
    return-object v10

    .line 97
    :pswitch_0
    move-object v1, v9

    .line 98
    check-cast v1, Lez3;

    .line 99
    .line 100
    move-object v12, v8

    .line 101
    check-cast v12, Lw96;

    .line 102
    .line 103
    move-object v13, v7

    .line 104
    check-cast v13, Ljava/lang/String;

    .line 105
    .line 106
    move-object v14, v6

    .line 107
    check-cast v14, Lr96;

    .line 108
    .line 109
    move-object v15, v5

    .line 110
    check-cast v15, Lgi5;

    .line 111
    .line 112
    move-object/from16 v16, v4

    .line 113
    .line 114
    check-cast v16, Lba7;

    .line 115
    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    check-cast v6, Lc43;

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    check-cast v4, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    and-int/lit8 v5, v4, 0x3

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    if-eq v5, v7, :cond_1

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_1
    and-int/2addr v3, v4

    .line 135
    invoke-virtual {v6, v3, v2}, Lc43;->S(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    new-instance v2, Lf70;

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    iget-boolean v3, v0, Lez1;->Y:Z

    .line 145
    .line 146
    move-object v0, v2

    .line 147
    move-object v2, v12

    .line 148
    move-object/from16 v4, v16

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lf70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const v3, -0x74c01465

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v0, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const/high16 v20, 0xc00000

    .line 161
    .line 162
    const/16 v21, 0x40

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object v11, v1

    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    invoke-static/range {v11 .. v21}, Lcr3;->u(Lez3;Lw96;Ljava/lang/String;Lr96;Lgi5;Lba7;ZLr41;Lc43;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object/from16 v19, v6

    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Lc43;->V()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lf58;->a:Lf58;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
