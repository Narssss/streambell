.class public final enum Lqr0;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqr0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/CaptureMode$Companion;

.field public static final X:Lf54;

.field public static final enum Y:Lqr0;

.field public static final enum Z:Lqr0;

.field public static final synthetic d1:[Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqr0;

    .line 2
    .line 3
    const-string v1, "APP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqr0;->Y:Lqr0;

    .line 10
    .line 11
    new-instance v1, Lqr0;

    .line 12
    .line 13
    const-string v2, "SCREEN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqr0;->Z:Lqr0;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lqr0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqr0;->d1:[Lqr0;

    .line 26
    .line 27
    new-instance v0, Lapp/streamingin/device/core/model/CaptureMode$Companion;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqr0;->Companion:Lapp/streamingin/device/core/model/CaptureMode$Companion;

    .line 33
    .line 34
    new-instance v0, Lun;

    .line 35
    .line 36
    const/16 v1, 0x1c

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lh84;->X:Lh84;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqr0;->X:Lf54;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr0;
    .locals 1

    .line 1
    const-class v0, Lqr0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqr0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqr0;
    .locals 1

    .line 1
    sget-object v0, Lqr0;->d1:[Lqr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqr0;

    .line 8
    .line 9
    return-object v0
.end method
