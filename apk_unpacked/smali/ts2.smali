.class public final synthetic Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:Ll03;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLl03;II)V
    .locals 0

    .line 14
    iput p5, p0, Lts2;->X:I

    iput-object p1, p0, Lts2;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lts2;->Z:Z

    iput-object p3, p0, Lts2;->d1:Ll03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lts2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lts2;->Z:Z

    .line 8
    .line 9
    iput-object p1, p0, Lts2;->d1:Ll03;

    .line 10
    .line 11
    iput-object p2, p0, Lts2;->Y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lts2;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lts2;->d1:Ll03;

    .line 7
    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v5, v0, Lts2;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v6, v0, Lts2;->Z:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v3, v1, 0x3

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-eq v3, v7, :cond_0

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    and-int/2addr v1, v2

    .line 38
    invoke-virtual {v14, v1, v3}, Lc43;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    xor-int/lit8 v9, v6, 0x1

    .line 45
    .line 46
    new-instance v1, Lj01;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v1, v5, v2}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const v2, 0x69ea3224

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/high16 v15, 0x30000000

    .line 60
    .line 61
    const/16 v16, 0x1fa

    .line 62
    .line 63
    iget-object v7, v0, Lts2;->d1:Ll03;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v14}, Lc43;->V()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v4

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lc43;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    invoke-static {v1}, Lev6;->b0(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v5, v6, v3, v0, v1}, Lqu3;->o(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lc43;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x37

    .line 109
    .line 110
    invoke-static {v1}, Lev6;->b0(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v5, v6, v3, v0, v1}, Lxs2;->t(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_2
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lc43;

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
    invoke-static {v2}, Lev6;->b0(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v5, v6, v3, v0, v1}, Lxs2;->b(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
