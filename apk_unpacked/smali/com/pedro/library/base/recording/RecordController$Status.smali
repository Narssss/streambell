.class public final enum Lcom/pedro/library/base/recording/RecordController$Status;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/recording/RecordController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/library/base/recording/RecordController$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/library/base/recording/RecordController$Status;

.field public static final enum PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

.field public static final enum RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

.field public static final enum RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

.field public static final enum STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

.field public static final enum STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;


# direct methods
.method private static final synthetic $values()[Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 5

    .line 1
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pedro/library/base/recording/RecordController$Status;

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
    new-instance v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    const-string v1, "STARTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/base/recording/RecordController$Status;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 12
    .line 13
    const-string v1, "STOPPED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/base/recording/RecordController$Status;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 22
    .line 23
    const-string v1, "RECORDING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/base/recording/RecordController$Status;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 32
    .line 33
    const-string v1, "PAUSED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/base/recording/RecordController$Status;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 42
    .line 43
    const-string v1, "RESUMED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pedro/library/base/recording/RecordController$Status;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 50
    .line 51
    invoke-static {}, Lcom/pedro/library/base/recording/RecordController$Status;->$values()[Lcom/pedro/library/base/recording/RecordController$Status;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->$VALUES:[Lcom/pedro/library/base/recording/RecordController$Status;

    .line 56
    .line 57
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->$ENTRIES:Ldg2;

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
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/library/base/recording/RecordController$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->$VALUES:[Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/library/base/recording/RecordController$Status;

    .line 8
    .line 9
    return-object v0
.end method
