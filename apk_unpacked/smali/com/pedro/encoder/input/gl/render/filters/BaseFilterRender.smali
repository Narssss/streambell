.class public abstract Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.super Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private height:I

.field private previewHeight:I

.field private previewWidth:I

.field protected previousTexId:I

.field private renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

.field private renderMode:Lcom/pedro/encoder/input/gl/render/RenderMode;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 10
    .line 11
    sget-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->ALL:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderMode:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract disableResources()V
.end method

.method public draw()V
    .locals 4

    .line 1
    const-string v0, "drawFilter start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getFboId()[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const v2, 0x8d40

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->width:I

    .line 22
    .line 23
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->height:I

    .line 24
    .line 25
    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->drawFilter()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->disableResources()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 40
    .line 41
    .line 42
    const-string p0, "drawFilter end"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public abstract drawFilter()V
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreviewHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreviewWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousTexId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 2
    .line 3
    return p0
.end method

.method public getRenderHandler()Lcom/pedro/encoder/input/gl/render/RenderHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderMode()Lcom/pedro/encoder/input/gl/render/RenderMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderMode:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTexId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getTexId()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget p0, p0, v0

    .line 9
    .line 10
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public initFBOLink()V
    .locals 6

    .line 1
    iget v1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->width:I

    .line 2
    .line 3
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->height:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getFboId()[I

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getRboId()[I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/RenderHandler;->getTexId()[I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->initFBO(II[I[I[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public initGl(IILandroid/content/Context;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->height:I

    .line 4
    .line 5
    iput p4, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewWidth:I

    .line 6
    .line 7
    iput p5, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewHeight:I

    .line 8
    .line 9
    const-string p1, "initGl start"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initGlFilter(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "initGl end"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract initGlFilter(Landroid/content/Context;)V
.end method

.method public setPreviewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previewHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setPreviousTexId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRenderHandler(Lcom/pedro/encoder/input/gl/render/RenderHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderHandler:Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(Lcom/pedro/encoder/input/gl/render/RenderMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->renderMode:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->width:I

    .line 2
    .line 3
    return-void
.end method
