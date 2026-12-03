.class public final Lcom/pedro/common/socket/base/UdpType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/common/socket/base/UdpType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/socket/base/UdpType$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getTypeByHost(Ljava/lang/String;)Lcom/pedro/common/socket/base/UdpType;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "."

    .line 5
    .line 6
    filled-new-array {p0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-static {p1, p0, v0}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lpg7;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ltr3;

    .line 27
    .line 28
    const/16 v0, 0xef

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/16 v2, 0xe0

    .line 32
    .line 33
    invoke-direct {p1, v2, v0, v1}, Lrr3;-><init>(III)V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v2, v0, :cond_0

    .line 43
    .line 44
    iget p1, p1, Lrr3;->Y:I

    .line 45
    .line 46
    if-gt v0, p1, :cond_0

    .line 47
    .line 48
    sget-object p0, Lcom/pedro/common/socket/base/UdpType;->MULTICAST:Lcom/pedro/common/socket/base/UdpType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/16 p1, 0xff

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    sget-object p0, Lcom/pedro/common/socket/base/UdpType;->BROADCAST:Lcom/pedro/common/socket/base/UdpType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lcom/pedro/common/socket/base/UdpType;->UNICAST:Lcom/pedro/common/socket/base/UdpType;

    .line 66
    .line 67
    return-object p0
.end method
