.class public Lcom/pedro/encoder/video/VideoEncoderHelper;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decodeSpsPpsFromBuffer(Ljava/nio/ByteBuffer;I)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    move v3, p0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    add-int/lit8 v4, p1, -0x4

    .line 14
    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    aget-byte v4, v0, v2

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    aget-byte v4, v0, v4

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v2, 0x2

    .line 28
    .line 29
    aget-byte v4, v0, v4

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    aget-byte v4, v0, v4

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    if-ne v3, p0, :cond_2

    .line 41
    .line 42
    move v3, v2

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, p0

    .line 47
    :cond_2
    if-eq v3, p0, :cond_3

    .line 48
    .line 49
    if-eq v2, p0, :cond_3

    .line 50
    .line 51
    new-array p0, v2, [B

    .line 52
    .line 53
    invoke-static {v0, v3, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    sub-int/2addr p1, v2

    .line 57
    new-array v3, p1, [B

    .line 58
    .line 59
    invoke-static {v0, v2, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/util/Pair;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static extractObuSequence(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->isKeyframe(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/pedro/common/av1/Av1Parser;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pedro/common/av1/Av1Parser;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/pedro/common/av1/Av1Parser;->getObus([B)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/pedro/common/av1/Obu;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/pedro/common/av1/Obu;->getHeader()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    aget-byte v2, v2, v3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/pedro/common/av1/Av1Parser;->getObuType(B)Lcom/pedro/common/av1/ObuType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 55
    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/pedro/common/av1/Obu;->getFullData()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    return-object v0
.end method

.method public static extractVp8Header(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->isKeyframe(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array p1, v0, [B

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static extractVp9BitStreamHeader(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->isKeyframe(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array p1, v0, [B

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    move v5, p0

    .line 21
    move v7, v5

    .line 22
    move v8, v7

    .line 23
    move v4, v3

    .line 24
    move v6, v4

    .line 25
    :goto_0
    if-ge v4, v1, :cond_4

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    if-ne v6, v9, :cond_2

    .line 29
    .line 30
    aget-byte v9, v2, v4

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-ne v9, v10, :cond_2

    .line 34
    .line 35
    if-ne v5, p0, :cond_0

    .line 36
    .line 37
    add-int/lit8 v5, v4, -0x3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-ne v7, p0, :cond_1

    .line 41
    .line 42
    add-int/lit8 v7, v4, -0x3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v8, v4, -0x3

    .line 46
    .line 47
    :cond_2
    :goto_1
    aget-byte v9, v2, v4

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v6, v3

    .line 55
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    if-eq v5, p0, :cond_9

    .line 59
    .line 60
    if-eq v7, p0, :cond_9

    .line 61
    .line 62
    if-ne v8, p0, :cond_5

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    new-array p0, v7, [B

    .line 66
    .line 67
    sub-int v4, v8, v7

    .line 68
    .line 69
    new-array v4, v4, [B

    .line 70
    .line 71
    sub-int v5, v1, v8

    .line 72
    .line 73
    new-array v5, v5, [B

    .line 74
    .line 75
    :goto_3
    if-ge v3, v1, :cond_8

    .line 76
    .line 77
    if-ge v3, v7, :cond_6

    .line 78
    .line 79
    aget-byte v6, v2, v3

    .line 80
    .line 81
    aput-byte v6, p0, v3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    if-ge v3, v8, :cond_7

    .line 85
    .line 86
    sub-int v6, v3, v7

    .line 87
    .line 88
    aget-byte v9, v2, v3

    .line 89
    .line 90
    aput-byte v9, v4, v6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    sub-int v6, v3, v8

    .line 94
    .line 95
    aget-byte v9, v2, v3

    .line 96
    .line 97
    aput-byte v9, v5, v6

    .line 98
    .line 99
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_5
    return-object v0
.end method
