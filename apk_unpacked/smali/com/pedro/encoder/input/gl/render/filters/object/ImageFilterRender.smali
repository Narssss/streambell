.class public Lcom/pedro/encoder/input/gl/render/filters/object/ImageFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/utils/gl/ImageStreamObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/encoder/utils/gl/ImageStreamObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public drawFilter()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->drawFilter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/16 v2, 0xde1

    .line 10
    .line 11
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->uAlphaHandle:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObjectTextureId:[I

    .line 17
    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->getAlpha()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/pedro/encoder/utils/gl/ImageStreamObject;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/utils/gl/ImageStreamObject;->load(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->shouldLoad:Z

    .line 13
    .line 14
    return-void
.end method
