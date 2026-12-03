.class public final synthetic Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvd4;


# direct methods
.method public synthetic constructor <init>(Lvd4;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Luf3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf3;->Y:Lvd4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lvd4;IB)V
    .locals 0

    .line 10
    iput p2, p0, Luf3;->X:I

    iput-object p1, p0, Luf3;->Y:Lvd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luf3;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v0, v0, Luf3;->Y:Lvd4;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lc43;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-static {v2}, Lev6;->b0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lig3;->g(Lvd4;Lc43;I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Lc43;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v6, v1, 0x3

    .line 49
    .line 50
    if-eq v6, v3, :cond_0

    .line 51
    .line 52
    move v2, v4

    .line 53
    :cond_0
    and-int/2addr v1, v4

    .line 54
    invoke-virtual {v9, v1, v2}, Lc43;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v6, v0, Lvd4;->d:Lmh2;

    .line 61
    .line 62
    iget-object v7, v0, Lvd4;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Lig3;->b(Lmh2;Ljava/lang/String;FLc43;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v9}, Lc43;->V()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_1
    move-object/from16 v13, p1

    .line 76
    .line 77
    check-cast v13, Lc43;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/lit8 v6, v1, 0x3

    .line 88
    .line 89
    if-eq v6, v3, :cond_2

    .line 90
    .line 91
    move v2, v4

    .line 92
    :cond_2
    and-int/2addr v1, v4

    .line 93
    invoke-virtual {v13, v1, v2}, Lc43;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v10, v0, Lvd4;->d:Lmh2;

    .line 100
    .line 101
    iget-object v11, v0, Lvd4;->b:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x4

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v10 .. v15}, Lig3;->b(Lmh2;Ljava/lang/String;FLc43;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v13}, Lc43;->V()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v5

    .line 114
    :pswitch_2
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lc43;

    .line 117
    .line 118
    move-object/from16 v6, p2

    .line 119
    .line 120
    check-cast v6, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    and-int/lit8 v7, v6, 0x3

    .line 127
    .line 128
    if-eq v7, v3, :cond_4

    .line 129
    .line 130
    move v2, v4

    .line 131
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lc43;->S(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lig3;->g(Lvd4;Lc43;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v1}, Lc43;->V()V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-object v5

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
