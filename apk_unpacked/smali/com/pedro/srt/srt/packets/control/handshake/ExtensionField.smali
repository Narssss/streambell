.class public final enum Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

.field public static final enum CONFIG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

.field public static final Companion:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;

.field public static final enum HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

.field public static final enum HS_V5_FLAG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

.field public static final enum HS_V5_MAGIC:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

.field public static final enum KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
    .locals 5

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_V5_FLAG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->CONFIG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_V5_MAGIC:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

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
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x20000

    .line 5
    .line 6
    const-string v3, "HS_V5_FLAG"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_V5_FLAG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 12
    .line 13
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 14
    .line 15
    const-string v1, "HS_REQ"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 24
    .line 25
    const-string v1, "KM_REQ"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 34
    .line 35
    const-string v1, "CONFIG"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->CONFIG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 43
    .line 44
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 45
    .line 46
    const-string v1, "HS_V5_MAGIC"

    .line 47
    .line 48
    const/16 v2, 0x4a17

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_V5_MAGIC:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 54
    .line 55
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->$values()[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 60
    .line 61
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->$ENTRIES:Ldg2;

    .line 66
    .line 67
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;-><init>(Lhp1;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;

    .line 74
    .line 75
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->value:I

    .line 2
    .line 3
    return p0
.end method
