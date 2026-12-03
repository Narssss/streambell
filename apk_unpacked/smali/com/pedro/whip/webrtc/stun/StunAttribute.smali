.class public final Lcom/pedro/whip/webrtc/stun/StunAttribute;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final type:Lcom/pedro/whip/webrtc/stun/AttributeType;

.field private final value:[B


# direct methods
.method public constructor <init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V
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
    iput-object p1, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->type:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getType()Lcom/pedro/whip/webrtc/stun/AttributeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->type:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final toByteArray()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    rem-int/lit8 v1, v1, 0x4

    .line 5
    .line 6
    rsub-int/lit8 v1, v1, 0x4

    .line 7
    .line 8
    rem-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->type:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/pedro/whip/webrtc/stun/AttributeType;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-short v2, v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    int-to-short v2, v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    new-array p0, v1, [B

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x3

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v2, v2, p0, v1}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->type:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunAttribute;->value:[B

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "StunAttribute(type="

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", value="

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
