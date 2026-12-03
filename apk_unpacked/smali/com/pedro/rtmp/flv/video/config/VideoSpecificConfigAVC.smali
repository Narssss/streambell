.class public final Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final pps:[B

.field private final size:I

.field private final sps:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->sps:[B

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->pps:[B

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->calculateSize([B[B)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->size:I

    .line 19
    .line 20
    return-void
.end method

.method private final calculateSize([B[B)I
    .locals 0

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, 0xb

    .line 3
    .line 4
    array-length p1, p2

    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final write([BI)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/common/SpsH264Parser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/common/SpsH264Parser;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->sps:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/pedro/common/SpsH264Parser;->parse([B)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->size:I

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/pedro/common/SpsH264Parser;->getProfileIdc()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-byte v1, v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/common/SpsH264Parser;->getProfileCompatibility()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-byte v1, v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/pedro/common/SpsH264Parser;->getLevelIdc()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-byte v0, v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    const/16 v0, -0x1f

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->sps:[B

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    int-to-short v0, v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->sps:[B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->pps:[B

    .line 73
    .line 74
    array-length p2, p2

    .line 75
    int-to-short p2, p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->pps:[B

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    return-void
.end method
