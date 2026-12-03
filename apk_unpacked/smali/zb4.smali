.class public final Lzb4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lub4;

.field public static volatile e:I = 0x1e

.field public static final f:[J


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb4;->Companion:Lub4;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzb4;->f:[J

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xbb8
        0x1388
    .end array-data
.end method


# virtual methods
.method public final a(Z)Lxb4;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzb4;->c:I

    .line 3
    .line 4
    iput v0, p0, Lzb4;->d:I

    .line 5
    .line 6
    iget v1, p0, Lzb4;->a:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lzb4;->a:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move p1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x1e

    .line 18
    .line 19
    :goto_0
    if-le v1, p1, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Lzb4;->b:Z

    .line 22
    .line 23
    sget-object p0, Lvb4;->a:Lvb4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p1, Lwb4;

    .line 27
    .line 28
    sget-object v1, Lzb4;->Companion:Lub4;

    .line 29
    .line 30
    iget v4, p0, Lzb4;->a:I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sub-int/2addr v4, v2

    .line 36
    invoke-static {v4, v0, v3}, Lj14;->r(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v1, Lzb4;->f:[J

    .line 41
    .line 42
    aget-wide v0, v1, v0

    .line 43
    .line 44
    iget p0, p0, Lzb4;->a:I

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p0}, Lwb4;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
