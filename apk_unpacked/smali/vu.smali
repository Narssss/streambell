.class public final enum Lvu;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum h1:Lvu;

.field public static final enum i1:Lvu;

.field public static final enum j1:Lvu;

.field public static final enum k1:Lvu;

.field public static final enum l1:Lvu;

.field public static final synthetic m1:[Lvu;


# instance fields
.field public final X:Z

.field public final Y:Z

.field public final Z:Z

.field public final d1:Z

.field public final e1:Ljava/lang/Float;

.field public final f1:Z

.field public final g1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lvu;

    .line 2
    .line 3
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/16 v8, 0x60

    .line 10
    .line 11
    const-string v1, "V0419"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvu;->h1:Lvu;

    .line 22
    .line 23
    new-instance v1, Lvu;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x60

    .line 27
    .line 28
    const-string v2, "V0423"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-direct/range {v1 .. v9}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;I)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lvu;->i1:Lvu;

    .line 38
    .line 39
    new-instance v2, Lvu;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x60

    .line 43
    .line 44
    const-string v3, "V0424"

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct/range {v2 .. v10}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;I)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lvu;->j1:Lvu;

    .line 53
    .line 54
    new-instance v3, Lvu;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x40

    .line 58
    .line 59
    const-string v4, "V0426"

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-direct/range {v3 .. v11}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;I)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lvu;->k1:Lvu;

    .line 67
    .line 68
    new-instance v4, Lvu;

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x1

    .line 72
    const-string v5, "LATEST"

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    const/4 v10, 0x1

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-direct/range {v4 .. v13}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;ZZ)V

    .line 78
    .line 79
    .line 80
    sput-object v4, Lvu;->l1:Lvu;

    .line 81
    .line 82
    filled-new-array {v0, v1, v2, v3, v4}, [Lvu;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lvu;->m1:[Lvu;

    .line 87
    .line 88
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZZZLjava/lang/Float;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v9, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v10, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move/from16 v6, p5

    .line 17
    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lvu;-><init>(Ljava/lang/String;IZZZZLjava/lang/Float;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZLjava/lang/Float;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput-boolean p3, p0, Lvu;->X:Z

    .line 28
    iput-boolean p4, p0, Lvu;->Y:Z

    .line 29
    iput-boolean p5, p0, Lvu;->Z:Z

    .line 30
    iput-boolean p6, p0, Lvu;->d1:Z

    .line 31
    iput-object p7, p0, Lvu;->e1:Ljava/lang/Float;

    .line 32
    iput-boolean p8, p0, Lvu;->f1:Z

    .line 33
    iput-boolean p9, p0, Lvu;->g1:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvu;
    .locals 1

    .line 1
    const-class v0, Lvu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvu;
    .locals 1

    .line 1
    sget-object v0, Lvu;->m1:[Lvu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvu;

    .line 8
    .line 9
    return-object v0
.end method
