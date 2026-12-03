.class public final enum Lcom/pedro/rtmp/rtmp/message/control/Type;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/rtmp/message/control/Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum BUFFER_EMPTY:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum BUFFER_READY:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum PING_REQUEST:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum PONG_REPLY:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum SET_BUFFER_LENGTH:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum STREAM_BEGIN:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum STREAM_DRY:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum STREAM_EOF:Lcom/pedro/rtmp/rtmp/message/control/Type;

.field public static final enum STREAM_IS_RECORDED:Lcom/pedro/rtmp/rtmp/message/control/Type;


# instance fields
.field private final mark:B


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/rtmp/message/control/Type;
    .locals 9

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_BEGIN:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_EOF:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_DRY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/rtmp/message/control/Type;->SET_BUFFER_LENGTH:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_IS_RECORDED:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/rtmp/message/control/Type;->PING_REQUEST:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/rtmp/message/control/Type;->PONG_REPLY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/rtmp/message/control/Type;->BUFFER_EMPTY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/rtmp/rtmp/message/control/Type;->BUFFER_READY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    const-string v1, "STREAM_BEGIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_BEGIN:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 12
    .line 13
    const-string v1, "STREAM_EOF"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_EOF:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 22
    .line 23
    const-string v1, "STREAM_DRY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_DRY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 32
    .line 33
    const-string v1, "SET_BUFFER_LENGTH"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->SET_BUFFER_LENGTH:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 42
    .line 43
    const-string v1, "STREAM_IS_RECORDED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->STREAM_IS_RECORDED:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 52
    .line 53
    const-string v1, "PING_REQUEST"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->PING_REQUEST:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 61
    .line 62
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 63
    .line 64
    const-string v1, "PONG_REPLY"

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->PONG_REPLY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 71
    .line 72
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 73
    .line 74
    const-string v1, "BUFFER_EMPTY"

    .line 75
    .line 76
    const/16 v3, 0x1f

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->BUFFER_EMPTY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 82
    .line 83
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    const-string v3, "BUFFER_READY"

    .line 90
    .line 91
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/control/Type;-><init>(Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->BUFFER_READY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 95
    .line 96
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/control/Type;->$values()[Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->$VALUES:[Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 101
    .line 102
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->$ENTRIES:Ldg2;

    .line 107
    .line 108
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
    iput-byte p3, p0, Lcom/pedro/rtmp/rtmp/message/control/Type;->mark:B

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
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/rtmp/message/control/Type;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/rtmp/message/control/Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/control/Type;->$VALUES:[Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMark()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/rtmp/rtmp/message/control/Type;->mark:B

    .line 2
    .line 3
    return p0
.end method
