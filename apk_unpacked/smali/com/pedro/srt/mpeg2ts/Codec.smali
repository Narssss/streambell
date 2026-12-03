.class public final enum Lcom/pedro/srt/mpeg2ts/Codec;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/mpeg2ts/Codec;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/mpeg2ts/Codec;

.field public static final enum AAC:Lcom/pedro/srt/mpeg2ts/Codec;

.field public static final enum AVC:Lcom/pedro/srt/mpeg2ts/Codec;

.field public static final enum HEVC:Lcom/pedro/srt/mpeg2ts/Codec;

.field public static final enum OPUS:Lcom/pedro/srt/mpeg2ts/Codec;


# instance fields
.field private final value:B


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/mpeg2ts/Codec;
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->AAC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/mpeg2ts/Codec;->AVC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/mpeg2ts/Codec;->HEVC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/mpeg2ts/Codec;->OPUS:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/pedro/srt/mpeg2ts/Codec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const-string v3, "AAC"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/Codec;-><init>(Ljava/lang/String;IB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->AAC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 12
    .line 13
    new-instance v0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    const-string v3, "AVC"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/Codec;-><init>(Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->AVC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 24
    .line 25
    new-instance v0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x24

    .line 29
    .line 30
    const-string v3, "HEVC"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/Codec;-><init>(Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->HEVC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 36
    .line 37
    new-instance v0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v2, 0x6

    .line 41
    const-string v3, "OPUS"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/Codec;-><init>(Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->OPUS:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 47
    .line 48
    invoke-static {}, Lcom/pedro/srt/mpeg2ts/Codec;->$values()[Lcom/pedro/srt/mpeg2ts/Codec;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->$VALUES:[Lcom/pedro/srt/mpeg2ts/Codec;

    .line 53
    .line 54
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->$ENTRIES:Ldg2;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/pedro/srt/mpeg2ts/Codec;->value:B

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
    sget-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/mpeg2ts/Codec;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/mpeg2ts/Codec;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/mpeg2ts/Codec;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->$VALUES:[Lcom/pedro/srt/mpeg2ts/Codec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/mpeg2ts/Codec;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/Codec;->value:B

    .line 2
    .line 3
    return p0
.end method

.method public final isAudio()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->AAC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/pedro/srt/mpeg2ts/Codec;->OPUS:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
