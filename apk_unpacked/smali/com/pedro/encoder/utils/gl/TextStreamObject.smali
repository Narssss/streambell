.class public Lcom/pedro/encoder/utils/gl/TextStreamObject;
.super Lcom/pedro/encoder/utils/gl/StreamObjectBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final TAG:Ljava/lang/String; = "TextStreamObject"


# instance fields
.field private imageBitmap:Landroid/graphics/Bitmap;

.field private numFrames:I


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

.method private textAsBitmap(Ljava/lang/String;FIILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0xff

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    neg-float p2, p2

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/high16 p5, 0x3f000000    # 0.5f

    .line 38
    .line 39
    add-float/2addr p3, p5

    .line 40
    float-to-int p3, p3

    .line 41
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-float/2addr v1, p2

    .line 50
    add-float/2addr v1, p5

    .line 51
    float-to-int p5, v1

    .line 52
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p3, p5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance p5, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {p5, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-virtual {p5, p1, p4, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-object p3
.end method


# virtual methods
.method public getBitmaps()[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    filled-new-array {p0}, [Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getNumFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->numFrames:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public load(Ljava/lang/String;FIILandroid/graphics/Typeface;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->numFrames:I

    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/pedro/encoder/utils/gl/TextStreamObject;->textAsBitmap(Ljava/lang/String;FIILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const-string p0, "TextStreamObject"

    .line 11
    .line 12
    const-string p1, "finish load text"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/utils/gl/TextStreamObject;->imageBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateFrame()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
