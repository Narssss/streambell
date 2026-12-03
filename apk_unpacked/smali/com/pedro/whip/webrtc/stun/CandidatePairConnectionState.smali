.class public final enum Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum BINDING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum CONFIRMING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum DONE:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum FAILED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum NOMINATING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

.field public static final enum STOPPED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;


# direct methods
.method private static final synthetic $values()[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;
    .locals 6

    .line 1
    sget-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->STOPPED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->BINDING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->NOMINATING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->CONFIRMING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->DONE:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->FAILED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 2
    .line 3
    const-string v1, "STOPPED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->STOPPED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 12
    .line 13
    const-string v1, "BINDING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->BINDING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 22
    .line 23
    const-string v1, "NOMINATING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->NOMINATING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 32
    .line 33
    const-string v1, "CONFIRMING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->CONFIRMING:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 42
    .line 43
    const-string v1, "DONE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->DONE:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 52
    .line 53
    const-string v1, "FAILED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->FAILED:Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 60
    .line 61
    invoke-static {}, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->$values()[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->$VALUES:[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 66
    .line 67
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->$ENTRIES:Ldg2;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;->$VALUES:[Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/whip/webrtc/stun/CandidatePairConnectionState;

    .line 8
    .line 9
    return-object v0
.end method
