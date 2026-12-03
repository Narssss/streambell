.class public final Lrz2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lqz2;

.field public static final j:[F


# instance fields
.field public final a:Ll03;

.field public final b:[J

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqz2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrz2;->Companion:Lqz2;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrz2;->j:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42400000    # 48.0f
        0x42480000    # 50.0f
        0x42700000    # 60.0f
        0x42900000    # 72.0f
        0x42960000    # 75.0f
        0x42a00000    # 80.0f
        0x42b40000    # 90.0f
        0x42c00000    # 96.0f
        0x42c80000    # 100.0f
        0x42f00000    # 120.0f
        0x43100000    # 144.0f
        0x43200000    # 160.0f
        0x43250000    # 165.0f
        0x43340000    # 180.0f
        0x43700000    # 240.0f
    .end array-data
.end method

.method public constructor <init>(Ll03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz2;->a:Ll03;

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    new-array p1, p1, [J

    .line 9
    .line 10
    iput-object p1, p0, Lrz2;->b:[J

    .line 11
    .line 12
    return-void
.end method
