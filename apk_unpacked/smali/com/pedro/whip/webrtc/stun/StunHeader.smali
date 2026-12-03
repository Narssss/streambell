.class public final Lcom/pedro/whip/webrtc/stun/StunHeader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final cookie:I

.field private final id:[B

.field private final length:I

.field private final type:Lcom/pedro/whip/webrtc/stun/HeaderType;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/webrtc/stun/HeaderType;II[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->type:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->length:I

    .line 13
    .line 14
    iput p3, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->cookie:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->id:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCookie()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->cookie:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->id:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Lcom/pedro/whip/webrtc/stun/HeaderType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->type:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toByteArray(I)[B
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->type:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/HeaderType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-short v1, v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    int-to-short p1, p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->cookie:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->id:[B

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, v1, p0, p1}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->type:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->length:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->cookie:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunHeader;->id:[B

    .line 8
    .line 9
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->bytesToHex([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "StunHeader(type="

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", length="

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", cookie="

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", id="

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
