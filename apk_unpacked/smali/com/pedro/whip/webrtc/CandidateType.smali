.class public final enum Lcom/pedro/whip/webrtc/CandidateType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/whip/webrtc/CandidateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/whip/webrtc/CandidateType;

.field public static final enum LOCAL:Lcom/pedro/whip/webrtc/CandidateType;

.field public static final enum RELAY:Lcom/pedro/whip/webrtc/CandidateType;

.field public static final enum SRFLX:Lcom/pedro/whip/webrtc/CandidateType;


# instance fields
.field private final preference:J

.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/pedro/whip/webrtc/CandidateType;
    .locals 3

    .line 1
    sget-object v0, Lcom/pedro/whip/webrtc/CandidateType;->LOCAL:Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/whip/webrtc/CandidateType;->SRFLX:Lcom/pedro/whip/webrtc/CandidateType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/whip/webrtc/CandidateType;->RELAY:Lcom/pedro/whip/webrtc/CandidateType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/pedro/whip/webrtc/CandidateType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    const-string v3, "host"

    .line 4
    .line 5
    const-wide/16 v4, 0x7e

    .line 6
    .line 7
    const-string v1, "LOCAL"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CandidateType;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/pedro/whip/webrtc/CandidateType;->LOCAL:Lcom/pedro/whip/webrtc/CandidateType;

    .line 14
    .line 15
    new-instance v1, Lcom/pedro/whip/webrtc/CandidateType;

    .line 16
    .line 17
    const-string v4, "srflx"

    .line 18
    .line 19
    const-wide/16 v5, 0x64

    .line 20
    .line 21
    const-string v2, "SRFLX"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/pedro/whip/webrtc/CandidateType;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/pedro/whip/webrtc/CandidateType;->SRFLX:Lcom/pedro/whip/webrtc/CandidateType;

    .line 28
    .line 29
    new-instance v2, Lcom/pedro/whip/webrtc/CandidateType;

    .line 30
    .line 31
    const-string v5, "relay"

    .line 32
    .line 33
    const-wide/16 v6, 0x63

    .line 34
    .line 35
    const-string v3, "RELAY"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/pedro/whip/webrtc/CandidateType;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/pedro/whip/webrtc/CandidateType;->RELAY:Lcom/pedro/whip/webrtc/CandidateType;

    .line 42
    .line 43
    invoke-static {}, Lcom/pedro/whip/webrtc/CandidateType;->$values()[Lcom/pedro/whip/webrtc/CandidateType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/pedro/whip/webrtc/CandidateType;->$VALUES:[Lcom/pedro/whip/webrtc/CandidateType;

    .line 48
    .line 49
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/pedro/whip/webrtc/CandidateType;->$ENTRIES:Ldg2;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/pedro/whip/webrtc/CandidateType;->value:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/pedro/whip/webrtc/CandidateType;->preference:J

    .line 7
    .line 8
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
    sget-object v0, Lcom/pedro/whip/webrtc/CandidateType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/whip/webrtc/CandidateType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/whip/webrtc/CandidateType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/whip/webrtc/CandidateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/whip/webrtc/CandidateType;->$VALUES:[Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/whip/webrtc/CandidateType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPreference()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/whip/webrtc/CandidateType;->preference:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CandidateType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
