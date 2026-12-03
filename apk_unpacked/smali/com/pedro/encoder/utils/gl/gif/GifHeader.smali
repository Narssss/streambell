.class public Lcom/pedro/encoder/utils/gl/gif/GifHeader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field bgColor:I

.field bgIndex:I

.field currentFrame:Lcom/pedro/encoder/utils/gl/gif/GifFrame;

.field frameCount:I

.field frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/encoder/utils/gl/gif/GifFrame;",
            ">;"
        }
    .end annotation
.end field

.field gct:[I

.field gctFlag:Z

.field gctSize:I

.field height:I

.field loopCount:I

.field pixelAspect:I

.field status:I

.field width:I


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
    iput-object v0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->gct:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->status:I

    .line 9
    .line 10
    iput v0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->frameCount:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->frames:Ljava/util/List;

    .line 18
    .line 19
    iput v0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->loopCount:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->frameCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/gl/gif/GifHeader;->width:I

    .line 2
    .line 3
    return p0
.end method
