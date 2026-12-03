.class public final enum Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum CODED_FRAMES_X:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum METADATA:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum MOD_EX:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum MPEG_2_TS_SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum MULTITRACK:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum SEQUENCE_END:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

.field public static final enum SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;
    .locals 8

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_END:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES_X:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->METADATA:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MPEG_2_TS_SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MULTITRACK:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MOD_EX:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 2
    .line 3
    const-string v1, "SEQUENCE_START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 12
    .line 13
    const-string v1, "CODED_FRAMES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 22
    .line 23
    const-string v1, "SEQUENCE_END"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_END:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 32
    .line 33
    const-string v1, "CODED_FRAMES_X"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES_X:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 42
    .line 43
    const-string v1, "METADATA"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->METADATA:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 52
    .line 53
    const-string v1, "MPEG_2_TS_SEQUENCE_START"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MPEG_2_TS_SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 62
    .line 63
    const-string v1, "MULTITRACK"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MULTITRACK:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 70
    .line 71
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 72
    .line 73
    const-string v1, "MOD_EX"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->MOD_EX:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 80
    .line 81
    invoke-static {}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->$values()[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 86
    .line 87
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->$ENTRIES:Ldg2;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Ldg2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldg2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->value:I

    .line 2
    .line 3
    return p0
.end method
