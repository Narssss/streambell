.class public Lcom/pedro/encoder/utils/gl/GifStreamObject;
.super Lcom/pedro/encoder/utils/gl/StreamObjectBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final TAG:Ljava/lang/String; = "GifStreamObject"


# instance fields
.field private currentGifFrame:I

.field private gifBitmaps:[Landroid/graphics/Bitmap;

.field private gifDelayFrames:[I

.field private numFrames:I

.field private startDelayFrame:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/utils/gl/StreamObjectBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBitmaps()[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGifDelayFrames()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifDelayFrames:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public getNumFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public load(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;->read(Ljava/io/InputStream;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string p1, "read gif ok"

    .line 17
    .line 18
    const-string v1, "GifStreamObject"

    .line 19
    .line 20
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;->getFrameCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    new-array v2, p1, [I

    .line 32
    .line 33
    iput-object v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifDelayFrames:[I

    .line 34
    .line 35
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 41
    .line 42
    if-ge p1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;->advance()Z

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, p1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifDelayFrames:[I

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/pedro/encoder/utils/gl/gif/GifDecoder;->getNextDelay()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aput v3, v2, p1

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "finish load gif frames"

    .line 67
    .line 68
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Read gif error: no frames"

    .line 73
    .line 74
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "Read gif error"

    .line 79
    .line 80
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifBitmaps:[Landroid/graphics/Bitmap;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public updateFrame()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifDelayFrames:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->startDelayFrame:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->startDelayFrame:J

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v6, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->startDelayFrame:J

    .line 30
    .line 31
    sub-long/2addr v2, v6

    .line 32
    iget-object v0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->gifDelayFrames:[I

    .line 33
    .line 34
    iget v6, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->currentGifFrame:I

    .line 35
    .line 36
    aget v0, v0, v6

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    cmp-long v0, v2, v7

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->numFrames:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    if-lt v6, v0, :cond_2

    .line 48
    .line 49
    iput v1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->currentGifFrame:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/lit8 v1, v6, 0x1

    .line 53
    .line 54
    iput v1, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->currentGifFrame:I

    .line 55
    .line 56
    :goto_0
    iput-wide v4, p0, Lcom/pedro/encoder/utils/gl/GifStreamObject;->startDelayFrame:J

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    return v6

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method public updateFrame(I)I
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/utils/gl/GifStreamObject;->updateFrame()I

    move-result p0

    return p0
.end method
