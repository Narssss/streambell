.class Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/CameraRendererHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CaptureHolder"
.end annotation


# instance fields
.field mBuf:Ljava/nio/ByteBuffer;

.field mCaptureDrawer:Lc23;

.field mCaptureEglBase:Lw82;

.field mCaptureSurface:Lq82;

.field mHeight:I

.field mWidth:I

.field final synthetic this$0:Lcom/herohan/uvcapp/CameraRendererHolder;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/CameraRendererHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$000(Lcom/herohan/uvcapp/CameraRendererHolder;)Lp82;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2, v2, v2}, Lw82;->a(Lp82;IZIZ)Lw82;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureEglBase:Lw82;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$100(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$200(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lw82;->c(II)Lq82;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 39
    .line 40
    new-instance p1, Lc23;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0}, Lc23;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureDrawer:Lc23;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public captureImageRawData()Lcom/herohan/uvcapp/ImageRawData;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$300(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$400(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$500(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$600(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 41
    .line 42
    iget v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 43
    .line 44
    mul-int/2addr v2, v0

    .line 45
    mul-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Lq82;->release()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureEglBase:Lw82;

    .line 68
    .line 69
    iget v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 70
    .line 71
    iget v3, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lw82;->c(II)Lq82;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 78
    .line 79
    :cond_2
    iget v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$700(Lcom/herohan/uvcapp/CameraRendererHolder;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v4, v1, [F

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v4, v1}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$800([FI)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    move-object v6, v2

    .line 113
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureDrawer:Lc23;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lc23;->setMvpMatrix([FI)Ldj3;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 122
    .line 123
    invoke-interface {v1}, Lq82;->k()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureDrawer:Lc23;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$900(Lcom/herohan/uvcapp/CameraRendererHolder;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$1000(Lcom/herohan/uvcapp/CameraRendererHolder;)[F

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v2, v3, v0}, Lc23;->draw(I[FI)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 144
    .line 145
    invoke-interface {v0}, Lq82;->i()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    iget v3, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 154
    .line 155
    iget v4, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 156
    .line 157
    const/16 v6, 0x1401

    .line 158
    .line 159
    iget-object v7, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    const/16 v5, 0x1908

    .line 164
    .line 165
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->this$0:Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$1100(Lcom/herohan/uvcapp/CameraRendererHolder;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-array v0, v0, [B

    .line 180
    .line 181
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mBuf:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/herohan/uvcapp/ImageRawData;

    .line 192
    .line 193
    iget v2, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mWidth:I

    .line 194
    .line 195
    iget p0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mHeight:I

    .line 196
    .line 197
    invoke-direct {v1, v0, v2, p0}, Lcom/herohan/uvcapp/ImageRawData;-><init>([BII)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_3
    invoke-static {}, Lcom/herohan/uvcapp/CameraRendererHolder;->access$1200()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "#captureImageData:unexpectedly width/height is zero"

    .line 206
    .line 207
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    return-object v1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureDrawer:Lc23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lc23;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureDrawer:Lc23;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lq82;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 19
    .line 20
    invoke-interface {v0}, Lq82;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureSurface:Lq82;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureEglBase:Lw82;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lw82;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->mCaptureEglBase:Lw82;

    .line 33
    .line 34
    :cond_2
    return-void
.end method
