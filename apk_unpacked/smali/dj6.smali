.class public final Ldj6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lej6;

.field public final b:Lna4;

.field public final c:Lxe7;

.field public final d:Ln25;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lej6;Lna4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj6;->a:Lej6;

    .line 5
    .line 6
    iput-object p2, p0, Ldj6;->b:Lna4;

    .line 7
    .line 8
    new-instance p1, Lxe7;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p1, p2}, Lxe7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldj6;->c:Lxe7;

    .line 15
    .line 16
    sget-object p1, Lxj6;->a:[J

    .line 17
    .line 18
    new-instance p1, Ln25;

    .line 19
    .line 20
    invoke-direct {p1}, Ln25;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldj6;->d:Ln25;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ldj6;->h:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldj6;->a:Lej6;

    .line 2
    .line 3
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lka4;->i:Lt94;

    .line 8
    .line 9
    sget-object v2, Lt94;->Y:Lt94;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Ldj6;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ldj6;->b:Lna4;

    .line 18
    .line 19
    invoke-virtual {v1}, Lna4;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lw45;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p0}, Lw45;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lka4;->a(Lga4;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Ldj6;->e:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
