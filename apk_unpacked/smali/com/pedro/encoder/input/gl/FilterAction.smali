.class public final enum Lcom/pedro/encoder/input/gl/FilterAction;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/encoder/input/gl/FilterAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum ADD:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum ADD_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum CLEAR:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum REMOVE:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum REMOVE_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum SET:Lcom/pedro/encoder/input/gl/FilterAction;

.field public static final enum SET_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;


# direct methods
.method private static synthetic $values()[Lcom/pedro/encoder/input/gl/FilterAction;
    .locals 7

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->SET:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->SET_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/encoder/input/gl/FilterAction;->ADD:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/encoder/input/gl/FilterAction;->ADD_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/encoder/input/gl/FilterAction;->CLEAR:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/pedro/encoder/input/gl/FilterAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 2
    .line 3
    const-string v1, "SET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->SET:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 12
    .line 13
    const-string v1, "SET_INDEX"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->SET_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 22
    .line 23
    const-string v1, "ADD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->ADD:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 32
    .line 33
    const-string v1, "ADD_INDEX"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->ADD_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 42
    .line 43
    const-string v1, "CLEAR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->CLEAR:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 52
    .line 53
    const-string v1, "REMOVE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 62
    .line 63
    const-string v1, "REMOVE_INDEX"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/FilterAction;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 70
    .line 71
    invoke-static {}, Lcom/pedro/encoder/input/gl/FilterAction;->$values()[Lcom/pedro/encoder/input/gl/FilterAction;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->$VALUES:[Lcom/pedro/encoder/input/gl/FilterAction;

    .line 76
    .line 77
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

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/encoder/input/gl/FilterAction;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/input/gl/FilterAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/encoder/input/gl/FilterAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/FilterAction;->$VALUES:[Lcom/pedro/encoder/input/gl/FilterAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pedro/encoder/input/gl/FilterAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/encoder/input/gl/FilterAction;

    .line 8
    .line 9
    return-object v0
.end method
