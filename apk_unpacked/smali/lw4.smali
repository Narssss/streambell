.class public final enum Llw4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llw4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/MicMode$Companion;

.field public static final X:Lf54;

.field public static final enum Y:Llw4;

.field public static final enum Z:Llw4;

.field public static final enum d1:Llw4;

.field public static final enum e1:Llw4;

.field public static final enum f1:Llw4;

.field public static final synthetic g1:[Llw4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llw4;

    .line 2
    .line 3
    const-string v1, "CLEAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llw4;->Y:Llw4;

    .line 10
    .line 11
    new-instance v1, Llw4;

    .line 12
    .line 13
    const-string v2, "AUTO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llw4;->Z:Llw4;

    .line 20
    .line 21
    new-instance v2, Llw4;

    .line 22
    .line 23
    const-string v3, "RAW"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Llw4;->d1:Llw4;

    .line 30
    .line 31
    new-instance v3, Llw4;

    .line 32
    .line 33
    const-string v4, "AEC3"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Llw4;->e1:Llw4;

    .line 40
    .line 41
    new-instance v4, Llw4;

    .line 42
    .line 43
    const-string v6, "ORIGINAL"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Llw4;->f1:Llw4;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Llw4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Llw4;->g1:[Llw4;

    .line 56
    .line 57
    new-instance v0, Lapp/streamingin/device/core/model/MicMode$Companion;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Llw4;->Companion:Lapp/streamingin/device/core/model/MicMode$Companion;

    .line 63
    .line 64
    new-instance v0, Lxp4;

    .line 65
    .line 66
    invoke-direct {v0, v5}, Lxp4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lh84;->X:Lh84;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Llw4;->X:Lf54;

    .line 76
    .line 77
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llw4;
    .locals 1

    .line 1
    const-class v0, Llw4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llw4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llw4;
    .locals 1

    .line 1
    sget-object v0, Llw4;->g1:[Llw4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llw4;

    .line 8
    .line 9
    return-object v0
.end method
