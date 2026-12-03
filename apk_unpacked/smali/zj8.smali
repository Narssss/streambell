.class public final synthetic Lzj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lak8;

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Z

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lak8;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj8;->X:Lak8;

    .line 5
    .line 6
    iput-object p2, p0, Lzj8;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzj8;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzj8;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzj8;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzj8;->X:Lak8;

    .line 8
    .line 9
    iget-object v0, v0, Lak8;->a:Lu24;

    .line 10
    .line 11
    iget-boolean v1, p0, Lzj8;->Z:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lzj8;->d1:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lu24;->T(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
