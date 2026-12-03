.class public final enum Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

.field public static final enum AES128:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

.field public static final enum AES192:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

.field public static final enum AES256:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

.field public static final Companion:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;

.field public static final enum NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES128:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES192:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES256:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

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
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 12
    .line 13
    const-string v1, "AES128"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES128:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 23
    .line 24
    const-string v1, "AES192"

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES192:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 33
    .line 34
    const-string v1, "AES256"

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES256:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 41
    .line 42
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->$values()[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 47
    .line 48
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->$ENTRIES:Ldg2;

    .line 53
    .line 54
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;-><init>(Lhp1;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;

    .line 61
    .line 62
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->value:I

    .line 2
    .line 3
    return p0
.end method
