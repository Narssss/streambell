.class public final Lcom/pedro/whip/webrtc/stun/StunCommand;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/stun/StunAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private final header:Lcom/pedro/whip/webrtc/stun/StunHeader;

.field private final useFingerprint:Z

.field private final useIntegrity:Z


# direct methods
.method public constructor <init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/webrtc/stun/StunHeader;",
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/stun/StunAttribute;",
            ">;ZZ)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->header:Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->attributes:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useIntegrity:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useFingerprint:Z

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZILhp1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/whip/webrtc/stun/StunCommand;-><init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic toByteArray$default(Lcom/pedro/whip/webrtc/stun/StunCommand;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->toByteArray(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final getAttributes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/stun/StunAttribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->attributes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->header:Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseFingerprint()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useFingerprint:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUseIntegrity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useIntegrity:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toByteArray(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->attributes:Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/stun/StunAttribute;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, Lcom/pedro/common/ExtensionsKt;->combine(Ljava/util/List;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    array-length v3, v2

    .line 56
    iget-boolean v4, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useIntegrity:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x18

    .line 61
    .line 62
    :cond_1
    iget-object v4, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->header:Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/pedro/whip/webrtc/stun/StunHeader;->toByteArray(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useIntegrity:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-object v4, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, p1}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createMessageIntegrity([BLjava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 92
    .line 93
    sget-object v4, Lcom/pedro/whip/webrtc/stun/AttributeType;->MESSAGE_INTEGRITY:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 94
    .line 95
    invoke-direct {v0, v4, p1}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v0, 0x0

    .line 100
    :goto_1
    iget-boolean p1, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useFingerprint:Z

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->header:Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Lcom/pedro/whip/webrtc/stun/StunHeader;->toByteArray(I)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunAttribute;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->useFingerprint:Z

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    sget-object p0, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createFingerprint([B)[B

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 145
    .line 146
    sget-object v0, Lcom/pedro/whip/webrtc/stun/AttributeType;->FINGERPRINT:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 147
    .line 148
    invoke-direct {p1, v0, p0}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/pedro/whip/webrtc/stun/StunAttribute;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->header:Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/whip/webrtc/stun/StunCommand;->attributes:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "StunCommand(header="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", attributes="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
