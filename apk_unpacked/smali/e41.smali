.class public final synthetic Le41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Lc13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;ZLl03;Ln03;II)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Le41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le41;->e1:Ljava/lang/Object;

    iput-object p2, p0, Le41;->f1:Ljava/lang/Object;

    iput-boolean p3, p0, Le41;->Y:Z

    iput-object p4, p0, Le41;->g1:Ljava/lang/Object;

    iput-object p5, p0, Le41;->h1:Lc13;

    iput p6, p0, Le41;->Z:I

    iput p7, p0, Le41;->d1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Le41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le41;->e1:Ljava/lang/Object;

    iput-boolean p2, p0, Le41;->Y:Z

    iput-object p3, p0, Le41;->f1:Ljava/lang/Object;

    iput-object p4, p0, Le41;->g1:Ljava/lang/Object;

    iput-object p5, p0, Le41;->h1:Lc13;

    iput p6, p0, Le41;->Z:I

    iput p7, p0, Le41;->d1:I

    return-void
.end method

.method public synthetic constructor <init>(Lwe6;Lw96;Lry4;ZLr41;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le41;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le41;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le41;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le41;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Le41;->Y:Z

    .line 14
    .line 15
    iput-object p5, p0, Le41;->h1:Lc13;

    .line 16
    .line 17
    iput p6, p0, Le41;->Z:I

    .line 18
    .line 19
    iput p7, p0, Le41;->d1:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Le41;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Le41;->h1:Lc13;

    .line 10
    .line 11
    iget-object v5, v0, Le41;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Le41;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Le41;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/Set;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Ll03;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ln03;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Lc43;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lev6;->b0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-boolean v10, v0, Le41;->Y:Z

    .line 50
    .line 51
    iget v15, v0, Le41;->d1:I

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Llu3;->d(Ljava/lang/String;Ljava/util/Set;ZLl03;Ln03;Lc43;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v16, v7

    .line 58
    .line 59
    check-cast v16, Lwe6;

    .line 60
    .line 61
    move-object/from16 v17, v6

    .line 62
    .line 63
    check-cast v17, Lw96;

    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    check-cast v18, Lry4;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Lr41;

    .line 72
    .line 73
    move-object/from16 v21, p1

    .line 74
    .line 75
    check-cast v21, Lc43;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lev6;->b0(I)I

    .line 87
    .line 88
    .line 89
    move-result v22

    .line 90
    iget-boolean v1, v0, Le41;->Y:Z

    .line 91
    .line 92
    iget v0, v0, Le41;->d1:I

    .line 93
    .line 94
    move/from16 v23, v0

    .line 95
    .line 96
    move/from16 v19, v1

    .line 97
    .line 98
    invoke-static/range {v16 .. v23}, Lym2;->e(Lwe6;Lw96;Lry4;ZLr41;Lc43;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v4, Ln03;

    .line 109
    .line 110
    move-object/from16 v8, p1

    .line 111
    .line 112
    check-cast v8, Lc43;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 v1, v3, 0x1

    .line 122
    .line 123
    invoke-static {v1}, Lev6;->b0(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    move-object v3, v7

    .line 128
    move-object v7, v4

    .line 129
    iget-boolean v4, v0, Le41;->Y:Z

    .line 130
    .line 131
    iget v10, v0, Le41;->d1:I

    .line 132
    .line 133
    move-object/from16 v24, v6

    .line 134
    .line 135
    move-object v6, v5

    .line 136
    move-object/from16 v5, v24

    .line 137
    .line 138
    invoke-static/range {v3 .. v10}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
