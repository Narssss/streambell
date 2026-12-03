.class public final enum Lyg1;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic Z:[Lyg1;

.field public static final synthetic d1:Leg2;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "NW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyg1;

    .line 11
    .line 12
    const-string v4, "N"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v1, v4, v5, v2, v3}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    move v4, v2

    .line 19
    new-instance v2, Lyg1;

    .line 20
    .line 21
    const-string v6, "NE"

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-direct {v2, v6, v7, v5, v3}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    move v6, v3

    .line 28
    new-instance v3, Lyg1;

    .line 29
    .line 30
    const-string v7, "E"

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-direct {v3, v7, v8, v5, v4}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    move v7, v4

    .line 37
    new-instance v4, Lyg1;

    .line 38
    .line 39
    const-string v8, "SE"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    invoke-direct {v4, v8, v9, v5, v5}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 43
    .line 44
    .line 45
    move v8, v5

    .line 46
    new-instance v5, Lyg1;

    .line 47
    .line 48
    const-string v9, "S"

    .line 49
    .line 50
    const/4 v10, 0x5

    .line 51
    invoke-direct {v5, v9, v10, v7, v8}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 52
    .line 53
    .line 54
    move v9, v6

    .line 55
    new-instance v6, Lyg1;

    .line 56
    .line 57
    const-string v10, "SW"

    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    invoke-direct {v6, v10, v11, v9, v8}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    move v8, v7

    .line 64
    new-instance v7, Lyg1;

    .line 65
    .line 66
    const-string v10, "W"

    .line 67
    .line 68
    const/4 v11, 0x7

    .line 69
    invoke-direct {v7, v10, v11, v9, v8}, Lyg1;-><init>(Ljava/lang/String;III)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v0 .. v7}, [Lyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lyg1;->Z:[Lyg1;

    .line 77
    .line 78
    new-instance v1, Leg2;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lyg1;->d1:Leg2;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyg1;->X:I

    .line 5
    .line 6
    iput p4, p0, Lyg1;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyg1;
    .locals 1

    .line 1
    const-class v0, Lyg1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyg1;
    .locals 1

    .line 1
    sget-object v0, Lyg1;->Z:[Lyg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyg1;

    .line 8
    .line 9
    return-object v0
.end method
