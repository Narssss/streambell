.class public final synthetic Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 10
    const/4 p1, 0x1

    iput p1, p0, Lk80;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk80;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm80;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk80;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk80;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Lk80;->X:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lk80;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lh00;->d(Landroid/os/Looper;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x3e8

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Lre2;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v3, v0, v4}, Lre2;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    add-int/lit16 v2, v2, 0x1388

    .line 61
    .line 62
    int-to-long v4, v2

    .line 63
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast v0, Lm80;

    .line 68
    .line 69
    iget-boolean v3, v0, Lm80;->b:Z

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    iget-object v3, v0, Lm80;->g:Landroid/view/Choreographer;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v5, v0, Lm80;->m:Lk80;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-wide v5, v0, Lm80;->i:J

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmp-long v3, v5, v7

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    move-wide v5, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sub-long v5, v1, v5

    .line 95
    .line 96
    :goto_1
    iput-wide v1, v0, Lm80;->i:J

    .line 97
    .line 98
    const-wide/32 v9, 0x3d0900

    .line 99
    .line 100
    .line 101
    cmp-long v3, v9, v5

    .line 102
    .line 103
    if-gtz v3, :cond_5

    .line 104
    .line 105
    const-wide/32 v9, 0x2faf081

    .line 106
    .line 107
    .line 108
    cmp-long v3, v5, v9

    .line 109
    .line 110
    if-gez v3, :cond_5

    .line 111
    .line 112
    iget-wide v9, v0, Lm80;->h:J

    .line 113
    .line 114
    cmp-long v3, v9, v7

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    move-wide v9, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-wide/16 v11, 0x7

    .line 121
    .line 122
    mul-long/2addr v9, v11

    .line 123
    add-long/2addr v9, v5

    .line 124
    const-wide/16 v11, 0x8

    .line 125
    .line 126
    div-long/2addr v9, v11

    .line 127
    :goto_2
    iput-wide v9, v0, Lm80;->h:J

    .line 128
    .line 129
    :cond_5
    iget-wide v9, v0, Lm80;->h:J

    .line 130
    .line 131
    cmp-long v3, v9, v7

    .line 132
    .line 133
    if-eqz v3, :cond_d

    .line 134
    .line 135
    const-wide/16 v11, 0x64

    .line 136
    .line 137
    mul-long v13, v9, v11

    .line 138
    .line 139
    move-wide v15, v7

    .line 140
    iget-wide v7, v0, Lm80;->e:J

    .line 141
    .line 142
    const-wide/16 v17, 0x67

    .line 143
    .line 144
    mul-long v17, v17, v7

    .line 145
    .line 146
    cmp-long v3, v13, v17

    .line 147
    .line 148
    if-lez v3, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    long-to-double v7, v7

    .line 152
    long-to-double v13, v9

    .line 153
    div-double/2addr v7, v13

    .line 154
    invoke-static {v7, v8}, Lzp4;->N(D)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-long v7, v3

    .line 159
    mul-long/2addr v7, v9

    .line 160
    move-wide/from16 v17, v11

    .line 161
    .line 162
    iget-wide v11, v0, Lm80;->e:J

    .line 163
    .line 164
    sub-long/2addr v7, v11

    .line 165
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    mul-long v7, v7, v17

    .line 170
    .line 171
    iget-wide v11, v0, Lm80;->e:J

    .line 172
    .line 173
    const-wide/16 v17, 0x3

    .line 174
    .line 175
    mul-long v17, v17, v11

    .line 176
    .line 177
    cmp-long v7, v7, v17

    .line 178
    .line 179
    if-gez v7, :cond_9

    .line 180
    .line 181
    iget v7, v0, Lm80;->j:I

    .line 182
    .line 183
    cmp-long v8, v5, v15

    .line 184
    .line 185
    if-lez v8, :cond_7

    .line 186
    .line 187
    long-to-double v5, v5

    .line 188
    div-double/2addr v5, v13

    .line 189
    invoke-static {v5, v6}, Lzp4;->N(D)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    :cond_7
    add-int/2addr v7, v4

    .line 198
    iput v7, v0, Lm80;->j:I

    .line 199
    .line 200
    if-ge v7, v3, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    rem-int/2addr v7, v3

    .line 204
    iput v7, v0, Lm80;->j:I

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    iget-wide v3, v0, Lm80;->k:J

    .line 208
    .line 209
    cmp-long v5, v3, v15

    .line 210
    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    sub-long v5, v1, v3

    .line 214
    .line 215
    cmp-long v5, v5, v11

    .line 216
    .line 217
    if-lez v5, :cond_b

    .line 218
    .line 219
    :cond_a
    iput-wide v1, v0, Lm80;->k:J

    .line 220
    .line 221
    move-wide v3, v1

    .line 222
    :cond_b
    const-wide/16 v5, 0x2

    .line 223
    .line 224
    div-long/2addr v9, v5

    .line 225
    sub-long v5, v3, v9

    .line 226
    .line 227
    cmp-long v5, v1, v5

    .line 228
    .line 229
    if-gez v5, :cond_c

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    add-long/2addr v3, v11

    .line 233
    iput-wide v3, v0, Lm80;->k:J

    .line 234
    .line 235
    :goto_3
    invoke-virtual {v0}, Lm80;->a()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lm80;->b(J)V

    .line 239
    .line 240
    .line 241
    :cond_d
    :goto_4
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
