.class public final enum Lcom/pedro/encoder/utils/CodecUtil$CodecType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/encoder/utils/CodecUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodecType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/encoder/utils/CodecUtil$CodecType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pedro/encoder/utils/CodecUtil$CodecType;

.field public static final enum CBR_PRIORITY:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

.field public static final enum FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

.field public static final enum HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

.field public static final enum SOFTWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;


# direct methods
.method private static synthetic $values()[Lcom/pedro/encoder/utils/CodecUtil$CodecType;
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->SOFTWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->CBR_PRIORITY:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    const-string v1, "FIRST_COMPATIBLE_FOUND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/utils/CodecUtil$CodecType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 12
    .line 13
    const-string v1, "SOFTWARE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/utils/CodecUtil$CodecType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->SOFTWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 22
    .line 23
    const-string v1, "HARDWARE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/utils/CodecUtil$CodecType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 32
    .line 33
    const-string v1, "CBR_PRIORITY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/utils/CodecUtil$CodecType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->CBR_PRIORITY:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 40
    .line 41
    invoke-static {}, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->$values()[Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->$VALUES:[Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/encoder/utils/CodecUtil$CodecType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/encoder/utils/CodecUtil$CodecType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->$VALUES:[Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pedro/encoder/utils/CodecUtil$CodecType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 8
    .line 9
    return-object v0
.end method
