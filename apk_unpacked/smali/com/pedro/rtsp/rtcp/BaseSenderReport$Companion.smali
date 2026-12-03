.class public final Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtsp/rtcp/BaseSenderReport;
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
    invoke-direct {p0}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/pedro/rtsp/rtsp/Protocol;->TCP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/pedro/rtsp/rtcp/SenderReportTcp;-><init>(Lcom/pedro/rtsp/utils/RtpTracks;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-eqz p9, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 29
    .line 30
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v11, 0xd0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 v3, p4

    .line 43
    .line 44
    move-wide/from16 v5, p5

    .line 45
    .line 46
    move-object/from16 v8, p7

    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    if-eqz p10, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 57
    .line 58
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v12, 0xd0

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    move-object/from16 v4, p4

    .line 71
    .line 72
    move-wide/from16 v6, p5

    .line 73
    .line 74
    move-object/from16 v9, p8

    .line 75
    .line 76
    invoke-static/range {v2 .. v13}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    new-instance v2, Lcom/pedro/rtsp/rtcp/SenderReportUdp;

    .line 81
    .line 82
    invoke-direct {v2, p1, v1, v0}, Lcom/pedro/rtsp/rtcp/SenderReportUdp;-><init>(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;Lcom/pedro/common/socket/base/UdpStreamSocket;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance p0, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;

    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;-><init>(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;)V

    return-object p0
.end method
