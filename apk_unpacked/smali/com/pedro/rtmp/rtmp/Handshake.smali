.class public final Lcom/pedro/rtmp/rtmp/Handshake;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final handshakeSize:I

.field private final protocolVersion:I

.field private timestampC1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Handshake"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->protocolVersion:I

    .line 10
    .line 11
    const/16 v0, 0x600

    .line 12
    .line 13
    iput v0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->handshakeSize:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$readS0(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/Handshake;->readS0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readS1(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/Handshake;->readS1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readS2(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/Handshake;->readS2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeC0(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeC1(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeC2(Lcom/pedro/rtmp/rtmp/Handshake;Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final readS0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "reading S0"

    .line 55
    .line 56
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS0$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p1, Lnd1;->X:Lnd1;

    .line 68
    .line 69
    if-ne p2, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->protocolVersion:I

    .line 79
    .line 80
    if-eq p1, p2, :cond_5

    .line 81
    .line 82
    const/16 p2, 0x48

    .line 83
    .line 84
    if-ne p1, p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " error, unexpected "

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, " S0 received"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    const-string p2, "read S0 successful"

    .line 123
    .line 124
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    int-to-byte p0, p1

    .line 128
    new-array p1, v3, [B

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    aput-byte p0, p1, p2

    .line 132
    .line 133
    return-object p1
.end method

.method private final readS1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 42
    .line 43
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "reading S1"

    .line 59
    .line 60
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->handshakeSize:I

    .line 64
    .line 65
    new-array p2, p2, [B

    .line 66
    .line 67
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS1$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUntil([BLnb1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lnd1;->X:Lnd1;

    .line 78
    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    move-object p1, p2

    .line 83
    :goto_1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string p2, "read S1 successful"

    .line 86
    .line 87
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private final readS2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, [B

    .line 42
    .line 43
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 46
    .line 47
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "reading S2"

    .line 63
    .line 64
    invoke-static {p3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget p3, p0, Lcom/pedro/rtmp/rtmp/Handshake;->handshakeSize:I

    .line 68
    .line 69
    new-array p3, p3, [B

    .line 70
    .line 71
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$readS2$1;->label:I

    .line 78
    .line 79
    invoke-virtual {p1, p3, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUntil([BLnb1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lnd1;->X:Lnd1;

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    move-object p1, p3

    .line 89
    :goto_1
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string p3, "S2 content is different that C1"

    .line 98
    .line 99
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    const-string p2, "read S2 successful"

    .line 105
    .line 106
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method private final writeC0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "writing C0"

    .line 55
    .line 56
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->protocolVersion:I

    .line 60
    .line 61
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC0$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write(ILnb1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lnd1;->X:Lnd1;

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string p1, "C0 write successful"

    .line 77
    .line 78
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    sget-object p0, Lf58;->a:Lf58;

    .line 82
    .line 83
    return-object p0
.end method

.method private final writeC1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$5:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lr56;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [B

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, [B

    .line 50
    .line 51
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, [B

    .line 54
    .line 55
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 58
    .line 59
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "writing C1"

    .line 76
    .line 77
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcom/pedro/rtmp/rtmp/Handshake;->handshakeSize:I

    .line 81
    .line 82
    new-array p2, p2, [B

    .line 83
    .line 84
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    div-long/2addr v4, v6

    .line 91
    long-to-int v1, v4

    .line 92
    iput v1, p0, Lcom/pedro/rtmp/rtmp/Handshake;->timestampC1:I

    .line 93
    .line 94
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "writing time "

    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " to c1"

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/pedro/rtmp/rtmp/Handshake;->timestampC1:I

    .line 119
    .line 120
    ushr-int/lit8 v4, v1, 0x18

    .line 121
    .line 122
    int-to-byte v4, v4

    .line 123
    ushr-int/lit8 v5, v1, 0x10

    .line 124
    .line 125
    int-to-byte v5, v5

    .line 126
    ushr-int/lit8 v6, v1, 0x8

    .line 127
    .line 128
    int-to-byte v6, v6

    .line 129
    int-to-byte v1, v1

    .line 130
    const/4 v7, 0x4

    .line 131
    new-array v8, v7, [B

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    aput-byte v4, v8, v9

    .line 135
    .line 136
    aput-byte v5, v8, v2

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    aput-byte v6, v8, v4

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    aput-byte v1, v8, v4

    .line 143
    .line 144
    invoke-static {v8, v9, p2, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 148
    .line 149
    const-string v4, "writing zero to c1"

    .line 150
    .line 151
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    new-array v1, v7, [B

    .line 155
    .line 156
    fill-array-data v1, :array_0

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v9, p2, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    const-string v4, "writing random to c1"

    .line 165
    .line 166
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    sget-object v1, Ls56;->X:Ly2;

    .line 170
    .line 171
    iget v1, p0, Lcom/pedro/rtmp/rtmp/Handshake;->handshakeSize:I

    .line 172
    .line 173
    add-int/lit8 v4, v1, -0x8

    .line 174
    .line 175
    new-array v5, v4, [B

    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x9

    .line 178
    .line 179
    if-ltz v1, :cond_4

    .line 180
    .line 181
    move v6, v9

    .line 182
    :goto_1
    add-int/lit8 v7, v6, 0x1

    .line 183
    .line 184
    sget-object v8, Ls56;->X:Ly2;

    .line 185
    .line 186
    invoke-virtual {v8}, Ly2;->b()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    int-to-byte v8, v8

    .line 191
    int-to-byte v8, v8

    .line 192
    aput-byte v8, v5, v6

    .line 193
    .line 194
    if-le v7, v1, :cond_3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move v6, v7

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_2
    const/16 v1, 0x8

    .line 200
    .line 201
    invoke-static {v5, v9, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$2:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$3:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$4:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    iput v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC1$1;->label:I

    .line 217
    .line 218
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object v0, Lnd1;->X:Lnd1;

    .line 223
    .line 224
    if-ne p1, v0, :cond_5

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_5
    move-object p1, p2

    .line 228
    :goto_3
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 229
    .line 230
    const-string p2, "C1 write successful"

    .line 231
    .line 232
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private final writeC2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 42
    .line 43
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "writing C2"

    .line 59
    .line 60
    invoke-static {p3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$writeC2$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lnd1;->X:Lnd1;

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/Handshake;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "C2 write successful"

    .line 81
    .line 82
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p0, Lf58;->a:Lf58;

    .line 86
    .line 87
    return-object p0
.end method


# virtual methods
.method public final sendHandshake(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;-><init>(Lcom/pedro/rtmp/rtmp/Handshake;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [B

    .line 46
    .line 47
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [B

    .line 50
    .line 51
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 54
    .line 55
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, [B

    .line 63
    .line 64
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, [B

    .line 67
    .line 68
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 71
    .line 72
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :pswitch_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [B

    .line 80
    .line 81
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, [B

    .line 84
    .line 85
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 88
    .line 89
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :pswitch_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, [B

    .line 97
    .line 98
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 101
    .line 102
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, [B

    .line 110
    .line 111
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 114
    .line 115
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_5
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, [B

    .line 122
    .line 123
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 126
    .line 127
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 134
    .line 135
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    move-object v1, p1

    .line 139
    goto :goto_2

    .line 140
    :pswitch_7
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 143
    .line 144
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_8
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 154
    .line 155
    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v5, :cond_2

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_2
    :goto_1
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 167
    .line 168
    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v5, :cond_1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :goto_2
    move-object p1, p2

    .line 176
    check-cast p1, [B

    .line 177
    .line 178
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 p2, 0x3

    .line 183
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v3, v4}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v5, :cond_3

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_3
    :goto_3
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 p2, 0x4

    .line 197
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 198
    .line 199
    invoke-direct {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->readS0(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v5, :cond_4

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_4
    :goto_4
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    const/4 p2, 0x5

    .line 211
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 212
    .line 213
    invoke-direct {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->readS1(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v5, :cond_5

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_5
    :goto_5
    check-cast p2, [B

    .line 221
    .line 222
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v6, 0x6

    .line 229
    iput v6, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 230
    .line 231
    invoke-direct {p0, v1, p2, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->writeC2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-ne p2, v5, :cond_6

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_6
    :goto_6
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 p2, 0x7

    .line 245
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 246
    .line 247
    invoke-static {v1, v2, v0, v3, v4}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v5, :cond_7

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_7
    :goto_7
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    const/16 p2, 0x8

    .line 261
    .line 262
    iput p2, v0, Lcom/pedro/rtmp/rtmp/Handshake$sendHandshake$1;->label:I

    .line 263
    .line 264
    invoke-direct {p0, v1, p1, v0}, Lcom/pedro/rtmp/rtmp/Handshake;->readS2(Lcom/pedro/rtmp/utils/socket/RtmpSocket;[BLnb1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-ne p0, v5, :cond_8

    .line 269
    .line 270
    :goto_8
    return-object v5

    .line 271
    :cond_8
    :goto_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
