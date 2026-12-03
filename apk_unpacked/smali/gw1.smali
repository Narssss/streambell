.class public final enum Lgw1;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lfw1;

.field public static final enum Z:Lgw1;

.field public static final synthetic d1:[Lgw1;

.field public static final synthetic e1:Leg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lgw1;

    .line 2
    .line 3
    const-string v1, "Android 8\u20139"

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "O_P"

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v4, v1}, Lgw1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgw1;->Z:Lgw1;

    .line 14
    .line 15
    new-instance v1, Lgw1;

    .line 16
    .line 17
    const-string v2, "Android 10\u201312"

    .line 18
    .line 19
    const/16 v3, 0x1d

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "Q_S"

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Lgw1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lgw1;

    .line 28
    .line 29
    const-string v3, "Android 13"

    .line 30
    .line 31
    const/16 v4, 0x21

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v6, "T"

    .line 35
    .line 36
    invoke-direct {v2, v5, v4, v6, v3}, Lgw1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lgw1;

    .line 40
    .line 41
    const-string v4, "Android 14"

    .line 42
    .line 43
    const/16 v5, 0x22

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const-string v7, "U"

    .line 47
    .line 48
    invoke-direct {v3, v6, v5, v7, v4}, Lgw1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgw1;

    .line 52
    .line 53
    const-string v5, "Android 15+"

    .line 54
    .line 55
    const/16 v6, 0x23

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const-string v8, "V_PLUS"

    .line 59
    .line 60
    invoke-direct {v4, v7, v6, v8, v5}, Lgw1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Lgw1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lgw1;->d1:[Lgw1;

    .line 68
    .line 69
    new-instance v1, Leg2;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lgw1;->e1:Leg2;

    .line 75
    .line 76
    new-instance v0, Lfw1;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lgw1;->Companion:Lfw1;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lgw1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lgw1;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw1;
    .locals 1

    .line 1
    const-class v0, Lgw1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgw1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgw1;
    .locals 1

    .line 1
    sget-object v0, Lgw1;->d1:[Lgw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgw1;

    .line 8
    .line 9
    return-object v0
.end method
