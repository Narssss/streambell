.class public Lcom/serenegiant/usb/Size;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fps:I

.field public fpsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public height:I

.field public type:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/serenegiant/usb/Size$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/serenegiant/usb/Size$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/serenegiant/usb/Size;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/serenegiant/usb/Size;->type:I

    .line 31
    iput p2, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 32
    iput p3, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 33
    iput p4, p0, Lcom/serenegiant/usb/Size;->fps:I

    .line 34
    iput-object p5, p0, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/serenegiant/usb/Size;->type:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/serenegiant/usb/Size;->fps:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public clone()Lcom/serenegiant/usb/Size;
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/serenegiant/usb/Size;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/serenegiant/usb/Size;

    .line 16
    .line 17
    iget v2, p0, Lcom/serenegiant/usb/Size;->type:I

    .line 18
    .line 19
    iget v3, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 20
    .line 21
    iget v4, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 22
    .line 23
    iget v5, p0, Lcom/serenegiant/usb/Size;->fps:I

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/serenegiant/usb/Size;-><init>(IIIILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/serenegiant/usb/Size;->clone()Lcom/serenegiant/usb/Size;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget v0, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 4
    .line 5
    iget v1, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 6
    .line 7
    iget v2, p0, Lcom/serenegiant/usb/Size;->fps:I

    .line 8
    .line 9
    iget p0, p0, Lcom/serenegiant/usb/Size;->type:I

    .line 10
    .line 11
    const-string v3, "x"

    .line 12
    .line 13
    const-string v4, "@"

    .line 14
    .line 15
    const-string v5, "Size("

    .line 16
    .line 17
    invoke-static {v5, v0, v3, v1, v4}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ",type:"

    .line 22
    .line 23
    const-string v3, ")"

    .line 24
    .line 25
    invoke-static {v2, p0, v1, v3, v0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/serenegiant/usb/Size;->type:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcom/serenegiant/usb/Size;->fps:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
