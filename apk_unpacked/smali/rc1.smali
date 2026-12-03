.class public final Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lep7;

.field public final synthetic b:Lhq7;


# direct methods
.method public constructor <init>(Lep7;Lhq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc1;->a:Lep7;

    .line 5
    .line 6
    iput-object p2, p0, Lrc1;->b:Lhq7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    iget-object v2, p0, Lrc1;->a:Lep7;

    .line 6
    .line 7
    iget-object v3, p0, Lrc1;->b:Lhq7;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lnd1;->X:Lnd1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method
