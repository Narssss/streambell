.class public final enum Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum CRYPT:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum PACKET_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum PERIODICNAK:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum REXMITFLG:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum STREAM:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum TLPKTDROP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum TSBPDRCV:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

.field public static final enum TSBPDSND:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;
    .locals 8

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDSND:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDRCV:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->CRYPT:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TLPKTDROP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->PERIODICNAK:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->REXMITFLG:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->STREAM:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->PACKET_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 2
    .line 3
    const-string v1, "TSBPDSND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDSND:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 13
    .line 14
    const-string v1, "TSBPDRCV"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDRCV:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 23
    .line 24
    const-string v1, "CRYPT"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->CRYPT:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const-string v4, "TLPKTDROP"

    .line 38
    .line 39
    invoke-direct {v0, v4, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TLPKTDROP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 43
    .line 44
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 45
    .line 46
    const-string v1, "PERIODICNAK"

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->PERIODICNAK:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 54
    .line 55
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-string v3, "REXMITFLG"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->REXMITFLG:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 66
    .line 67
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x40

    .line 71
    .line 72
    const-string v3, "STREAM"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->STREAM:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 78
    .line 79
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const/16 v2, 0x80

    .line 83
    .line 84
    const-string v3, "PACKET_FILTER"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->PACKET_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 90
    .line 91
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->$values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 96
    .line 97
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->$ENTRIES:Ldg2;

    .line 102
    .line 103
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->value:I

    .line 2
    .line 3
    return p0
.end method
