.class public final synthetic Lds3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lzx3;


# direct methods
.method public synthetic constructor <init>(Lzx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lds3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lds3;->Y:Lzx3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lzx3;I)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lds3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds3;->Y:Lzx3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lds3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lds3;->Y:Lzx3;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lc43;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit8 v5, v4, 0x3

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    invoke-virtual {v1, v3, v5}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lzx3;->X:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v4, " langkah"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    move-object v4, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    const-string v3, "mati"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_3
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_3
    sget-wide v5, Ldf0;->j:J

    .line 78
    .line 79
    :goto_4
    move-wide v6, v5

    .line 80
    goto :goto_6

    .line 81
    :cond_4
    :goto_5
    sget-wide v5, Ldf0;->m:J

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_6
    const/16 v0, 0xb

    .line 85
    .line 86
    invoke-static {v0}, Ldu3;->K(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const v26, 0x1fff2

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v24, 0xc00

    .line 115
    .line 116
    move-object/from16 v23, v1

    .line 117
    .line 118
    invoke-static/range {v4 .. v26}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_5
    move-object/from16 v23, v1

    .line 123
    .line 124
    invoke-virtual/range {v23 .. v23}, Lc43;->V()V

    .line 125
    .line 126
    .line 127
    :goto_7
    return-object v2

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lc43;

    .line 131
    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    check-cast v4, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lev6;->b0(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v0, v1, v3}, Ljl9;->s(Lzx3;Lc43;I)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
