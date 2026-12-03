.class Lcom/herohan/uvcapp/ImageRawData;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private mData:[B

.field private mHeight:I

.field private mWidth:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageRawData;->mData:[B

    .line 5
    .line 6
    iput p2, p0, Lcom/herohan/uvcapp/ImageRawData;->mWidth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/herohan/uvcapp/ImageRawData;->mHeight:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageRawData;->mData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/herohan/uvcapp/ImageRawData;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/herohan/uvcapp/ImageRawData;->mWidth:I

    .line 2
    .line 3
    return p0
.end method
