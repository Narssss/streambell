.class public final enum Lkw4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum e1:Lkw4;

.field public static final enum f1:Lkw4;

.field public static final enum g1:Lkw4;

.field public static final synthetic h1:[Lkw4;

.field public static final synthetic i1:Leg2;


# instance fields
.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final d1:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkw4;

    .line 2
    .line 3
    const/high16 v5, 0x40c00000    # 6.0f

    .line 4
    .line 5
    const/high16 v6, 0x41400000    # 12.0f

    .line 6
    .line 7
    const-string v1, "ECHO"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, -0x3db80000    # -50.0f

    .line 11
    .line 12
    const/high16 v4, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lkw4;-><init>(Ljava/lang/String;IFFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkw4;->e1:Lkw4;

    .line 18
    .line 19
    new-instance v1, Lkw4;

    .line 20
    .line 21
    const/high16 v6, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/high16 v7, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const-string v2, "RAW"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/high16 v4, -0x3d980000    # -58.0f

    .line 29
    .line 30
    const/high16 v5, 0x42000000    # 32.0f

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lkw4;-><init>(Ljava/lang/String;IFFFF)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lkw4;->f1:Lkw4;

    .line 36
    .line 37
    new-instance v2, Lkw4;

    .line 38
    .line 39
    const/high16 v7, 0x41d00000    # 26.0f

    .line 40
    .line 41
    const/high16 v8, 0x41f00000    # 30.0f

    .line 42
    .line 43
    const-string v3, "SHARED"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/high16 v5, -0x3d880000    # -62.0f

    .line 47
    .line 48
    const/high16 v6, 0x42100000    # 36.0f

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lkw4;-><init>(Ljava/lang/String;IFFFF)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lkw4;->g1:Lkw4;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lkw4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lkw4;->h1:[Lkw4;

    .line 60
    .line 61
    new-instance v1, Leg2;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lkw4;->i1:Leg2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkw4;->X:F

    .line 5
    .line 6
    iput p4, p0, Lkw4;->Y:F

    .line 7
    .line 8
    iput p5, p0, Lkw4;->Z:F

    .line 9
    .line 10
    iput p6, p0, Lkw4;->d1:F

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkw4;
    .locals 1

    .line 1
    const-class v0, Lkw4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkw4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkw4;
    .locals 1

    .line 1
    sget-object v0, Lkw4;->h1:[Lkw4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkw4;

    .line 8
    .line 9
    return-object v0
.end method
