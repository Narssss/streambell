.class public final enum Lcom/pedro/srt/mpeg2ts/PesType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/mpeg2ts/PesType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/mpeg2ts/PesType;

.field public static final enum AUDIO:Lcom/pedro/srt/mpeg2ts/PesType;

.field public static final enum EXTENDED_STREAM:Lcom/pedro/srt/mpeg2ts/PesType;

.field public static final enum METADATA:Lcom/pedro/srt/mpeg2ts/PesType;

.field public static final enum PRIVATE_STREAM_1:Lcom/pedro/srt/mpeg2ts/PesType;

.field public static final enum VIDEO:Lcom/pedro/srt/mpeg2ts/PesType;


# instance fields
.field private final value:B


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/mpeg2ts/PesType;
    .locals 5

    .line 1
    sget-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->AUDIO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/mpeg2ts/PesType;->VIDEO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/mpeg2ts/PesType;->METADATA:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/mpeg2ts/PesType;->PRIVATE_STREAM_1:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/srt/mpeg2ts/PesType;->EXTENDED_STREAM:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pedro/srt/mpeg2ts/PesType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x40

    .line 5
    .line 6
    const-string v3, "AUDIO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/PesType;-><init>(Ljava/lang/String;IB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->AUDIO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 12
    .line 13
    new-instance v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, -0x20

    .line 17
    .line 18
    const-string v3, "VIDEO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/PesType;-><init>(Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->VIDEO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 24
    .line 25
    new-instance v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, -0x4

    .line 29
    const-string v3, "METADATA"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/PesType;-><init>(Ljava/lang/String;IB)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->METADATA:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 35
    .line 36
    new-instance v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/16 v2, -0x43

    .line 40
    .line 41
    const-string v3, "PRIVATE_STREAM_1"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/PesType;-><init>(Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->PRIVATE_STREAM_1:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 47
    .line 48
    new-instance v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/4 v2, -0x3

    .line 52
    const-string v3, "EXTENDED_STREAM"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/mpeg2ts/PesType;-><init>(Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->EXTENDED_STREAM:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 58
    .line 59
    invoke-static {}, Lcom/pedro/srt/mpeg2ts/PesType;->$values()[Lcom/pedro/srt/mpeg2ts/PesType;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->$VALUES:[Lcom/pedro/srt/mpeg2ts/PesType;

    .line 64
    .line 65
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->$ENTRIES:Ldg2;

    .line 70
    .line 71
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
    iput-byte p3, p0, Lcom/pedro/srt/mpeg2ts/PesType;->value:B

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
    sget-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/mpeg2ts/PesType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/mpeg2ts/PesType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/mpeg2ts/PesType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/mpeg2ts/PesType;->$VALUES:[Lcom/pedro/srt/mpeg2ts/PesType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/mpeg2ts/PesType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/PesType;->value:B

    .line 2
    .line 3
    return p0
.end method
