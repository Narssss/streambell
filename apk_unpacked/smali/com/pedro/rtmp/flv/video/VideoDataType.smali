.class public final enum Lcom/pedro/rtmp/flv/video/VideoDataType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/VideoDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/VideoDataType;

.field public static final enum INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

.field public static final enum KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/VideoDataType;
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 2
    .line 3
    const-string v1, "KEYFRAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/flv/video/VideoDataType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 13
    .line 14
    const-string v1, "INTER_FRAME"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/flv/video/VideoDataType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 21
    .line 22
    invoke-static {}, Lcom/pedro/rtmp/flv/video/VideoDataType;->$values()[Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 27
    .line 28
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->$ENTRIES:Ldg2;

    .line 33
    .line 34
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
    iput p3, p0, Lcom/pedro/rtmp/flv/video/VideoDataType;->value:I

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
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/VideoDataType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/VideoDataType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoDataType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/VideoDataType;->value:I

    .line 2
    .line 3
    return p0
.end method
