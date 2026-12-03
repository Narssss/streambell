.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lq04;

.field public static final c:Ljava/util/List;

.field public static final d:Ls86;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq04;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr04;->Companion:Lq04;

    .line 7
    .line 8
    const-string v0, "USAGE_NOTIFICATION"

    .line 9
    .line 10
    const-string v1, "USAGE_ASSISTANCE_ACCESSIBILITY"

    .line 11
    .line 12
    const-string v2, "USAGE_ASSISTANCE_SONIFICATION"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lr04;->c:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ls86;

    .line 25
    .line 26
    const-string v1, "u/pid:(\\d+)/"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lr04;->d:Ls86;

    .line 32
    .line 33
    return-void
.end method
