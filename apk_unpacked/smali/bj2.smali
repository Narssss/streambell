.class public final synthetic Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvc4;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lxq5;

.field public final synthetic Z:Lxq5;


# direct methods
.method public synthetic constructor <init>(ILxq5;Lxq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbj2;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lbj2;->Y:Lxq5;

    .line 7
    .line 8
    iput-object p3, p0, Lbj2;->Z:Lxq5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwq5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbj2;->X:I

    .line 7
    .line 8
    iget-object v1, p0, Lbj2;->Y:Lxq5;

    .line 9
    .line 10
    iget-object p0, p0, Lbj2;->Z:Lxq5;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, p0}, Lwq5;->q(ILxq5;Lxq5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
