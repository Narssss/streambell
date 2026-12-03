.class public final Lmx5;
.super Loj0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lrg0;

.field public final synthetic b:Lpl0;


# direct methods
.method public constructor <init>(Lrg0;Lpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx5;->a:Lrg0;

    .line 5
    .line 6
    iput-object p2, p0, Lmx5;->b:Lpl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILuj0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmx5;->a:Lrg0;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmx5;->b:Lpl0;

    .line 8
    .line 9
    check-cast p1, Lpl0;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lpl0;->I(Loj0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
