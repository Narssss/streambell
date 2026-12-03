.class public final synthetic Lag6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lag6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lag6;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lag6;->Y:J

    .line 6
    .line 7
    iput-wide p4, p0, Lag6;->Z:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lag6;->X:I

    .line 4
    .line 5
    iget-wide v2, v0, Lag6;->Z:J

    .line 6
    .line 7
    iget-object v4, v0, Lag6;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lzu7;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcv7;

    .line 17
    .line 18
    iget-object v4, v4, Lzu7;->a:Ll03;

    .line 19
    .line 20
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v6, Lcv7;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v14, 0xeb

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iget-wide v9, v0, Lag6;->Y:J

    .line 40
    .line 41
    move-wide v11, v9

    .line 42
    invoke-direct/range {v6 .. v14}, Lcv7;-><init>(JJJLjava/util/List;I)V

    .line 43
    .line 44
    .line 45
    move-object v7, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v7, v1

    .line 48
    :goto_0
    iget-boolean v0, v7, Lcv7;->a:Z

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7, v4, v5}, Lcv7;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v0, v2

    .line 59
    cmp-long v2, v0, v8

    .line 60
    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide v8, v0

    .line 65
    :goto_1
    add-long v9, v4, v8

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0xfd

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v7 .. v19}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget-wide v0, v7, Lcv7;->c:J

    .line 86
    .line 87
    add-long/2addr v0, v2

    .line 88
    cmp-long v2, v0, v8

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    move-wide v11, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-wide v11, v0

    .line 95
    :goto_2
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0xfb

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    invoke-static/range {v7 .. v19}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    return-object v0

    .line 113
    :pswitch_0
    check-cast v4, Ll03;

    .line 114
    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    check-cast v5, Lq42;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sget-object v4, Lkc0;->Companion:Ljc0;

    .line 133
    .line 134
    new-instance v6, Lqz0;

    .line 135
    .line 136
    iget-wide v7, v0, Lag6;->Y:J

    .line 137
    .line 138
    invoke-direct {v6, v7, v8}, Lqz0;-><init>(J)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lqz0;

    .line 142
    .line 143
    invoke-direct {v0, v2, v3}, Lqz0;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lqz0;

    .line 147
    .line 148
    invoke-direct {v2, v7, v8}, Lqz0;-><init>(J)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v6, v0, v2}, [Lqz0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/high16 v2, 0x44160000    # 600.0f

    .line 160
    .line 161
    mul-float/2addr v1, v2

    .line 162
    const/high16 v3, -0x3c6a0000    # -300.0f

    .line 163
    .line 164
    add-float/2addr v3, v1

    .line 165
    add-float/2addr v1, v2

    .line 166
    const/16 v2, 0x8

    .line 167
    .line 168
    invoke-static {v4, v0, v3, v1, v2}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v13, 0x0

    .line 173
    const/16 v14, 0x7e

    .line 174
    .line 175
    const-wide/16 v7, 0x0

    .line 176
    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-static/range {v5 .. v14}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lf58;->a:Lf58;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
