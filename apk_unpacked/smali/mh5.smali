.class public final Lmh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lm30;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public final f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLsh5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmh5;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p3, Lmj5;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lmj5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lmh5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p3, Llj5;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Llj5;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lmh5;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lb74;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Lb74;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lmh5;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ln83;Lym;Lmn;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh5;->f1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmh5;->d1:Ljava/lang/Object;

    iput-object p1, p0, Lmh5;->e1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmh5;->X:Z

    iput-object p2, p0, Lmh5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lmh5;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmh5;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln83;

    .line 4
    .line 5
    iget-object v0, v0, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lmh5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmn;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lit8;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lit8;->q(Lf91;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j(Lf91;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh5;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln83;

    .line 4
    .line 5
    iget-object v0, v0, Ln83;->m1:Lqd3;

    .line 6
    .line 7
    new-instance v1, Lt13;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v3, v2}, Lt13;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
