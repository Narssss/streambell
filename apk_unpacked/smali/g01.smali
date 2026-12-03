.class public final Lg01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lt25;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lt25;

.field public final synthetic d:Lt25;

.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lt25;Landroid/graphics/Bitmap;Lt25;Lt25;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg01;->a:Lt25;

    .line 5
    .line 6
    iput-object p2, p0, Lg01;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lg01;->c:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lg01;->d:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lg01;->e:Landroid/view/Window;

    .line 13
    .line 14
    iput-object p6, p0, Lg01;->f:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lf01;

    .line 2
    .line 3
    iget-object v6, p0, Lg01;->f:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Lg01;->a:Lt25;

    .line 7
    .line 8
    iget-object v2, p0, Lg01;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v3, p0, Lg01;->c:Lt25;

    .line 11
    .line 12
    iget-object v4, p0, Lg01;->d:Lt25;

    .line 13
    .line 14
    iget-object v5, p0, Lg01;->e:Landroid/view/Window;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lf01;-><init>(Lt25;Landroid/graphics/Bitmap;Lt25;Lt25;Landroid/view/Window;Landroid/os/Handler;Lnb1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
