.class public final enum Lcom/pedro/srt/srt/packets/PacketType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/PacketType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/PacketType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/PacketType;

.field public static final enum CONTROL:Lcom/pedro/srt/srt/packets/PacketType;

.field public static final Companion:Lcom/pedro/srt/srt/packets/PacketType$Companion;

.field public static final enum DATA:Lcom/pedro/srt/srt/packets/PacketType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/PacketType;
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/PacketType;->DATA:Lcom/pedro/srt/srt/packets/PacketType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/PacketType;->CONTROL:Lcom/pedro/srt/srt/packets/PacketType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/pedro/srt/srt/packets/PacketType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/PacketType;

    .line 2
    .line 3
    const-string v1, "DATA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/PacketType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/srt/srt/packets/PacketType;->DATA:Lcom/pedro/srt/srt/packets/PacketType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/srt/srt/packets/PacketType;

    .line 12
    .line 13
    const-string v1, "CONTROL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/PacketType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/srt/srt/packets/PacketType;->CONTROL:Lcom/pedro/srt/srt/packets/PacketType;

    .line 20
    .line 21
    invoke-static {}, Lcom/pedro/srt/srt/packets/PacketType;->$values()[Lcom/pedro/srt/srt/packets/PacketType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/pedro/srt/srt/packets/PacketType;->$VALUES:[Lcom/pedro/srt/srt/packets/PacketType;

    .line 26
    .line 27
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/pedro/srt/srt/packets/PacketType;->$ENTRIES:Ldg2;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/srt/srt/packets/PacketType$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/PacketType$Companion;-><init>(Lhp1;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/srt/srt/packets/PacketType;->Companion:Lcom/pedro/srt/srt/packets/PacketType$Companion;

    .line 40
    .line 41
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/PacketType;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/PacketType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/PacketType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/PacketType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/PacketType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/PacketType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/PacketType;->$VALUES:[Lcom/pedro/srt/srt/packets/PacketType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/PacketType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/PacketType;->value:I

    .line 2
    .line 3
    return p0
.end method
