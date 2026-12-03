.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lb52;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc52;->Companion:Lb52;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc52;->a:D

    .line 5
    .line 6
    iput-wide p1, p0, Lc52;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lc52;->b:D

    .line 4
    .line 5
    sub-double v3, p1, v1

    .line 6
    .line 7
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v3, v5

    .line 13
    add-double/2addr v3, v1

    .line 14
    iput-wide v3, v0, Lc52;->b:D

    .line 15
    .line 16
    iget-wide v0, v0, Lc52;->a:D

    .line 17
    .line 18
    sub-double/2addr v3, v0

    .line 19
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 20
    .line 21
    cmpl-double v2, v3, v5

    .line 22
    .line 23
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide v15, 0x409f400000000000L    # 2000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    sub-double/2addr v3, v5

    .line 38
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    mul-double/2addr v3, v0

    .line 41
    add-double/2addr v3, v15

    .line 42
    const-wide v0, 0x40cd4c0000000000L    # 15000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v2, v3, v0

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    move-wide v3, v0

    .line 52
    :cond_0
    div-double/2addr v3, v7

    .line 53
    add-double/2addr v3, v9

    .line 54
    return-wide v3

    .line 55
    :cond_1
    div-double/2addr v3, v0

    .line 56
    mul-double v11, v3, v15

    .line 57
    .line 58
    const-wide v13, -0x3f60c00000000000L    # -2000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static/range {v11 .. v16}, Lj14;->p(DDD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    div-double/2addr v0, v7

    .line 68
    add-double/2addr v0, v9

    .line 69
    return-wide v0
.end method
