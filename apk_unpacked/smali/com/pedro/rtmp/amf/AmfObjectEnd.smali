.class public final Lcom/pedro/rtmp/amf/AmfObjectEnd;
.super Lcom/pedro/rtmp/amf/AmfData;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final endSequence:[B

.field private found:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 29
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;-><init>(ZILhp1;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfData;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->found:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getType()Lcom/pedro/rtmp/amf/AmfType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfType;->getMark()B

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-byte v1, v0, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-byte p1, v0, v1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->endSequence:[B

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ZILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getFound()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->found:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->endSequence:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->OBJECT_END:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->endSequence:[B

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->found:Z

    .line 20
    .line 21
    return-void
.end method

.method public final setFound(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->found:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AmfObjectEnd"

    .line 2
    .line 3
    return-object p0
.end method

.method public writeBody(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;->endSequence:[B

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
