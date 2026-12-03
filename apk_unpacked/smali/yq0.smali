.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lw96;

.field public final synthetic c:F

.field public final synthetic d:Lhb2;

.field public final synthetic e:Lcn7;

.field public final synthetic f:Lt25;

.field public final synthetic g:Lt25;


# direct methods
.method public constructor <init>(FLw96;FLhb2;Lcn7;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyq0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lyq0;->b:Lw96;

    .line 7
    .line 8
    iput p3, p0, Lyq0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lyq0;->d:Lhb2;

    .line 11
    .line 12
    iput-object p5, p0, Lyq0;->e:Lcn7;

    .line 13
    .line 14
    iput-object p6, p0, Lyq0;->f:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lyq0;->g:Lt25;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lxq0;

    .line 2
    .line 3
    iget-object v7, p0, Lyq0;->g:Lt25;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget v1, p0, Lyq0;->a:F

    .line 7
    .line 8
    iget-object v2, p0, Lyq0;->b:Lw96;

    .line 9
    .line 10
    iget v3, p0, Lyq0;->c:F

    .line 11
    .line 12
    iget-object v4, p0, Lyq0;->d:Lhb2;

    .line 13
    .line 14
    iget-object v5, p0, Lyq0;->e:Lcn7;

    .line 15
    .line 16
    iget-object v6, p0, Lyq0;->f:Lt25;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lxq0;-><init>(FLw96;FLhb2;Lcn7;Lt25;Lt25;Lnb1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
