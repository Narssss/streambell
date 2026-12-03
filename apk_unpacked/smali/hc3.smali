.class public final synthetic Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p3, p0, Lhc3;->X:I

    .line 2
    .line 3
    iput p2, p0, Lhc3;->Y:I

    .line 4
    .line 5
    iput-object p1, p0, Lhc3;->Z:Ljava/util/ArrayList;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhc3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/high16 v3, 0x41900000    # 18.0f

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lhc3;->Z:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v0, v0, Lhc3;->Y:I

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
    if-eq v9, v6, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :cond_0
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v14, v1, v5}, Lc43;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lj14;->E()Lnm3;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v7

    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    sget-wide v0, Ldf0;->k:J

    .line 57
    .line 58
    :goto_0
    move-wide v12, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-wide v0, Ldf0;->m:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/16 v15, 0x1b0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const-string v10, "Turun"

    .line 72
    .line 73
    invoke-static/range {v9 .. v16}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v14}, Lc43;->V()V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lc43;

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    check-cast v9, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    and-int/lit8 v10, v9, 0x3

    .line 94
    .line 95
    if-eq v10, v6, :cond_3

    .line 96
    .line 97
    move v5, v7

    .line 98
    :cond_3
    and-int/lit8 v6, v9, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v6, v5}, Lc43;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lj14;->E()Lnm3;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sub-int/2addr v6, v7

    .line 115
    if-ge v0, v6, :cond_4

    .line 116
    .line 117
    sget-wide v6, Ldf0;->k:J

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-wide v6, Ldf0;->m:J

    .line 121
    .line 122
    :goto_3
    invoke-static {v4, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v9, 0x1b0

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const-string v4, "Turun"

    .line 130
    .line 131
    move-object v8, v1

    .line 132
    move-object v3, v5

    .line 133
    move-object v5, v0

    .line 134
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v8, v1

    .line 139
    invoke-virtual {v8}, Lc43;->V()V

    .line 140
    .line 141
    .line 142
    :goto_4
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
