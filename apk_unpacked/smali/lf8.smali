.class public final Llf8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrl0;


# instance fields
.field public final X:Lrl0;

.field public final Y:Lnf8;

.field public final Z:Lof8;

.field public final d1:Lmf8;


# direct methods
.method public constructor <init>(Lrl0;Lmf8;Lq86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf8;->X:Lrl0;

    .line 5
    .line 6
    iput-object p2, p0, Llf8;->d1:Lmf8;

    .line 7
    .line 8
    new-instance p2, Lnf8;

    .line 9
    .line 10
    invoke-interface {p1}, Lrl0;->g()Lgk0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, Lqx2;-><init>(Lgk0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Llf8;->Y:Lnf8;

    .line 18
    .line 19
    new-instance p2, Lof8;

    .line 20
    .line 21
    invoke-interface {p1}, Lrl0;->r()Lpl0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lof8;-><init>(Lpl0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Llf8;->Z:Lof8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Lz95;
    .locals 0

    .line 1
    iget-object p0, p0, Llf8;->X:Lrl0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrl0;->b()Lz95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ly78;)V
    .locals 0

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llf8;->d1:Lmf8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmf8;->d(Ly78;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ly78;)V
    .locals 0

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llf8;->d1:Lmf8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmf8;->f(Ly78;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Lgk0;
    .locals 0

    .line 1
    iget-object p0, p0, Llf8;->Y:Lnf8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ly78;)V
    .locals 0

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llf8;->d1:Lmf8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmf8;->i(Ly78;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Lpl0;
    .locals 0

    .line 1
    iget-object p0, p0, Llf8;->Z:Lof8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()Lrc4;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final s(Ly78;)V
    .locals 0

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llf8;->d1:Lmf8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmf8;->s(Ly78;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
