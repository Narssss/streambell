.class public final Lpp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lct4;
.implements Lbt4;


# instance fields
.field public final X:Lpt4;

.field public final Y:J

.field public final Z:Lbp;

.field public d1:Lo30;

.field public e1:Lct4;

.field public f1:Lbt4;

.field public g1:J

.field public h1:Z


# direct methods
.method public constructor <init>(Lpt4;Lbp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp4;->X:Lpt4;

    .line 5
    .line 6
    iput-object p2, p0, Lpp4;->Z:Lbp;

    .line 7
    .line 8
    iput-wide p3, p0, Lpp4;->Y:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lpp4;->g1:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lct4;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    return-wide p0
.end method

.method public final b(Lct4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpp4;->f1:Lbt4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lbt4;->b(Lct4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([Lvj2;[Z[Lji6;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lpp4;->g1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lpp4;->Y:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lpp4;->g1:J

    .line 20
    .line 21
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 22
    .line 23
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lct4;->c([Lvj2;[Z[Lji6;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpp4;->h1:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lct4;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lbt6;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(JLmp6;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lct4;->f(JLmp6;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lct4;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lpp4;->d1:Lo30;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo30;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lct4;->h(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lct4;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbt6;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(Lbt6;)V
    .locals 1

    .line 1
    check-cast p1, Lct4;

    .line 2
    .line 3
    iget-object p1, p0, Lpp4;->f1:Lbt4;

    .line 4
    .line 5
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lbt4;->k(Lbt6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lct4;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(Lbt4;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpp4;->f1:Lbt4;

    .line 2
    .line 3
    iget-object p1, p0, Lpp4;->e1:Lct4;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lpp4;->g1:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lpp4;->Y:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lct4;->m(Lbt4;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()Lez7;
    .locals 1

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lct4;->n()Lez7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Lpt4;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpp4;->g1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lpp4;->Y:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lpp4;->d1:Lo30;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lpp4;->Z:Lbp;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lo30;->a(Lpt4;Lbp;J)Lct4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lpp4;->e1:Lct4;

    .line 27
    .line 28
    iget-boolean v2, p0, Lpp4;->h1:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lct4;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lpp4;->f1:Lbt4;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lpp4;->e1:Lct4;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lct4;->m(Lbt4;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final p(Lph4;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbt6;->p(Lph4;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lbt6;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpp4;->e1:Lct4;

    .line 2
    .line 3
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbt6;->r(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
