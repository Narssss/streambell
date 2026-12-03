.class public final enum Lhm7;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lxe7;

.field public static final Z:Leg2;

.field public static final enum d1:Lhm7;

.field public static final synthetic e1:[Lhm7;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x300

    .line 5
    .line 6
    const-string v3, "SSL3"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhm7;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhm7;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x301

    .line 15
    .line 16
    const-string v4, "TLS10"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lhm7;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lhm7;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x302

    .line 25
    .line 26
    const-string v5, "TLS11"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lhm7;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lhm7;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0x303

    .line 35
    .line 36
    const-string v6, "TLS12"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lhm7;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lhm7;->d1:Lhm7;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lhm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lhm7;->e1:[Lhm7;

    .line 48
    .line 49
    new-instance v1, Leg2;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lxe7;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {v0, v2}, Lxe7;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lhm7;->Y:Lxe7;

    .line 61
    .line 62
    sput-object v1, Lhm7;->Z:Leg2;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhm7;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm7;
    .locals 1

    .line 1
    const-class v0, Lhm7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhm7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhm7;
    .locals 1

    .line 1
    sget-object v0, Lhm7;->e1:[Lhm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhm7;

    .line 8
    .line 9
    return-object v0
.end method
