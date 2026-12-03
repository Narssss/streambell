.class public final synthetic Lmt3;
.super Lk25;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lmt3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmt3;

    .line 2
    .line 3
    const-string v1, "getConnectHandlerReference()Lkotlinx/coroutines/CancellableContinuation;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lnt3;

    .line 7
    .line 8
    const-string v4, "connectHandlerReference"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lk25;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmt3;->Y:Lmt3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnt3;

    .line 2
    .line 3
    invoke-static {p1}, Lnt3;->b(Lnt3;)Lkp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
