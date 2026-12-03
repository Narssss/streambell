.class public final Lcom/pedro/common/socket/base/UdpPacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final data:[B

.field private final host:Ljava/lang/String;

.field private final port:Ljava/lang/Integer;

.field private final size:I


# direct methods
.method public constructor <init>([BILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/socket/base/UdpPacket;->data:[B

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/common/socket/base/UdpPacket;->size:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pedro/common/socket/base/UdpPacket;->host:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/pedro/common/socket/base/UdpPacket;->port:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/base/UdpPacket;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/base/UdpPacket;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPort()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/base/UdpPacket;->port:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/socket/base/UdpPacket;->size:I

    .line 2
    .line 3
    return p0
.end method
