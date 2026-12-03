.class public Lcom/serenegiant/usb/UVCParam;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private previewSize:Lcom/serenegiant/usb/Size;

.field private quirks:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/serenegiant/usb/Size;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/serenegiant/usb/UVCParam;->previewSize:Lcom/serenegiant/usb/Size;

    .line 5
    .line 6
    iput p2, p0, Lcom/serenegiant/usb/UVCParam;->quirks:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance v0, Lcom/serenegiant/usb/UVCParam;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/serenegiant/usb/UVCParam;->previewSize:Lcom/serenegiant/usb/Size;

    .line 9
    .line 10
    iget p0, p0, Lcom/serenegiant/usb/UVCParam;->quirks:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/serenegiant/usb/UVCParam;-><init>(Lcom/serenegiant/usb/Size;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getPreviewSize()Lcom/serenegiant/usb/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCParam;->previewSize:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuirks()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/serenegiant/usb/UVCParam;->quirks:I

    .line 2
    .line 3
    return p0
.end method

.method public setPreviewSize(Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/serenegiant/usb/UVCParam;->previewSize:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    return-void
.end method

.method public setQuirks(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/serenegiant/usb/UVCParam;->quirks:I

    .line 2
    .line 3
    return-void
.end method
