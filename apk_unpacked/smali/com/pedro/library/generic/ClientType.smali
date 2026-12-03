.class public final enum Lcom/pedro/library/generic/ClientType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/library/generic/ClientType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/library/generic/ClientType;

.field public static final enum NONE:Lcom/pedro/library/generic/ClientType;

.field public static final enum RTMP:Lcom/pedro/library/generic/ClientType;

.field public static final enum RTSP:Lcom/pedro/library/generic/ClientType;

.field public static final enum SRT:Lcom/pedro/library/generic/ClientType;

.field public static final enum UDP:Lcom/pedro/library/generic/ClientType;


# direct methods
.method private static final synthetic $values()[Lcom/pedro/library/generic/ClientType;
    .locals 5

    .line 1
    sget-object v0, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/generic/ClientType;->RTMP:Lcom/pedro/library/generic/ClientType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/library/generic/ClientType;->RTSP:Lcom/pedro/library/generic/ClientType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/library/generic/ClientType;->SRT:Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/library/generic/ClientType;->UDP:Lcom/pedro/library/generic/ClientType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pedro/library/generic/ClientType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/generic/ClientType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/library/generic/ClientType;

    .line 12
    .line 13
    const-string v1, "RTMP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/generic/ClientType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/library/generic/ClientType;->RTMP:Lcom/pedro/library/generic/ClientType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/library/generic/ClientType;

    .line 22
    .line 23
    const-string v1, "RTSP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/generic/ClientType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/library/generic/ClientType;->RTSP:Lcom/pedro/library/generic/ClientType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/library/generic/ClientType;

    .line 32
    .line 33
    const-string v1, "SRT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/generic/ClientType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/library/generic/ClientType;->SRT:Lcom/pedro/library/generic/ClientType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/library/generic/ClientType;

    .line 42
    .line 43
    const-string v1, "UDP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/generic/ClientType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/library/generic/ClientType;->UDP:Lcom/pedro/library/generic/ClientType;

    .line 50
    .line 51
    invoke-static {}, Lcom/pedro/library/generic/ClientType;->$values()[Lcom/pedro/library/generic/ClientType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/pedro/library/generic/ClientType;->$VALUES:[Lcom/pedro/library/generic/ClientType;

    .line 56
    .line 57
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/pedro/library/generic/ClientType;->$ENTRIES:Ldg2;

    .line 62
    .line 63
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
    sget-object v0, Lcom/pedro/library/generic/ClientType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/library/generic/ClientType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/library/generic/ClientType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/library/generic/ClientType;->$VALUES:[Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    return-object v0
.end method
