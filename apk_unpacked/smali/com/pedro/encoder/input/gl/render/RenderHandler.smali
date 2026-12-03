.class public Lcom/pedro/encoder/input/gl/render/RenderHandler;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private fboId:[I

.field private rboId:[I

.field private texId:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    filled-new-array {v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->fboId:[I

    .line 10
    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->rboId:[I

    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->texId:[I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getFboId()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->fboId:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getRboId()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->rboId:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getTexId()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->texId:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFboId([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->fboId:[I

    .line 2
    .line 3
    return-void
.end method

.method public setRboId([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->rboId:[I

    .line 2
    .line 3
    return-void
.end method

.method public setTexId([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/RenderHandler;->texId:[I

    .line 2
    .line 3
    return-void
.end method
