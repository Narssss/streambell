.class public final synthetic Lpd0;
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

.field public final synthetic j1:Lc13;


# direct methods
.method public synthetic constructor <init>(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpd0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpd0;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpd0;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpd0;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpd0;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpd0;->i1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lpd0;->j1:Lc13;

    .line 20
    .line 21
    iput p8, p0, Lpd0;->d1:I

    .line 22
    .line 23
    iput p9, p0, Lpd0;->e1:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;II)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput v0, p0, Lpd0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lpd0;->g1:Ljava/lang/Object;

    iput-object p3, p0, Lpd0;->f1:Ljava/lang/Object;

    iput-boolean p4, p0, Lpd0;->Z:Z

    iput-object p5, p0, Lpd0;->h1:Ljava/lang/Object;

    iput-object p6, p0, Lpd0;->i1:Ljava/lang/Object;

    iput-object p7, p0, Lpd0;->j1:Lc13;

    iput p8, p0, Lpd0;->d1:I

    iput p9, p0, Lpd0;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Lnb4;Ljava/lang/String;Ljava/lang/String;Ll03;Lr41;ZLb13;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lpd0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd0;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lpd0;->g1:Ljava/lang/Object;

    iput-object p3, p0, Lpd0;->h1:Ljava/lang/Object;

    iput-object p4, p0, Lpd0;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lpd0;->i1:Ljava/lang/Object;

    iput-boolean p6, p0, Lpd0;->Z:Z

    iput-object p7, p0, Lpd0;->j1:Lc13;

    iput p8, p0, Lpd0;->d1:I

    iput p9, p0, Lpd0;->e1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpd0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lpd0;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lpd0;->j1:Lc13;

    .line 10
    .line 11
    iget-object v5, v0, Lpd0;->i1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpd0;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpd0;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpd0;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lpd0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lmk6;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lt96;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Lry4;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lub7;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Lfk6;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Le13;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lc43;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lev6;->b0(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget-boolean v13, v0, Lpd0;->Z:Z

    .line 61
    .line 62
    iget v0, v0, Lpd0;->e1:I

    .line 63
    .line 64
    move/from16 v19, v0

    .line 65
    .line 66
    invoke-static/range {v10 .. v19}, Lzk6;->f(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;Lc43;II)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v19, v7

    .line 71
    .line 72
    check-cast v19, Lnb4;

    .line 73
    .line 74
    move-object/from16 v20, v8

    .line 75
    .line 76
    check-cast v20, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v21, v6

    .line 79
    .line 80
    check-cast v21, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v22, v9

    .line 83
    .line 84
    check-cast v22, Ll03;

    .line 85
    .line 86
    move-object/from16 v23, v5

    .line 87
    .line 88
    check-cast v23, Lr41;

    .line 89
    .line 90
    move-object/from16 v25, v4

    .line 91
    .line 92
    check-cast v25, Lb13;

    .line 93
    .line 94
    move-object/from16 v26, p1

    .line 95
    .line 96
    check-cast v26, Lc43;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    or-int/lit8 v1, v3, 0x1

    .line 106
    .line 107
    invoke-static {v1}, Lev6;->b0(I)I

    .line 108
    .line 109
    .line 110
    move-result v27

    .line 111
    iget-boolean v1, v0, Lpd0;->Z:Z

    .line 112
    .line 113
    iget v0, v0, Lpd0;->e1:I

    .line 114
    .line 115
    move/from16 v28, v0

    .line 116
    .line 117
    move/from16 v24, v1

    .line 118
    .line 119
    invoke-static/range {v19 .. v28}, Lnd7;->c(Lnb4;Ljava/lang/String;Ljava/lang/String;Ll03;Lr41;ZLb13;Lc43;II)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_1
    check-cast v9, Ll03;

    .line 124
    .line 125
    check-cast v7, Lry4;

    .line 126
    .line 127
    check-cast v8, Lsv6;

    .line 128
    .line 129
    check-cast v6, Ljd0;

    .line 130
    .line 131
    check-cast v5, Lrg5;

    .line 132
    .line 133
    check-cast v4, Ld13;

    .line 134
    .line 135
    move-object/from16 v10, p1

    .line 136
    .line 137
    check-cast v10, Lc43;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 147
    .line 148
    invoke-static {v1}, Lev6;->b0(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    move-object v3, v9

    .line 153
    move-object v9, v4

    .line 154
    move-object v4, v7

    .line 155
    move-object v7, v6

    .line 156
    move-object v6, v8

    .line 157
    move-object v8, v5

    .line 158
    iget-boolean v5, v0, Lpd0;->Z:Z

    .line 159
    .line 160
    iget v12, v0, Lpd0;->e1:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v12}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
