.class public final enum Lhr0;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhr0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/CanvasKind$Companion;

.field public static final Y:Lf54;

.field public static final enum Z:Lhr0;

.field public static final enum d1:Lhr0;

.field public static final enum e1:Lhr0;

.field public static final synthetic f1:[Lhr0;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Layar HP"

    .line 5
    .line 6
    const-string v3, "SCREEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhr0;->Z:Lhr0;

    .line 12
    .line 13
    new-instance v1, Lhr0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Landscape"

    .line 17
    .line 18
    const-string v4, "LANDSCAPE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhr0;->d1:Lhr0;

    .line 24
    .line 25
    new-instance v2, Lhr0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Portrait"

    .line 29
    .line 30
    const-string v5, "PORTRAIT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lhr0;->e1:Lhr0;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lhr0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lhr0;->f1:[Lhr0;

    .line 42
    .line 43
    new-instance v0, Lapp/streamingin/device/core/model/CanvasKind$Companion;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lhr0;->Companion:Lapp/streamingin/device/core/model/CanvasKind$Companion;

    .line 49
    .line 50
    new-instance v0, Lun;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lh84;->X:Lh84;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhr0;->Y:Lf54;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhr0;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhr0;
    .locals 1

    .line 1
    const-class v0, Lhr0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhr0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhr0;
    .locals 1

    .line 1
    sget-object v0, Lhr0;->f1:[Lhr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhr0;

    .line 8
    .line 9
    return-object v0
.end method
