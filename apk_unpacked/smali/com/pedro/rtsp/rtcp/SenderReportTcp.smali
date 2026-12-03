.class public final Lcom/pedro/rtsp/rtcp/SenderReportTcp;
.super Lcom/pedro/rtsp/rtcp/BaseSenderReport;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

.field private final tcpHeader:[B


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/utils/RtpTracks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;-><init>(Lcom/pedro/rtsp/utils/RtpTracks;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->tcpHeader:[B

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 1
        0x24t
        0x0t
        0x0t
        0x1ct
    .end array-data
.end method

.method public static final synthetic access$sendReportTCP(Lcom/pedro/rtsp/rtcp/SenderReportTcp;[BILnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->sendReportTCP([BILnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final sendReportTCP([BILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lf58;->a:Lf58;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lf58;->a:Lf58;

    .line 2
    .line 3
    return-object p0
.end method

.method public sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;-><init>(Lcom/pedro/rtsp/rtcp/SenderReportTcp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [B

    .line 50
    .line 51
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [B

    .line 80
    .line 81
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->tcpHeader:[B

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getChannelIdentifier()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    mul-int/2addr p2, v3

    .line 95
    add-int/2addr p2, v4

    .line 96
    int-to-byte p2, p2

    .line 97
    aput-byte p2, p3, v4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p3, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->tcpHeader:[B

    .line 104
    .line 105
    iput-object p1, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p2, p3, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-ne p3, v6, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_1
    check-cast p3, Lf58;

    .line 119
    .line 120
    :cond_6
    iget-object p2, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    iput-object v5, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    const/16 v1, 0x1c

    .line 132
    .line 133
    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BIILnb1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v6, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    check-cast p3, Lf58;

    .line 141
    .line 142
    :cond_8
    iget-object p0, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    iput-object v5, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v0, Lcom/pedro/rtsp/rtcp/SenderReportTcp$sendReport$1;->label:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_9

    .line 157
    .line 158
    :goto_3
    return-object v6

    .line 159
    :cond_9
    return-object p0

    .line 160
    :cond_a
    sget-object p0, Lf58;->a:Lf58;

    .line 161
    .line 162
    return-object p0
.end method

.method public setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtcp/SenderReportTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    sget-object p0, Lf58;->a:Lf58;

    .line 4
    .line 5
    return-object p0
.end method
