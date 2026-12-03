.class public final enum Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_HS_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_KM_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

.field public static final enum SRT_CMD_SID:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;
    .locals 8

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_HS_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_KM_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_SID:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 2
    .line 3
    const-string v1, "SRT_CMD_HS_REQ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 13
    .line 14
    const-string v1, "SRT_CMD_HS_RSP"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_HS_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 23
    .line 24
    const-string v1, "SRT_CMD_KM_REQ"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 33
    .line 34
    const-string v1, "SRT_CMD_KM_RSP"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_KM_RSP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 41
    .line 42
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 43
    .line 44
    const-string v1, "SRT_CMD_SID"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_SID:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 51
    .line 52
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 53
    .line 54
    const-string v1, "SRT_CMD_CONGESTION"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 61
    .line 62
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 63
    .line 64
    const-string v1, "SRT_CMD_FILTER"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 71
    .line 72
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 73
    .line 74
    const-string v1, "SRT_CMD_GROUP"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 82
    .line 83
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->$values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 88
    .line 89
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->$ENTRIES:Ldg2;

    .line 94
    .line 95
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->value:I

    .line 2
    .line 3
    return p0
.end method
