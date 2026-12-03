.class public final Lfc0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lm86;

.field public final synthetic b:Lhc0;


# direct methods
.method public constructor <init>(Lm86;Lhc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc0;->a:Lm86;

    .line 2
    .line 3
    iput-object p2, p0, Lfc0;->b:Lhc0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfc0;->a:Lm86;

    .line 5
    .line 6
    iget-object v1, v0, Lm86;->X:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, v0, Lm86;->X:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lfc0;->b:Lhc0;

    .line 18
    .line 19
    iget p1, p0, Lhc0;->G:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lhc0;->G:I

    .line 24
    .line 25
    sget-object p1, Lo68;->a:Lxb7;

    .line 26
    .line 27
    iget-object p1, p0, Lhc0;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Lo68;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "network now "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "Broadcaster"

    .line 40
    .line 41
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1, v0}, Lhc0;->t(Lhc0;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc0;->a:Lm86;

    .line 5
    .line 6
    iget-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lm86;->X:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
