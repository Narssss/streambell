.class public final Ln34;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lm96;
.implements Lgd1;


# instance fields
.field public final X:Lcd1;

.field public final Y:Lb13;

.field public final Z:Llb1;

.field public d1:Lgb7;


# direct methods
.method public constructor <init>(Lcd1;Lb13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln34;->X:Lcd1;

    .line 5
    .line 6
    iput-object p2, p0, Ln34;->Y:Lb13;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ln34;->Z:Llb1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln34;->d1:Lgb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Llx2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Llx2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsx3;->w(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ln34;->d1:Lgb7;

    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln34;->d1:Lgb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Llx2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Llx2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsx3;->w(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ln34;->d1:Lgb7;

    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln34;->d1:Lgb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lgt4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ln34;->Y:Lb13;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Ln34;->Z:Llb1;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ln34;->d1:Lgb7;

    .line 25
    .line 26
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->t(Lad1;Lbd1;)Lad1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lbd1;
    .locals 0

    .line 1
    sget-object p0, Lfd1;->X:Lfd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleException(Lcd1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lz61;->Y:Lxw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz61;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ll6;

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Le7;->Q(Ljava/lang/Throwable;Ll03;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ln34;->X:Lcd1;

    .line 22
    .line 23
    sget-object v0, Lfd1;->X:Lfd1;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgd1;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lgd1;->handleException(Lcd1;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->G(Lad1;Lbd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
