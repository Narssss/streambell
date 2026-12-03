.class public final Lcom/pedro/common/nal/NalReader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/nal/NalReader$WhenMappings;
    }
.end annotation


# static fields
.field private static final H264_AUD:I = 0x9

.field private static final H264_PPS:I = 0x8

.field private static final H264_SEI:I = 0x6

.field private static final H264_SPS:I = 0x7

.field private static final H265_AUD:I = 0x23

.field private static final H265_PPS:I = 0x22

.field private static final H265_PRE_SEI:I = 0x27

.field private static final H265_SPS:I = 0x21

.field private static final H265_SU_SEI:I = 0x28

.field private static final H265_VPS:I = 0x20

.field public static final INSTANCE:Lcom/pedro/common/nal/NalReader;

.field private static final ONE:B = 0x1t

.field private static final ZERO:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/common/nal/NalReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/common/nal/NalReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final shouldKeepNal(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/pedro/common/nal/NalReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p0, p0, p2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    shr-int/2addr p0, v0

    .line 22
    and-int/lit8 p0, p0, 0x3f

    .line 23
    .line 24
    const/16 p1, 0x27

    .line 25
    .line 26
    if-eq p0, p1, :cond_2

    .line 27
    .line 28
    const/16 p1, 0x28

    .line 29
    .line 30
    if-eq p0, p1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x23

    .line 33
    .line 34
    if-eq p0, p1, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x21

    .line 39
    .line 40
    if-eq p0, p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x22

    .line 43
    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    if-eq p0, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    return v0

    .line 51
    :cond_2
    return p2

    .line 52
    :cond_3
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    and-int/lit8 p0, p0, 0x1f

    .line 57
    .line 58
    int-to-byte p0, p0

    .line 59
    const/4 p1, 0x6

    .line 60
    if-eq p0, p1, :cond_5

    .line 61
    .line 62
    const/16 p1, 0x9

    .line 63
    .line 64
    if-eq p0, p1, :cond_5

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x7

    .line 69
    if-eq p0, p1, :cond_5

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    if-eq p0, p1, :cond_5

    .line 74
    .line 75
    :cond_4
    return v0

    .line 76
    :cond_5
    return p2
.end method


# virtual methods
.method public final extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lcom/pedro/common/VideoCodec;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v2

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v2

    .line 30
    const/4 v5, -0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v3

    .line 33
    move v8, v5

    .line 34
    :goto_0
    add-int/lit8 v9, v4, -0x2

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ge v7, v9, :cond_4

    .line 38
    .line 39
    aget-byte v9, v1, v7

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    add-int/lit8 v9, v7, 0x1

    .line 44
    .line 45
    aget-byte v9, v1, v9

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    add-int/lit8 v9, v7, 0x2

    .line 50
    .line 51
    aget-byte v9, v1, v9

    .line 52
    .line 53
    if-ne v9, v10, :cond_3

    .line 54
    .line 55
    if-le v7, v3, :cond_0

    .line 56
    .line 57
    add-int/lit8 v9, v7, -0x1

    .line 58
    .line 59
    aget-byte v11, v1, v9

    .line 60
    .line 61
    if-nez v11, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v9, v7

    .line 65
    :goto_1
    if-eq v8, v5, :cond_2

    .line 66
    .line 67
    if-le v9, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sub-int/2addr v8, v2

    .line 74
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    sub-int/2addr v9, v2

    .line 78
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v6, p2, p3}, Lcom/pedro/common/nal/NalReader;->shouldKeepNal(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    move v6, v10

    .line 98
    :cond_2
    add-int/lit8 v8, v7, 0x3

    .line 99
    .line 100
    move v7, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-eq v8, v5, :cond_6

    .line 106
    .line 107
    if-ge v8, v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sub-int/2addr v8, v2

    .line 114
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    sub-int/2addr v4, v2

    .line 118
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1, p2, p3}, Lcom/pedro/common/nal/NalReader;->shouldKeepNal(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    move v6, v10

    .line 138
    :cond_6
    if-nez v6, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    return-object v0
.end method
