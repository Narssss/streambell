.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:Lh80;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Loz2;

.field public final synthetic d:Lba1;


# direct methods
.method public synthetic constructor <init>(Lh80;Landroid/graphics/Bitmap;Loz2;Lba1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf80;->a:Lh80;

    .line 5
    .line 6
    iput-object p2, p0, Lf80;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lf80;->c:Loz2;

    .line 9
    .line 10
    iput-object p4, p0, Lf80;->d:Lba1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf80;->d:Lba1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Bitmap queued but no timestamps provided."

    .line 8
    .line 9
    invoke-static {v2, v1}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lf80;->a:Lh80;

    .line 13
    .line 14
    iget-object v2, v1, Lh80;->d1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    new-instance v3, Lg80;

    .line 17
    .line 18
    iget-object v4, p0, Lf80;->b:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object p0, p0, Lf80;->c:Loz2;

    .line 21
    .line 22
    invoke-direct {v3, v4, p0, v0}, Lg80;-><init>(Landroid/graphics/Bitmap;Loz2;Lba1;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lh80;->q()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v1, Lh80;->j1:Z

    .line 33
    .line 34
    return-void
.end method
