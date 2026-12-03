.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lem0;

.field public final synthetic b:J

.field public final synthetic c:Ltz;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lem0;JLtz;Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl0;->a:Lem0;

    .line 5
    .line 6
    iput-wide p2, p0, Lyl0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lyl0;->c:Ltz;

    .line 9
    .line 10
    iput-object p5, p0, Lyl0;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-wide p6, p0, Lyl0;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    .line 1
    sget-object v0, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lam0;

    .line 4
    .line 5
    iget-object v3, p0, Lyl0;->a:Lem0;

    .line 6
    .line 7
    iget-wide v4, p0, Lyl0;->b:J

    .line 8
    .line 9
    iget-object v6, p0, Lyl0;->c:Ltz;

    .line 10
    .line 11
    iget-object v7, p0, Lyl0;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-wide v8, p0, Lyl0;->e:J

    .line 14
    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v1 .. v9}, Lam0;-><init>(ILem0;JLtz;Landroid/graphics/Bitmap;J)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
