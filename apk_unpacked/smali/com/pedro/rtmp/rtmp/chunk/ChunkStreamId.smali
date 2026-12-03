.class public final enum Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum AUDIO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum OVER_CONNECTION2:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

.field public static final enum VIDEO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;


# instance fields
.field private final mark:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;
    .locals 6

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION2:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->VIDEO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->AUDIO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 2
    .line 3
    const-string v1, "PROTOCOL_CONTROL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 13
    .line 14
    const-string v1, "OVER_CONNECTION"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 24
    .line 25
    const-string v1, "OVER_CONNECTION2"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION2:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 34
    .line 35
    const-string v1, "OVER_STREAM"

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v0, v1, v4, v3}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 44
    .line 45
    const-string v1, "VIDEO"

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->VIDEO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 52
    .line 53
    new-instance v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 54
    .line 55
    const-string v1, "AUDIO"

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->AUDIO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 62
    .line 63
    invoke-static {}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->$values()[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->$VALUES:[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 68
    .line 69
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->$ENTRIES:Ldg2;

    .line 74
    .line 75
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
    iput p3, p0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->mark:I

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
    sget-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->$VALUES:[Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMark()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->mark:I

    .line 2
    .line 3
    return p0
.end method
