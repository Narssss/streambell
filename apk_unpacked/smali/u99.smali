.class public final Lu99;
.super Lo79;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public d1:Lqd3;

.field public e1:Z

.field public final f1:Lw99;

.field public final g1:Lz89;

.field public final h1:Lx89;


# direct methods
.method public constructor <init>(Lcc9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo79;-><init>(Lcc9;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu99;->e1:Z

    .line 6
    .line 7
    new-instance v0, Lw99;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lzy8;-><init>(Lcc9;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lu99;->f1:Lw99;

    .line 13
    .line 14
    new-instance v0, Lz89;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lz89;-><init>(Lcc9;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lu99;->g1:Lz89;

    .line 20
    .line 21
    new-instance v0, Lx89;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lzy8;-><init>(Lcc9;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lu99;->h1:Lx89;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld79;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu99;->d1:Lqd3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lqd3;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, v2}, Lqd3;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu99;->d1:Lqd3;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
