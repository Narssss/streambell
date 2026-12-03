.class public final enum Lcom/pedro/srt/srt/packets/data/PacketPosition;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/data/PacketPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field public static final Companion:Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;

.field public static final enum FIRST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field public static final enum LAST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field public static final enum MIDDLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field public static final enum SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->FIRST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/data/PacketPosition;->MIDDLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/data/PacketPosition;->LAST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    const-string v1, "FIRST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/data/PacketPosition;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->FIRST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 13
    .line 14
    const-string v1, "MIDDLE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v1, v4, v2}, Lcom/pedro/srt/srt/packets/data/PacketPosition;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->MIDDLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 23
    .line 24
    const-string v1, "LAST"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v4}, Lcom/pedro/srt/srt/packets/data/PacketPosition;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->LAST:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 32
    .line 33
    const-string v1, "SINGLE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/data/PacketPosition;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 40
    .line 41
    invoke-static {}, Lcom/pedro/srt/srt/packets/data/PacketPosition;->$values()[Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->$VALUES:[Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 46
    .line 47
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->$ENTRIES:Ldg2;

    .line 52
    .line 53
    new-instance v0, Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;-><init>(Lhp1;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->Companion:Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;

    .line 60
    .line 61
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->$VALUES:[Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/data/PacketPosition;->value:I

    .line 2
    .line 3
    return p0
.end method
