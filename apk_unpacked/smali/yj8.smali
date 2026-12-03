.class public final synthetic Lyj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lak8;

.field public final synthetic Y:Z

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lak8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj8;->X:Lak8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyj8;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyj8;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyj8;->Z:Z

    .line 2
    .line 3
    iget-object v1, p0, Lyj8;->X:Lak8;

    .line 4
    .line 5
    iget-object v1, v1, Lak8;->a:Lu24;

    .line 6
    .line 7
    iget-boolean p0, p0, Lyj8;->Y:Z

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lu24;->T(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
