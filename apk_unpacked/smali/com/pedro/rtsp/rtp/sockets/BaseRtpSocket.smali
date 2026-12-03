.class public abstract Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->Companion:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getInstance(Lcom/pedro/common/socket/base/UdpStreamSocket;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
    .locals 1

    .line 21
    sget-object v0, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->Companion:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;

    invoke-virtual {v0, p0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;->getInstance(Lcom/pedro/common/socket/base/UdpStreamSocket;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
    .locals 11

    .line 1
    sget-object v0, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->Companion:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-wide v5, p4

    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move-object/from16 v10, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;->getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract close(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract flush(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendFrame(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
