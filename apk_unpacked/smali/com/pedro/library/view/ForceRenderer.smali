.class public final Lcom/pedro/library/view/ForceRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private enabled:Z

.field private fps:J

.field private job:Lex3;

.field private volatile renderer:Z

.field private volatile running:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x5

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/pedro/library/view/ForceRenderer;->fps:J

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getFps$p(Lcom/pedro/library/view/ForceRenderer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/library/view/ForceRenderer;->fps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRenderer$p(Lcom/pedro/library/view/ForceRenderer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/ForceRenderer;->renderer:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/pedro/library/view/ForceRenderer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/ForceRenderer;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setRenderer$p(Lcom/pedro/library/view/ForceRenderer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/ForceRenderer;->renderer:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final frameAvailable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/ForceRenderer;->renderer:Z

    .line 3
    .line 4
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/ForceRenderer;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setEnabled(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/ForceRenderer;->enabled:Z

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/pedro/library/view/ForceRenderer;->enabled:Z

    .line 7
    .line 8
    :cond_0
    int-to-long p1, p2

    .line 9
    iput-wide p1, p0, Lcom/pedro/library/view/ForceRenderer;->fps:J

    .line 10
    .line 11
    return-void
.end method

.method public final start(Ll03;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/library/view/ForceRenderer;->enabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/pedro/library/view/ForceRenderer;->running:Z

    .line 11
    .line 12
    sget-object v0, Lyy1;->a:Lmr1;

    .line 13
    .line 14
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 15
    .line 16
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/pedro/library/view/ForceRenderer$start$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lcom/pedro/library/view/ForceRenderer$start$1;-><init>(Lcom/pedro/library/view/ForceRenderer;Ll03;Lnb1;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/pedro/library/view/ForceRenderer;->job:Lex3;

    .line 32
    .line 33
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/ForceRenderer;->running:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pedro/library/view/ForceRenderer;->job:Lex3;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean v0, p0, Lcom/pedro/library/view/ForceRenderer;->renderer:Z

    .line 13
    .line 14
    return-void
.end method
