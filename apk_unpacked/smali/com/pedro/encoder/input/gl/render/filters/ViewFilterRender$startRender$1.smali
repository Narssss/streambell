.class final Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->startRender()V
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
    c = "com.pedro.encoder.input.gl.render.filters.ViewFilterRender$startRender$1"
    f = "ViewFilterRender.kt"
    l = {
        0xf0,
        0xf9,
        0x110,
        0x10a,
        0x110,
        0x110
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;-><init>(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 6
    .line 7
    sget-object v2, Lo62;->d1:Lo62;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$6:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/graphics/Canvas;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$1:I

    .line 51
    .line 52
    iget-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 53
    .line 54
    iget v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 55
    .line 56
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$6:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Exception;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Landroid/graphics/PointF;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Landroid/graphics/Canvas;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Landroid/view/View;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroid/view/Surface;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    move-object v0, p1

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_2
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/graphics/PointF;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroid/graphics/PointF;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/graphics/Canvas;

    .line 100
    .line 101
    :goto_0
    :pswitch_3
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/view/View;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/view/Surface;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Exception;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    :pswitch_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->getTargetFps()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/16 v1, 0x3e8

    .line 131
    .line 132
    div-int v7, v1, p1

    .line 133
    .line 134
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->access$getSurface$p(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;)Landroid/view/Surface;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->getView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz v9, :cond_5

    .line 151
    .line 152
    if-nez p1, :cond_1

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->isHardwareMode()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_2
    move-object v8, v1

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    invoke-virtual {v9, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->access$getCanvasPosition(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;)Landroid/graphics/PointF;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v10, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 185
    .line 186
    invoke-static {v10, p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->access$getCanvasScale(Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;Landroid/view/View;)Landroid/graphics/PointF;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-object v11, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->this$0:Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender;->getSprite()Lcom/pedro/encoder/input/gl/Sprite;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Lcom/pedro/encoder/input/gl/Sprite;->getRotation()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    neg-int v11, v11

    .line 201
    const/4 v12, 0x0

    .line 202
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 203
    .line 204
    invoke-virtual {v8, v12, v13}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 205
    .line 206
    .line 207
    iget v12, v1, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 210
    .line 211
    invoke-virtual {v8, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    invoke-virtual {v8, v1, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 219
    .line 220
    .line 221
    int-to-float v1, v11

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    int-to-float v10, v10

    .line 227
    const/high16 v12, 0x40000000    # 2.0f

    .line 228
    .line 229
    div-float/2addr v10, v12

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    int-to-float v13, v13

    .line 235
    div-float/2addr v13, v12

    .line 236
    invoke-virtual {v8, v1, v10, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 237
    .line 238
    .line 239
    :try_start_2
    invoke-virtual {p1, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    .line 241
    .line 242
    :try_start_3
    invoke-virtual {v9, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    .line 244
    .line 245
    :catchall_1
    int-to-long v8, v7

    .line 246
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    sub-long/2addr v12, v5

    .line 251
    sub-long/2addr v8, v12

    .line 252
    sget-object p1, Lj62;->Y:Loq;

    .line 253
    .line 254
    invoke-static {v8, v9, v2}, Lm35;->t0(JLo62;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 269
    .line 270
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 271
    .line 272
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 273
    .line 274
    iput v11, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$1:I

    .line 275
    .line 276
    iput-wide v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$1:J

    .line 277
    .line 278
    const/4 p1, 0x3

    .line 279
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 280
    .line 281
    invoke-static {v12, v13, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v4, :cond_0

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :catchall_2
    move-exception p1

    .line 290
    move-object v0, p1

    .line 291
    move v1, v11

    .line 292
    goto :goto_5

    .line 293
    :catch_0
    :try_start_4
    sget-object v1, Lyy1;->a:Lmr1;

    .line 294
    .line 295
    sget-object v1, Lbn4;->a:Lld3;

    .line 296
    .line 297
    new-instance v10, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;

    .line 298
    .line 299
    invoke-direct {v10, p1, v8, v3}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;-><init>(Landroid/view/View;Landroid/graphics/Canvas;Lnb1;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v9, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$6:Ljava/lang/Object;

    .line 315
    .line 316
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 317
    .line 318
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 319
    .line 320
    iput v11, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$1:I

    .line 321
    .line 322
    const/4 p1, 0x4

    .line 323
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 324
    .line 325
    invoke-static {v1, v10, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 329
    if-ne p1, v4, :cond_3

    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_3
    move v1, v11

    .line 334
    :goto_4
    :try_start_5
    invoke-virtual {v9, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    .line 336
    .line 337
    :catchall_3
    int-to-long v8, v7

    .line 338
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    sub-long/2addr v10, v5

    .line 343
    sub-long/2addr v8, v10

    .line 344
    sget-object p1, Lj62;->Y:Loq;

    .line 345
    .line 346
    invoke-static {v8, v9, v2}, Lm35;->t0(JLo62;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$6:Ljava/lang/Object;

    .line 363
    .line 364
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 365
    .line 366
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 367
    .line 368
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$1:I

    .line 369
    .line 370
    iput-wide v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$1:J

    .line 371
    .line 372
    const/4 p1, 0x5

    .line 373
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 374
    .line 375
    invoke-static {v10, v11, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v4, :cond_0

    .line 380
    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :goto_5
    :try_start_6
    invoke-virtual {v9, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 384
    .line 385
    .line 386
    :catchall_4
    int-to-long v8, v7

    .line 387
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    sub-long/2addr v10, v5

    .line 392
    sub-long/2addr v8, v10

    .line 393
    sget-object p1, Lj62;->Y:Loq;

    .line 394
    .line 395
    invoke-static {v8, v9, v2}, Lm35;->t0(JLo62;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v10

    .line 399
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$6:Ljava/lang/Object;

    .line 412
    .line 413
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 414
    .line 415
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 416
    .line 417
    iput v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$1:I

    .line 418
    .line 419
    iput-wide v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$1:J

    .line 420
    .line 421
    const/4 p1, 0x6

    .line 422
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 423
    .line 424
    invoke-static {v10, v11, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    if-ne p0, v4, :cond_4

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_4
    :goto_6
    throw v0

    .line 432
    :catch_1
    int-to-long v8, v7

    .line 433
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    sub-long/2addr v10, v5

    .line 438
    sub-long/2addr v8, v10

    .line 439
    sget-object p1, Lj62;->Y:Loq;

    .line 440
    .line 441
    invoke-static {v8, v9, v2}, Lm35;->t0(JLo62;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 456
    .line 457
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 458
    .line 459
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 460
    .line 461
    iput-wide v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$1:J

    .line 462
    .line 463
    const/4 p1, 0x2

    .line 464
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 465
    .line 466
    invoke-static {v10, v11, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-ne p1, v4, :cond_0

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_5
    :goto_7
    int-to-long v8, v7

    .line 474
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    sub-long/2addr v10, v5

    .line 479
    sub-long/2addr v8, v10

    .line 480
    sget-object p1, Lj62;->Y:Loq;

    .line 481
    .line 482
    invoke-static {v8, v9, v2}, Lm35;->t0(JLo62;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v10

    .line 486
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$1:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$2:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$3:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$4:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v3, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->L$5:Ljava/lang/Object;

    .line 497
    .line 498
    iput v7, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->I$0:I

    .line 499
    .line 500
    iput-wide v5, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$0:J

    .line 501
    .line 502
    iput-wide v8, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->J$1:J

    .line 503
    .line 504
    const/4 p1, 0x1

    .line 505
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->label:I

    .line 506
    .line 507
    invoke-static {v10, v11, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-ne p1, v4, :cond_0

    .line 512
    .line 513
    :goto_8
    return-object v4

    .line 514
    :cond_6
    sget-object p0, Lf58;->a:Lf58;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
