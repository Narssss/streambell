.class public final enum Lcom/pedro/srt/srt/packets/control/ControlType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/control/ControlType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/ControlType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum ACK:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum ACK2:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum CONGESTION_WARNING:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final Companion:Lcom/pedro/srt/srt/packets/control/ControlType$Companion;

.field public static final enum DROP_REQ:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum HANDSHAKE:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum KEEP_ALIVE:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum NAK:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum PEER_ERROR:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum SHUTDOWN:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum SUB_TYPE:Lcom/pedro/srt/srt/packets/control/ControlType;

.field public static final enum USER_DEFINED:Lcom/pedro/srt/srt/packets/control/ControlType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 11

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->HANDSHAKE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->KEEP_ALIVE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/srt/srt/packets/control/ControlType;->NAK:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/srt/srt/packets/control/ControlType;->CONGESTION_WARNING:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/srt/srt/packets/control/ControlType;->SHUTDOWN:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK2:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/srt/srt/packets/control/ControlType;->DROP_REQ:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/srt/srt/packets/control/ControlType;->PEER_ERROR:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 18
    .line 19
    sget-object v9, Lcom/pedro/srt/srt/packets/control/ControlType;->USER_DEFINED:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 20
    .line 21
    sget-object v10, Lcom/pedro/srt/srt/packets/control/ControlType;->SUB_TYPE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    const-string v1, "HANDSHAKE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->HANDSHAKE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 12
    .line 13
    const-string v1, "KEEP_ALIVE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->KEEP_ALIVE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 22
    .line 23
    const-string v1, "ACK"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 32
    .line 33
    const-string v1, "NAK"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->NAK:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 42
    .line 43
    const-string v1, "CONGESTION_WARNING"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->CONGESTION_WARNING:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 52
    .line 53
    const-string v1, "SHUTDOWN"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->SHUTDOWN:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 62
    .line 63
    const-string v1, "ACK2"

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK2:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 70
    .line 71
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 72
    .line 73
    const-string v1, "DROP_REQ"

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->DROP_REQ:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 80
    .line 81
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 82
    .line 83
    const-string v1, "PEER_ERROR"

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v3, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->PEER_ERROR:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 91
    .line 92
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    const/16 v3, 0x7fff

    .line 97
    .line 98
    const-string v4, "USER_DEFINED"

    .line 99
    .line 100
    invoke-direct {v0, v4, v1, v3}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->USER_DEFINED:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 104
    .line 105
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 106
    .line 107
    const-string v1, "SUB_TYPE"

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/srt/srt/packets/control/ControlType;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->SUB_TYPE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 115
    .line 116
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/ControlType;->$values()[Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 121
    .line 122
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->$ENTRIES:Ldg2;

    .line 127
    .line 128
    new-instance v0, Lcom/pedro/srt/srt/packets/control/ControlType$Companion;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/control/ControlType$Companion;-><init>(Lhp1;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->Companion:Lcom/pedro/srt/srt/packets/control/ControlType$Companion;

    .line 135
    .line 136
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
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/ControlType;->value:I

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
    sget-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/ControlType;->value:I

    .line 2
    .line 3
    return p0
.end method
