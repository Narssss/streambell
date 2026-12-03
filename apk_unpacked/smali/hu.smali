.class public final enum Lhu;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhu;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

.field public static final X:Lf54;

.field public static final enum Y:Lhu;

.field public static final enum Z:Lhu;

.field public static final enum d1:Lhu;

.field public static final enum e1:Lhu;

.field public static final enum f1:Lhu;

.field public static final enum g1:Lhu;

.field public static final enum h1:Lhu;

.field public static final synthetic i1:[Lhu;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhu;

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
    sput-object v0, Lhu;->Y:Lhu;

    .line 10
    .line 11
    new-instance v1, Lhu;

    .line 12
    .line 13
    const-string v2, "SPEAKER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lhu;->Z:Lhu;

    .line 20
    .line 21
    new-instance v2, Lhu;

    .line 22
    .line 23
    const-string v3, "WIRED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lhu;->d1:Lhu;

    .line 30
    .line 31
    new-instance v3, Lhu;

    .line 32
    .line 33
    const-string v4, "BLUETOOTH"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lhu;->e1:Lhu;

    .line 40
    .line 41
    new-instance v4, Lhu;

    .line 42
    .line 43
    const-string v5, "MANUAL"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lhu;->f1:Lhu;

    .line 50
    .line 51
    new-instance v5, Lhu;

    .line 52
    .line 53
    const-string v6, "SOUNDCARD"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lhu;->g1:Lhu;

    .line 60
    .line 61
    new-instance v6, Lhu;

    .line 62
    .line 63
    const-string v7, "NATURAL"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lhu;->h1:Lhu;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lhu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lhu;->i1:[Lhu;

    .line 76
    .line 77
    new-instance v0, Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 83
    .line 84
    new-instance v0, Lun;

    .line 85
    .line 86
    const/16 v1, 0x11

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lh84;->X:Lh84;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lhu;->X:Lf54;

    .line 98
    .line 99
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhu;
    .locals 1

    .line 1
    const-class v0, Lhu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhu;
    .locals 1

    .line 1
    sget-object v0, Lhu;->i1:[Lhu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhu;

    .line 8
    .line 9
    return-object v0
.end method
