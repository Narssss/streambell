.class public final enum Low4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Low4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/MicShareMode$Companion;

.field public static final X:Lf54;

.field public static final enum Y:Low4;

.field public static final enum Z:Low4;

.field public static final synthetic d1:[Low4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Low4;

    .line 2
    .line 3
    const-string v1, "LIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Low4;->Y:Low4;

    .line 10
    .line 11
    new-instance v1, Low4;

    .line 12
    .line 13
    const-string v2, "ALWAYS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Low4;->Z:Low4;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Low4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Low4;->d1:[Low4;

    .line 26
    .line 27
    new-instance v0, Lapp/streamingin/device/core/model/MicShareMode$Companion;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Low4;->Companion:Lapp/streamingin/device/core/model/MicShareMode$Companion;

    .line 33
    .line 34
    new-instance v0, Lxp4;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lh84;->X:Lh84;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Low4;->X:Lf54;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Low4;
    .locals 1

    .line 1
    const-class v0, Low4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Low4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Low4;
    .locals 1

    .line 1
    sget-object v0, Low4;->d1:[Low4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Low4;

    .line 8
    .line 9
    return-object v0
.end method
