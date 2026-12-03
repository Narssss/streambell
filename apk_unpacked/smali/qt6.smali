.class public final enum Lqt6;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lek3;

.field public static final Z:[Lqt6;

.field public static final synthetic d1:[Lqt6;

.field public static final synthetic e1:Leg2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqt6;

    .line 2
    .line 3
    const-string v1, "ExplicitPrime"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lqt6;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqt6;

    .line 11
    .line 12
    const-string v4, "ExplicitChar"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v5}, Lqt6;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lqt6;

    .line 19
    .line 20
    const-string v4, "NamedCurve"

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v4, v5, v6}, Lqt6;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1, v3}, [Lqt6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqt6;->d1:[Lqt6;

    .line 31
    .line 32
    new-instance v1, Leg2;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lqt6;->e1:Leg2;

    .line 38
    .line 39
    new-instance v0, Lek3;

    .line 40
    .line 41
    const/16 v1, 0x1a

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lek3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lqt6;->Y:Lek3;

    .line 47
    .line 48
    const/16 v0, 0x100

    .line 49
    .line 50
    new-array v1, v0, [Lqt6;

    .line 51
    .line 52
    move v3, v2

    .line 53
    :goto_0
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    sget-object v4, Lqt6;->e1:Leg2;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lz1;

    .line 61
    .line 62
    invoke-direct {v5, v2, v4}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v5}, Lz1;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5}, Lz1;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v6, v4

    .line 76
    check-cast v6, Lqt6;

    .line 77
    .line 78
    iget v6, v6, Lqt6;->X:I

    .line 79
    .line 80
    if-ne v6, v3, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v4, 0x0

    .line 84
    :goto_1
    aput-object v4, v1, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sput-object v1, Lqt6;->Z:[Lqt6;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqt6;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqt6;
    .locals 1

    .line 1
    const-class v0, Lqt6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqt6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqt6;
    .locals 1

    .line 1
    sget-object v0, Lqt6;->d1:[Lqt6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqt6;

    .line 8
    .line 9
    return-object v0
.end method
