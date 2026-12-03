.class public abstract Lhr6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lhm;

.field public static final b:Lu28;

.field public static final c:J

.field public static final d:Lva7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhm;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lhm;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhr6;->a:Lhm;

    .line 9
    .line 10
    new-instance v0, Lwk6;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, v1}, Lwk6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwk6;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lwk6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lu28;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lu28;-><init>(Ln03;Ln03;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lhr6;->b:Lu28;

    .line 29
    .line 30
    const v0, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v0

    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    shl-long v0, v1, v0

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v2, v3, v5

    .line 53
    .line 54
    or-long/2addr v0, v2

    .line 55
    sput-wide v0, Lhr6;->c:J

    .line 56
    .line 57
    new-instance v2, Lva7;

    .line 58
    .line 59
    new-instance v3, Lha5;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Lha5;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {v2, v0, v3}, Lva7;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v2, Lhr6;->d:Lva7;

    .line 69
    .line 70
    return-void
.end method
