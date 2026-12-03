.class public abstract Lah5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ls86;

.field public static final c:[J

.field public static final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x193

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1ad

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1f7

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lah5;->a:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ls86;

    .line 30
    .line 31
    const-string v1, "just a moment|attention required|cloudflare"

    .line 32
    .line 33
    sget-object v2, Lt86;->Y:Lt86;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lah5;->b:Ls86;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [J

    .line 42
    .line 43
    fill-array-data v0, :array_0

    .line 44
    .line 45
    .line 46
    sput-object v0, Lah5;->c:[J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    new-array v0, v0, [J

    .line 50
    .line 51
    fill-array-data v0, :array_1

    .line 52
    .line 53
    .line 54
    sput-object v0, Lah5;->d:[J

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 8
        0xea60
        0x2bf20
        0x927c0
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 8
        0xbb8
        0x1f40
        0x4e20
        0xea60
        0x2bf20
    .end array-data
.end method
