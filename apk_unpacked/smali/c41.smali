.class public final synthetic Lc41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldi5;Ljava/lang/String;Lry4;Lma;Lab1;FLsz0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lc41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lc41;->Y:Ljava/lang/String;

    iput-object p3, p0, Lc41;->g1:Ljava/lang/Object;

    iput-object p4, p0, Lc41;->h1:Ljava/lang/Object;

    iput-object p5, p0, Lc41;->i1:Ljava/lang/Object;

    iput p6, p0, Lc41;->Z:F

    iput-object p7, p0, Lc41;->j1:Ljava/lang/Object;

    iput p8, p0, Lc41;->d1:I

    iput p9, p0, Lc41;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;II)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lc41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41;->Y:Ljava/lang/String;

    iput p2, p0, Lc41;->Z:F

    iput-object p3, p0, Lc41;->h1:Ljava/lang/Object;

    iput-object p4, p0, Lc41;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lc41;->g1:Ljava/lang/Object;

    iput-object p6, p0, Lc41;->i1:Ljava/lang/Object;

    iput-object p7, p0, Lc41;->j1:Ljava/lang/Object;

    iput p8, p0, Lc41;->d1:I

    iput p9, p0, Lc41;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lc41;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc41;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc41;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lc41;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lc41;->Z:F

    .line 14
    .line 15
    iput-object p5, p0, Lc41;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lc41;->i1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lc41;->j1:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lc41;->d1:I

    .line 22
    .line 23
    iput p9, p0, Lc41;->e1:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lc41;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lc41;->j1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc41;->i1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc41;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lc41;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lc41;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Loj4;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lw96;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lry4;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lkc0;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lqp3;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lc43;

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
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v10, v0, Lc41;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget v12, v0, Lc41;->Z:F

    .line 57
    .line 58
    iget v0, v0, Lc41;->e1:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lp04;->c(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;Lc43;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Ldi5;

    .line 69
    .line 70
    move-object/from16 v20, v7

    .line 71
    .line 72
    check-cast v20, Lry4;

    .line 73
    .line 74
    move-object/from16 v21, v6

    .line 75
    .line 76
    check-cast v21, Lma;

    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    check-cast v22, Lab1;

    .line 81
    .line 82
    move-object/from16 v24, v4

    .line 83
    .line 84
    check-cast v24, Lsz0;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Lc43;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lev6;->b0(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-object v1, v0, Lc41;->Y:Ljava/lang/String;

    .line 104
    .line 105
    iget v3, v0, Lc41;->Z:F

    .line 106
    .line 107
    iget v0, v0, Lc41;->e1:I

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    move/from16 v23, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lxt0;->o(Ldi5;Ljava/lang/String;Lry4;Lma;Lab1;FLsz0;Lc43;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v6, Lrx0;

    .line 120
    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    move-object v9, v5

    .line 126
    check-cast v9, Lrx0;

    .line 127
    .line 128
    move-object v10, v4

    .line 129
    check-cast v10, Ln03;

    .line 130
    .line 131
    move-object/from16 v11, p1

    .line 132
    .line 133
    check-cast v11, Lc43;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v1, v3, 0x1

    .line 143
    .line 144
    invoke-static {v1}, Lev6;->b0(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v4, v0, Lc41;->Y:Ljava/lang/String;

    .line 149
    .line 150
    iget v5, v0, Lc41;->Z:F

    .line 151
    .line 152
    iget v13, v0, Lc41;->e1:I

    .line 153
    .line 154
    move-object/from16 v28, v8

    .line 155
    .line 156
    move-object v8, v7

    .line 157
    move-object/from16 v7, v28

    .line 158
    .line 159
    invoke-static/range {v4 .. v13}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
