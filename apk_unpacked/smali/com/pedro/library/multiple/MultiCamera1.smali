.class public final Lcom/pedro/library/multiple/MultiCamera1;
.super Lcom/pedro/library/base/Camera1Base;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/multiple/MultiCamera1$WhenMappings;
    }
.end annotation


# instance fields
.field private final rtmpClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/rtmp/rtmp/RtmpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final rtmpStreamClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/library/util/streamclient/RtmpStreamClient;",
            ">;"
        }
    .end annotation
.end field

.field private final rtspClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/rtsp/rtsp/RtspClient;",
            ">;"
        }
    .end annotation
.end field

.field private final rtspStreamClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/library/util/streamclient/RtspStreamClient;",
            ">;"
        }
    .end annotation
.end field

.field private final srtClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/srt/srt/SrtClient;",
            ">;"
        }
    .end annotation
.end field

.field private final srtStreamClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/library/util/streamclient/SrtStreamClient;",
            ">;"
        }
    .end annotation
.end field

.field private final streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

.field private final udpClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/udp/UdpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final udpStreamClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pedro/library/util/streamclient/UdpStreamClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance p1, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/multiple/MultiCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 103
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 108
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 109
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 110
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/multiple/MultiCamera1;->initialize([Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;ILhp1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 99
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/pedro/library/multiple/MultiCamera1;-><init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/view/SurfaceView;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/multiple/MultiCamera1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/multiple/MultiCamera1;->initialize([Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/SurfaceView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;ILhp1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 74
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/pedro/library/multiple/MultiCamera1;-><init>(Landroid/view/SurfaceView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/view/TextureView;)V

    .line 77
    new-instance p1, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/multiple/MultiCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 84
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 86
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/multiple/MultiCamera1;->initialize([Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/TextureView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;ILhp1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 75
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/pedro/library/multiple/MultiCamera1;-><init>(Landroid/view/TextureView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Lcom/pedro/library/view/OpenGlView;)V

    .line 89
    new-instance p1, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/multiple/MultiCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 98
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/multiple/MultiCamera1;->initialize([Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/library/view/OpenGlView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;ILhp1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 87
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/pedro/library/multiple/MultiCamera1;-><init>(Lcom/pedro/library/view/OpenGlView;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method private final initialize([Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    :cond_2
    if-eqz p4, :cond_8

    .line 17
    .line 18
    array-length v0, p4

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    array-length v1, p1

    .line 25
    move v2, v0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_4

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    new-instance v4, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lcom/pedro/rtmp/rtmp/RtmpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v5, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 45
    .line 46
    invoke-direct {v5, v4, v6}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    array-length p1, p2

    .line 58
    move v1, v0

    .line 59
    :goto_1
    if-ge v1, p1, :cond_5

    .line 60
    .line 61
    aget-object v2, p2, v1

    .line 62
    .line 63
    new-instance v3, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/pedro/rtsp/rtsp/RtspClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v4, Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 78
    .line 79
    invoke-direct {v4, v3, v5}, Lcom/pedro/library/util/streamclient/RtspStreamClient;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    array-length p1, p3

    .line 91
    move p2, v0

    .line 92
    :goto_2
    if-ge p2, p1, :cond_6

    .line 93
    .line 94
    aget-object v1, p3, p2

    .line 95
    .line 96
    new-instance v2, Lcom/pedro/srt/srt/SrtClient;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lcom/pedro/srt/srt/SrtClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v3, Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 111
    .line 112
    invoke-direct {v3, v2, v4}, Lcom/pedro/library/util/streamclient/SrtStreamClient;-><init>(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    if-eqz p4, :cond_7

    .line 122
    .line 123
    array-length p1, p4

    .line 124
    :goto_3
    if-ge v0, p1, :cond_7

    .line 125
    .line 126
    aget-object p2, p4, v0

    .line 127
    .line 128
    new-instance p3, Lcom/pedro/udp/UdpClient;

    .line 129
    .line 130
    invoke-direct {p3, p2}, Lcom/pedro/udp/UdpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v1, Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/pedro/library/multiple/MultiCamera1;->streamClientListener:Lcom/pedro/library/multiple/MultiCamera1$streamClientListener$1;

    .line 143
    .line 144
    invoke-direct {v1, p3, v2}, Lcom/pedro/library/util/streamclient/UdpStreamClient;-><init>(Lcom/pedro/udp/UdpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    return-void

    .line 154
    :cond_8
    const-string p0, "You need set at least one ConnectChecker interface"

    .line 155
    .line 156
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, p2}, Lcom/pedro/srt/srt/SrtClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Lcom/pedro/udp/UdpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    return-void
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 1

    .line 77
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getStreamClient not allowed in Multi stream, use getStreamClient(type, index) instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/library/multiple/MultiCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpStreamClients:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtStreamClients:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspStreamClients:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpStreamClients:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 75
    .line 76
    return-object p0
.end method

.method public getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, p2}, Lcom/pedro/srt/srt/SrtClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Lcom/pedro/udp/UdpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    return-void
.end method

.method public onAudioInfoImp(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 24
    .line 25
    invoke-virtual {v1, p2, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioInfo(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 52
    .line 53
    invoke-virtual {v1, p2, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioInfo(IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 80
    .line 81
    invoke-virtual {v1, p2, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioInfo(IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 108
    .line 109
    invoke-virtual {v0, p2, p1}, Lcom/pedro/udp/UdpClient;->setAudioInfo(IZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    return-void
.end method

.method public onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v4, v2

    .line 44
    :goto_1
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    invoke-virtual {v1, v3, v4, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v4, v2

    .line 93
    :goto_3
    if-eqz p3, :cond_4

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v5, v2

    .line 101
    :goto_4
    invoke-virtual {v1, v3, v4, v5}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move-object v4, v2

    .line 144
    :goto_6
    if-eqz p3, :cond_7

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object v5, v2

    .line 152
    :goto_7
    invoke-virtual {v1, v3, v4, v5}, Lcom/pedro/srt/srt/SrtClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move-object v3, v2

    .line 195
    :goto_9
    if-eqz p3, :cond_a

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_a

    .line 202
    :cond_a
    move-object v4, v2

    .line 203
    :goto_a
    invoke-virtual {v0, v1, v3, v4}, Lcom/pedro/udp/UdpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    return-void
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/pedro/udp/UdpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    return-void
.end method

.method public setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v1, Lcom/pedro/srt/srt/SrtClient;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/pedro/srt/srt/SrtClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/pedro/udp/UdpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    return-void
.end method

.method public final startStream(Lcom/pedro/library/multiple/MultiType;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v4, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    move v0, v2

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v4, Lcom/pedro/srt/srt/SrtClient;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/pedro/srt/srt/SrtClient;->isStreaming()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_5
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v4, Lcom/pedro/udp/UdpClient;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/pedro/udp/UdpClient;->isStreaming()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    move v0, v2

    .line 132
    :cond_7
    if-eqz v0, :cond_8

    .line 133
    .line 134
    const-string v0, ""

    .line 135
    .line 136
    invoke-super {p0, v0}, Lcom/pedro/library/base/Camera1Base;->startStream(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    sget-object v0, Lcom/pedro/library/multiple/MultiCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    aget p1, v0, p1

    .line 146
    .line 147
    if-eq p1, v3, :cond_c

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    if-eq p1, v0, :cond_b

    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eq p1, v1, :cond_a

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    if-ne p1, v1, :cond_9

    .line 158
    .line 159
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p0, Lcom/pedro/udp/UdpClient;

    .line 169
    .line 170
    invoke-static {p0, p3, v2, v0, v3}, Lcom/pedro/udp/UdpClient;->connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    invoke-static {}, Lq86;->q()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast p0, Lcom/pedro/srt/srt/SrtClient;

    .line 188
    .line 189
    invoke-static {p0, p3, v2, v0, v3}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 200
    .line 201
    invoke-virtual {p0, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const/16 v0, 0x5a

    .line 212
    .line 213
    if-eq p1, v0, :cond_e

    .line 214
    .line 215
    iget-object p1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/16 v0, 0x10e

    .line 222
    .line 223
    if-ne p1, v0, :cond_d

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_d
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {p1, v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v1, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 271
    .line 272
    .line 273
    :goto_2
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFps(I)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 297
    .line 298
    invoke-virtual {p0, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final stopStream(Lcom/pedro/library/multiple/MultiType;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v4, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    move v0, v2

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v4, Lcom/pedro/srt/srt/SrtClient;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/pedro/srt/srt/SrtClient;->isStreaming()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_5
    iget-object v1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v4, Lcom/pedro/udp/UdpClient;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/pedro/udp/UdpClient;->isStreaming()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    move v2, v0

    .line 133
    :goto_1
    sget-object v0, Lcom/pedro/library/multiple/MultiCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    aget p1, v0, p1

    .line 140
    .line 141
    if-eq p1, v3, :cond_b

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    if-eq p1, v0, :cond_a

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    if-eq p1, v0, :cond_9

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    if-ne p1, v0, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->udpClients:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/pedro/udp/UdpClient;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/pedro/udp/UdpClient;->disconnect()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->srtClients:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/pedro/srt/srt/SrtClient;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/pedro/srt/srt/SrtClient;->disconnect()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtspClients:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_b
    iget-object p1, p0, Lcom/pedro/library/multiple/MultiCamera1;->rtmpClients:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V

    .line 201
    .line 202
    .line 203
    :goto_2
    if-eqz v2, :cond_c

    .line 204
    .line 205
    invoke-super {p0}, Lcom/pedro/library/base/Camera1Base;->stopStream()V

    .line 206
    .line 207
    .line 208
    :cond_c
    return-void
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    return-void
.end method
