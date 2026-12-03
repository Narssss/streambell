.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm41;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lm41;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm41;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lm41;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lm41;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p1

    .line 22
    .line 23
    check-cast v14, Lc43;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v9, v1, 0x3

    .line 34
    .line 35
    if-eq v9, v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v1, v7

    .line 41
    invoke-virtual {v14, v1, v5}, Lc43;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0xfa77929

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnd7;->J()Lnm3;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-wide v12, Ldf0;->h:J

    .line 64
    .line 65
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v15, 0x1b0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v9 .. v16}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v14, v6}, Lc43;->q(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const v0, 0xfa8a93a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v14}, Lc43;->V()V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lc43;

    .line 95
    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    check-cast v9, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    and-int/lit8 v10, v9, 0x3

    .line 105
    .line 106
    if-eq v10, v5, :cond_3

    .line 107
    .line 108
    move v5, v7

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v5, v6

    .line 111
    :goto_3
    and-int/2addr v7, v9

    .line 112
    invoke-virtual {v1, v7, v5}, Lc43;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-static {v0, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const v0, 0x43f426f1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnd7;->J()Lnm3;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    sget-wide v18, Ldf0;->h:J

    .line 135
    .line 136
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    const/16 v21, 0x1b0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v20, v1

    .line 147
    .line 148
    invoke-static/range {v15 .. v22}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, v20

    .line 152
    .line 153
    :goto_4
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    move-object v0, v1

    .line 158
    const v1, 0x43f55702

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-object v0, v1

    .line 166
    invoke-virtual {v0}, Lc43;->V()V

    .line 167
    .line 168
    .line 169
    :goto_5
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
