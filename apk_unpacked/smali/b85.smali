.class public final enum Lb85;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb85;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/NoiseMode$Companion;

.field public static final X:Lf54;

.field public static final enum Y:Lb85;

.field public static final enum Z:Lb85;

.field public static final enum d1:Lb85;

.field public static final synthetic e1:[Lb85;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lb85;

    .line 2
    .line 3
    const-string v1, "AUTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb85;->Y:Lb85;

    .line 10
    .line 11
    new-instance v1, Lb85;

    .line 12
    .line 13
    const-string v2, "ON"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lb85;->Z:Lb85;

    .line 20
    .line 21
    new-instance v2, Lb85;

    .line 22
    .line 23
    const-string v3, "OFF"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lb85;->d1:Lb85;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lb85;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lb85;->e1:[Lb85;

    .line 36
    .line 37
    new-instance v0, Lapp/streamingin/device/core/model/NoiseMode$Companion;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lb85;->Companion:Lapp/streamingin/device/core/model/NoiseMode$Companion;

    .line 43
    .line 44
    new-instance v0, Lxp4;

    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lh84;->X:Lh84;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lb85;->X:Lf54;

    .line 58
    .line 59
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb85;
    .locals 1

    .line 1
    const-class v0, Lb85;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb85;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb85;
    .locals 1

    .line 1
    sget-object v0, Lb85;->e1:[Lb85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb85;

    .line 8
    .line 9
    return-object v0
.end method
