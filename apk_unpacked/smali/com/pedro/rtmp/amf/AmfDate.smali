.class public final Lcom/pedro/rtmp/amf/AmfDate;
.super Lcom/pedro/rtmp/amf/AmfData;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private date:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 15
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/pedro/rtmp/amf/AmfDate;-><init>(DILhp1;)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfData;-><init>()V

    iput-wide p1, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    return-void
.end method

.method public synthetic constructor <init>(DILhp1;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    long-to-double p1, p1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfDate;-><init>(D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getDate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->DATE:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfDate;->getSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    sub-int/2addr v0, v1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    .line 28
    .line 29
    new-array p0, v1, [B

    .line 30
    .line 31
    fill-array-data p0, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public final setDate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "AmfDate value: "

    .line 6
    .line 7
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public writeBody(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfDate;->getSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v2, p0, Lcom/pedro/rtmp/amf/AmfDate;->date:D

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    new-array p0, v1, [B

    .line 32
    .line 33
    fill-array-data p0, :array_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method
