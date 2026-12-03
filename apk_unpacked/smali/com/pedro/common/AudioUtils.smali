.class public final Lcom/pedro/common/AudioUtils;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final ADTS_SIZE:I = 0x7

.field private static final AUDIO_SAMPLING_RATES:[I

.field public static final INSTANCE:Lcom/pedro/common/AudioUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/common/AudioUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/common/AudioUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/common/AudioUtils;->INSTANCE:Lcom/pedro/common/AudioUtils;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/pedro/common/AudioUtils;->AUDIO_SAMPLING_RATES:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
        -0x1
        -0x1
        -0x1
    .end array-data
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


# virtual methods
.method public final createAdtsHeader(IIII)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v1, 0x6

    .line 4
    shl-int/2addr p1, v1

    .line 5
    invoke-virtual {p0, p3}, Lcom/pedro/common/AudioUtils;->getFrequency(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p3, 0x2

    .line 10
    shl-int/2addr p0, p3

    .line 11
    or-int/2addr p0, p1

    .line 12
    shr-int/lit8 p1, p4, 0x2

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    int-to-byte p0, p0

    .line 16
    const/4 p1, 0x3

    .line 17
    and-int/2addr p4, p1

    .line 18
    shl-int/2addr p4, v1

    .line 19
    shr-int/lit8 v2, p2, 0xb

    .line 20
    .line 21
    or-int/2addr p4, v2

    .line 22
    int-to-byte p4, p4

    .line 23
    and-int/lit16 v2, p2, 0x7ff

    .line 24
    .line 25
    shr-int/2addr v2, p1

    .line 26
    int-to-byte v2, v2

    .line 27
    const/4 v3, 0x7

    .line 28
    and-int/2addr p2, v3

    .line 29
    const/4 v4, 0x5

    .line 30
    shl-int/2addr p2, v4

    .line 31
    int-to-byte p2, p2

    .line 32
    add-int/lit8 p2, p2, 0x1f

    .line 33
    .line 34
    int-to-byte p2, p2

    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-byte v5, v3, v6

    .line 40
    .line 41
    const/16 v5, -0xf

    .line 42
    .line 43
    aput-byte v5, v3, v0

    .line 44
    .line 45
    aput-byte p0, v3, p3

    .line 46
    .line 47
    aput-byte p4, v3, p1

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    aput-byte v2, v3, p0

    .line 51
    .line 52
    aput-byte p2, v3, v4

    .line 53
    .line 54
    const/4 p0, -0x4

    .line 55
    aput-byte p0, v3, v1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final getFrequency(I)I
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/common/AudioUtils;->AUDIO_SAMPLING_RATES:[I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgr;->S0(I[I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    :cond_0
    return p0
.end method
