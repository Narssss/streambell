.class public final enum Lke4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lke4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/LiveMode$Companion;

.field public static final Z:Lf54;

.field public static final enum d1:Lke4;

.field public static final enum e1:Lke4;

.field public static final synthetic f1:[Lke4;

.field public static final synthetic g1:Leg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lke4;

    .line 2
    .line 3
    const-string v1, "Mode A"

    .line 4
    .line 5
    const-string v2, "Overlay layar"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "A"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lke4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lke4;->d1:Lke4;

    .line 14
    .line 15
    new-instance v1, Lke4;

    .line 16
    .line 17
    const-string v2, "Mode B"

    .line 18
    .line 19
    const-string v3, "Encoder RTMP"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "B"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lke4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lke4;->e1:Lke4;

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lke4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lke4;->f1:[Lke4;

    .line 34
    .line 35
    new-instance v1, Leg2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lke4;->g1:Leg2;

    .line 41
    .line 42
    new-instance v0, Lapp/streamingin/device/core/model/LiveMode$Companion;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lke4;->Companion:Lapp/streamingin/device/core/model/LiveMode$Companion;

    .line 48
    .line 49
    new-instance v0, Lh44;

    .line 50
    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lh44;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lh84;->X:Lh84;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lke4;->Z:Lf54;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lke4;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lke4;->Y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lke4;
    .locals 1

    .line 1
    const-class v0, Lke4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lke4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lke4;
    .locals 1

    .line 1
    sget-object v0, Lke4;->f1:[Lke4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lke4;

    .line 8
    .line 9
    return-object v0
.end method
