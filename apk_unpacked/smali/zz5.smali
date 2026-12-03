.class public final Lzz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgz7;


# instance fields
.field public final a:Lii6;

.field public final b:Lii6;

.field public final c:Loy1;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lii6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz5;->a:Lii6;

    .line 5
    .line 6
    iput-object p1, p0, Lzz5;->b:Lii6;

    .line 7
    .line 8
    new-instance p1, Loy1;

    .line 9
    .line 10
    invoke-direct {p1}, Loy1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzz5;->c:Loy1;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzz5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(JIIILfz7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzz5;->h()Lgz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lgz7;->a(JIIILfz7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lvj5;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzz5;->h()Lgz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgz7;->b(Lvj5;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcm1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzz5;->h()Lgz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgz7;->c(Lcm1;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILvj5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzz5;->h()Lgz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lgz7;->e(ILvj5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcm1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzz5;->h()Lgz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgz7;->f(Lcm1;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Lox2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz5;->a:Lii6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lii6;->g(Lox2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lgz7;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzz5;->c:Loy1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lzz5;->b:Lii6;

    .line 13
    .line 14
    return-object p0
.end method
