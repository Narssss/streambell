.class public final Lfn4;
.super Lkv;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final E:Lj7;


# direct methods
.method public constructor <init>(Lj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn4;->E:Lj7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->E:Lj7;

    .line 2
    .line 3
    iget-object p0, p0, Lj7;->a:Ln7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln7;->X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
