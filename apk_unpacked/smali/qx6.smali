.class public final enum Lqx6;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lck3;

.field public static final enum Z:Lqx6;

.field public static final enum d1:Lqx6;

.field public static final synthetic e1:[Lqx6;

.field public static final synthetic f1:Leg2;


# instance fields
.field public final X:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lqx6;

    .line 2
    .line 3
    const-string v1, "ANON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqx6;

    .line 10
    .line 11
    const-string v2, "RSA"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqx6;->Z:Lqx6;

    .line 18
    .line 19
    new-instance v2, Lqx6;

    .line 20
    .line 21
    const-string v3, "DSA"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lqx6;

    .line 28
    .line 29
    const-string v4, "ECDSA"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lqx6;->d1:Lqx6;

    .line 36
    .line 37
    new-instance v4, Lqx6;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x7

    .line 41
    const-string v7, "ED25519"

    .line 42
    .line 43
    invoke-direct {v4, v7, v5, v6}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lqx6;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    const-string v8, "ED448"

    .line 52
    .line 53
    invoke-direct {v5, v8, v6, v7}, Lqx6;-><init>(Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v0 .. v5}, [Lqx6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lqx6;->e1:[Lqx6;

    .line 61
    .line 62
    new-instance v1, Leg2;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lqx6;->f1:Leg2;

    .line 68
    .line 69
    new-instance v0, Lck3;

    .line 70
    .line 71
    const/16 v1, 0x1b

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lck3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lqx6;->Y:Lck3;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lqx6;->X:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqx6;
    .locals 1

    .line 1
    const-class v0, Lqx6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqx6;
    .locals 1

    .line 1
    sget-object v0, Lqx6;->e1:[Lqx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqx6;

    .line 8
    .line 9
    return-object v0
.end method
