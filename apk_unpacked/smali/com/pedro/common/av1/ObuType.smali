.class public final enum Lcom/pedro/common/av1/ObuType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/common/av1/ObuType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/common/av1/ObuType;

.field public static final enum FRAME:Lcom/pedro/common/av1/ObuType;

.field public static final enum FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

.field public static final enum METADATA:Lcom/pedro/common/av1/ObuType;

.field public static final enum PADDING:Lcom/pedro/common/av1/ObuType;

.field public static final enum REDUNDANT_FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

.field public static final enum RESERVED:Lcom/pedro/common/av1/ObuType;

.field public static final enum SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

.field public static final enum TEMPORAL_DELIMITER:Lcom/pedro/common/av1/ObuType;

.field public static final enum TILE_GROUP:Lcom/pedro/common/av1/ObuType;

.field public static final enum TILE_LIST:Lcom/pedro/common/av1/ObuType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/common/av1/ObuType;
    .locals 10

    .line 1
    sget-object v0, Lcom/pedro/common/av1/ObuType;->RESERVED:Lcom/pedro/common/av1/ObuType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/common/av1/ObuType;->TEMPORAL_DELIMITER:Lcom/pedro/common/av1/ObuType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/common/av1/ObuType;->FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/common/av1/ObuType;->TILE_GROUP:Lcom/pedro/common/av1/ObuType;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/common/av1/ObuType;->METADATA:Lcom/pedro/common/av1/ObuType;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/common/av1/ObuType;->FRAME:Lcom/pedro/common/av1/ObuType;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/common/av1/ObuType;->REDUNDANT_FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/common/av1/ObuType;->TILE_LIST:Lcom/pedro/common/av1/ObuType;

    .line 18
    .line 19
    sget-object v9, Lcom/pedro/common/av1/ObuType;->PADDING:Lcom/pedro/common/av1/ObuType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/pedro/common/av1/ObuType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 2
    .line 3
    const-string v1, "RESERVED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/common/av1/ObuType;->RESERVED:Lcom/pedro/common/av1/ObuType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 12
    .line 13
    const-string v1, "SEQUENCE_HEADER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 22
    .line 23
    const-string v1, "TEMPORAL_DELIMITER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/common/av1/ObuType;->TEMPORAL_DELIMITER:Lcom/pedro/common/av1/ObuType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 32
    .line 33
    const-string v1, "FRAME_HEADER"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/common/av1/ObuType;->FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 42
    .line 43
    const-string v1, "TILE_GROUP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/common/av1/ObuType;->TILE_GROUP:Lcom/pedro/common/av1/ObuType;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 52
    .line 53
    const-string v1, "METADATA"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/common/av1/ObuType;->METADATA:Lcom/pedro/common/av1/ObuType;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 62
    .line 63
    const-string v1, "FRAME"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/common/av1/ObuType;->FRAME:Lcom/pedro/common/av1/ObuType;

    .line 70
    .line 71
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 72
    .line 73
    const-string v1, "REDUNDANT_FRAME_HEADER"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pedro/common/av1/ObuType;->REDUNDANT_FRAME_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 80
    .line 81
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 82
    .line 83
    const-string v1, "TILE_LIST"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/pedro/common/av1/ObuType;->TILE_LIST:Lcom/pedro/common/av1/ObuType;

    .line 91
    .line 92
    new-instance v0, Lcom/pedro/common/av1/ObuType;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    const/16 v2, 0xf

    .line 97
    .line 98
    const-string v3, "PADDING"

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/common/av1/ObuType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/pedro/common/av1/ObuType;->PADDING:Lcom/pedro/common/av1/ObuType;

    .line 104
    .line 105
    invoke-static {}, Lcom/pedro/common/av1/ObuType;->$values()[Lcom/pedro/common/av1/ObuType;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/pedro/common/av1/ObuType;->$VALUES:[Lcom/pedro/common/av1/ObuType;

    .line 110
    .line 111
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/pedro/common/av1/ObuType;->$ENTRIES:Ldg2;

    .line 116
    .line 117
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
    iput p3, p0, Lcom/pedro/common/av1/ObuType;->value:I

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
    sget-object v0, Lcom/pedro/common/av1/ObuType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/common/av1/ObuType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/common/av1/ObuType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/common/av1/ObuType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/common/av1/ObuType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/common/av1/ObuType;->$VALUES:[Lcom/pedro/common/av1/ObuType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/common/av1/ObuType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/av1/ObuType;->value:I

    .line 2
    .line 3
    return p0
.end method
