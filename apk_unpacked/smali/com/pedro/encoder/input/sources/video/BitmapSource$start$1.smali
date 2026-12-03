.class final Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/video/BitmapSource;->start(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.encoder.input.sources.video.BitmapSource$start$1"
    f = "BitmapSource.kt"
    l = {
        0x48,
        0x48,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $scaledBitmap:Landroid/graphics/Bitmap;

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/video/BitmapSource;Landroid/graphics/Bitmap;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/sources/video/BitmapSource;",
            "Landroid/graphics/Bitmap;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/video/BitmapSource;Landroid/graphics/Bitmap;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lo62;->Y:Lo62;

    .line 4
    .line 5
    sget-object v3, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    iget v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v7, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    iget-object v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget-wide v8, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$1:J

    .line 37
    .line 38
    iget-wide v10, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$0:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v4, v5

    .line 44
    move v0, v6

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_2
    iget-wide v8, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$1:J

    .line 48
    .line 49
    iget-wide v10, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$0:J

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getFps()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v8, v0

    .line 66
    const-wide/32 v10, 0x3b9aca00

    .line 67
    .line 68
    .line 69
    div-long/2addr v10, v8

    .line 70
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    :goto_0
    iget-object v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/video/BitmapSource;->access$getRunning$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_d

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    :try_start_0
    iget-object v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/video/BitmapSource;->access$getSurface$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Landroid/view/Surface;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :catch_0
    move v4, v5

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    move-object v0, v4

    .line 103
    :goto_1
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v14, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    iget-object v15, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 108
    .line 109
    invoke-static {v15}, Lcom/pedro/encoder/input/sources/video/BitmapSource;->access$getPaint$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v0, v14, v4, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v4, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BitmapSource;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/pedro/encoder/input/sources/video/BitmapSource;->access$getSurface$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Landroid/view/Surface;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_6
    add-long/2addr v8, v10

    .line 129
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    sub-long v16, v14, v8

    .line 134
    .line 135
    cmp-long v0, v16, v10

    .line 136
    .line 137
    if-lez v0, :cond_7

    .line 138
    .line 139
    move-wide v8, v14

    .line 140
    :cond_7
    sget-object v0, Lj62;->Y:Loq;

    .line 141
    .line 142
    sub-long v5, v8, v14

    .line 143
    .line 144
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6, v2}, Lm35;->t0(JLo62;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iput-wide v10, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$0:J

    .line 153
    .line 154
    iput-wide v8, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$1:J

    .line 155
    .line 156
    iput-wide v14, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$2:J

    .line 157
    .line 158
    iput v7, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->label:I

    .line 159
    .line 160
    invoke-static {v5, v6, v1}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v3, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :goto_2
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x3

    .line 169
    const/4 v6, 0x2

    .line 170
    goto :goto_0

    .line 171
    :goto_3
    add-long/2addr v8, v10

    .line 172
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    sub-long v14, v5, v8

    .line 177
    .line 178
    cmp-long v7, v14, v10

    .line 179
    .line 180
    if-lez v7, :cond_9

    .line 181
    .line 182
    move-wide v8, v5

    .line 183
    :cond_9
    sget-object v7, Lj62;->Y:Loq;

    .line 184
    .line 185
    sub-long v14, v8, v5

    .line 186
    .line 187
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v2}, Lm35;->t0(JLo62;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    iput-object v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-wide v10, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$0:J

    .line 198
    .line 199
    iput-wide v8, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$1:J

    .line 200
    .line 201
    iput-wide v5, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$2:J

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    iput v4, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->label:I

    .line 205
    .line 206
    invoke-static {v12, v13, v1}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v3, :cond_a

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    :goto_4
    throw v0

    .line 214
    :goto_5
    add-long/2addr v8, v10

    .line 215
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sub-long v14, v5, v8

    .line 220
    .line 221
    cmp-long v14, v14, v10

    .line 222
    .line 223
    if-lez v14, :cond_b

    .line 224
    .line 225
    move-wide v8, v5

    .line 226
    :cond_b
    sget-object v14, Lj62;->Y:Loq;

    .line 227
    .line 228
    sub-long v14, v8, v5

    .line 229
    .line 230
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    invoke-static {v12, v13, v2}, Lm35;->t0(JLo62;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    iput-wide v10, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$0:J

    .line 239
    .line 240
    iput-wide v8, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$1:J

    .line 241
    .line 242
    iput-wide v5, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->J$2:J

    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    iput v0, v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;->label:I

    .line 246
    .line 247
    invoke-static {v12, v13, v1}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v3, :cond_c

    .line 252
    .line 253
    :goto_6
    return-object v3

    .line 254
    :cond_c
    :goto_7
    move v6, v0

    .line 255
    move v5, v4

    .line 256
    const/4 v4, 0x0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    sget-object v0, Lf58;->a:Lf58;

    .line 260
    .line 261
    return-object v0
.end method
