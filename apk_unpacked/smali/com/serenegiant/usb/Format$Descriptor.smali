.class public Lcom/serenegiant/usb/Format$Descriptor;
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
    name = "Descriptor"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/serenegiant/usb/Format$Descriptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fps:I

.field public frameInterval:I

.field public height:I

.field public index:I

.field public intervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format$Interval;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/serenegiant/usb/Format$Descriptor$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/serenegiant/usb/Format$Descriptor$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/serenegiant/usb/Format$Descriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format$Interval;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lcom/serenegiant/usb/Format$Descriptor;->index:I

    .line 51
    iput p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 52
    iput p3, p0, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 53
    iput p4, p0, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 54
    iput p5, p0, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 55
    iput p6, p0, Lcom/serenegiant/usb/Format$Descriptor;->frameInterval:I

    .line 56
    iput-object p7, p0, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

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
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->index:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->frameInterval:I

    .line 39
    .line 40
    sget-object v0, Lcom/serenegiant/usb/Format$Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public clone()Lcom/serenegiant/usb/Format$Descriptor;
    .locals 9

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/serenegiant/usb/Format$Descriptor;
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
    new-instance v1, Lcom/serenegiant/usb/Format$Descriptor;

    .line 16
    .line 17
    iget v2, p0, Lcom/serenegiant/usb/Format$Descriptor;->index:I

    .line 18
    .line 19
    iget v3, p0, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 20
    .line 21
    iget v4, p0, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 22
    .line 23
    iget v5, p0, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 24
    .line 25
    iget v6, p0, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 26
    .line 27
    iget v7, p0, Lcom/serenegiant/usb/Format$Descriptor;->frameInterval:I

    .line 28
    .line 29
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/serenegiant/usb/Format$Descriptor;-><init>(IIIIIILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/serenegiant/usb/Format$Interval;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/serenegiant/usb/Format$Interval;->clone()Lcom/serenegiant/usb/Format$Interval;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object v1, v0, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

    .line 72
    .line 73
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/serenegiant/usb/Format$Descriptor;->clone()Lcom/serenegiant/usb/Format$Descriptor;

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
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget v0, p0, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 4
    .line 5
    iget v1, p0, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 6
    .line 7
    iget v2, p0, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 8
    .line 9
    iget v3, p0, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 10
    .line 11
    iget p0, p0, Lcom/serenegiant/usb/Format$Descriptor;->index:I

    .line 12
    .line 13
    const-string v4, "x"

    .line 14
    .line 15
    const-string v5, "@"

    .line 16
    .line 17
    const-string v6, "Size("

    .line 18
    .line 19
    invoke-static {v6, v0, v4, v1, v5}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ",type:"

    .line 24
    .line 25
    const-string v4, ",index:"

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v4, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->index:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/serenegiant/usb/Format$Descriptor;->frameInterval:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
