.class public final enum Lf88;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum X:Lf88;

.field public static final enum Y:Lf88;

.field public static final enum Z:Lf88;

.field public static final synthetic d1:[Lf88;

.field public static final synthetic e1:Leg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf88;

    .line 2
    .line 3
    const-string v1, "SESSION_CONFIG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf88;->X:Lf88;

    .line 10
    .line 11
    new-instance v1, Lf88;

    .line 12
    .line 13
    const-string v2, "DEFAULT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf88;->Y:Lf88;

    .line 20
    .line 21
    new-instance v2, Lf88;

    .line 22
    .line 23
    const-string v3, "CAMERA2_CAMERA_CONTROL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lf88;->Z:Lf88;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lf88;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lf88;->d1:[Lf88;

    .line 36
    .line 37
    new-instance v1, Leg2;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lf88;->e1:Leg2;

    .line 43
    .line 44
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf88;
    .locals 1

    .line 1
    const-class v0, Lf88;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf88;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf88;
    .locals 1

    .line 1
    sget-object v0, Lf88;->d1:[Lf88;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf88;

    .line 8
    .line 9
    return-object v0
.end method
