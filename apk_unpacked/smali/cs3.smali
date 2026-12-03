.class public final synthetic Lcs3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcs3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs3;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcs3;->Z:Lt25;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcs3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcs3;->Z:Lt25;

    .line 13
    .line 14
    iget-object v0, v0, Lcs3;->Y:Landroid/content/Context;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p1

    .line 20
    .line 21
    check-cast v15, Lc43;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v5, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v15, v1, v4}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-ne v4, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Lx5;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {v4, v7, v0, v1}, Lx5;-><init>(Lt25;Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v8, v4

    .line 65
    check-cast v8, Ll03;

    .line 66
    .line 67
    sget-object v14, Ldz8;->o:Lr41;

    .line 68
    .line 69
    const/high16 v16, 0x30000000

    .line 70
    .line 71
    const/16 v17, 0x1fe

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v8 .. v17}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v15}, Lc43;->V()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v10, p1

    .line 87
    .line 88
    check-cast v10, Lc43;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/lit8 v8, v1, 0x3

    .line 99
    .line 100
    if-eq v8, v5, :cond_4

    .line 101
    .line 102
    move v4, v6

    .line 103
    :cond_4
    and-int/2addr v1, v6

    .line 104
    invoke-virtual {v10, v1, v4}, Lc43;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v10, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    if-ne v4, v3, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v4, Lx5;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v4, v7, v0, v1}, Lx5;-><init>(Lt25;Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v3, v4

    .line 132
    check-cast v3, Ll03;

    .line 133
    .line 134
    sget-object v9, Ldn4;->i:Lr41;

    .line 135
    .line 136
    const/high16 v11, 0x30000000

    .line 137
    .line 138
    const/16 v12, 0x1fe

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v3 .. v12}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-virtual {v10}, Lc43;->V()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
