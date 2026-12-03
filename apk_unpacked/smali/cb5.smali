.class public final Lcb5;
.super Lw55;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f:Ldb5;

.field public g:Z


# direct methods
.method public constructor <init>(Ldb5;Leb5;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ldb5;->b:Z

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lw55;-><init>(Lb14;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcb5;->f:Ldb5;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcb5;->g:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcb5;->f:Ldb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcb5;->f:Ldb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb5;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu55;)V
    .locals 1

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw10;-><init>(Lu55;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcb5;->f:Ldb5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldb5;->c(Lw10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lu55;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw10;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lw10;-><init>(Lu55;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcb5;->f:Ldb5;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldb5;->d(Lw10;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcb5;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcb5;->f:Ldb5;

    .line 6
    .line 7
    iget-boolean p1, p1, Ldb5;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lw55;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
