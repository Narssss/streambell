.class public Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;
.super Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private backgroundColor:I

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textSize:F

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/pedro/encoder/utils/gl/TextStreamObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pedro/encoder/utils/gl/TextStreamObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic setText$default(Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;Ljava/lang/String;FIILandroid/graphics/Typeface;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x8

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    move v4, p4

    .line 9
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v5, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: setText"

    .line 24
    .line 25
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final addText(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textSize:F

    .line 11
    .line 12
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textColor:I

    .line 13
    .line 14
    iget v5, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->backgroundColor:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->typeface:Landroid/graphics/Typeface;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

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

.method public final setText(Ljava/lang/String;FI)V
    .locals 8

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText$default(Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;Ljava/lang/String;FIILandroid/graphics/Typeface;ILjava/lang/Object;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;FII)V
    .locals 8

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText$default(Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;Ljava/lang/String;FIILandroid/graphics/Typeface;ILjava/lang/Object;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textSize:F

    .line 7
    .line 8
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textColor:I

    .line 9
    .line 10
    iput p4, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->backgroundColor:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->typeface:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->streamObject:Lcom/pedro/encoder/utils/gl/StreamObjectBase;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/pedro/encoder/utils/gl/TextStreamObject;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    move v5, p4

    .line 26
    move-object v6, p5

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/utils/gl/TextStreamObject;->load(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/BaseObjectFilterRender;->shouldLoad:Z

    .line 32
    .line 33
    return-void
.end method

.method public final setText(Ljava/lang/String;FILandroid/graphics/Typeface;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    return-void
.end method

.method public final updateColor(I)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textSize:F

    .line 4
    .line 5
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->backgroundColor:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->typeface:Landroid/graphics/Typeface;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateTextSize(F)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textColor:I

    .line 4
    .line 5
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->backgroundColor:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->typeface:Landroid/graphics/Typeface;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v2, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateTypeface(Landroid/graphics/Typeface;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textSize:F

    .line 4
    .line 5
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->textColor:I

    .line 6
    .line 7
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->backgroundColor:I

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/filters/object/TextFilterRender;->setText(Ljava/lang/String;FIILandroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
