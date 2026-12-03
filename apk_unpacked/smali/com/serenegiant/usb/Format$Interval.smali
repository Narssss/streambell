.class public Lcom/serenegiant/usb/Format$Interval;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/serenegiant/usb/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Interval"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/serenegiant/usb/Format$Interval;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fps:I

.field public index:I

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/serenegiant/usb/Format$Interval$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/serenegiant/usb/Format$Interval$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/serenegiant/usb/Format$Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/serenegiant/usb/Format$Interval;->index:I

    .line 25
    iput p2, p0, Lcom/serenegiant/usb/Format$Interval;->value:I

    .line 26
    iput p3, p0, Lcom/serenegiant/usb/Format$Interval;->fps:I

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
    iput v0, p0, Lcom/serenegiant/usb/Format$Interval;->index:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/serenegiant/usb/Format$Interval;->value:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/serenegiant/usb/Format$Interval;->fps:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lcom/serenegiant/usb/Format$Interval;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/serenegiant/usb/Format$Interval;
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
    new-instance v0, Lcom/serenegiant/usb/Format$Interval;

    .line 16
    .line 17
    iget v1, p0, Lcom/serenegiant/usb/Format$Interval;->index:I

    .line 18
    .line 19
    iget v2, p0, Lcom/serenegiant/usb/Format$Interval;->value:I

    .line 20
    .line 21
    iget p0, p0, Lcom/serenegiant/usb/Format$Interval;->fps:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p0}, Lcom/serenegiant/usb/Format$Interval;-><init>(III)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/serenegiant/usb/Format$Interval;->clone()Lcom/serenegiant/usb/Format$Interval;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/serenegiant/usb/Format$Interval;->index:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/serenegiant/usb/Format$Interval;->value:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/serenegiant/usb/Format$Interval;->fps:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
