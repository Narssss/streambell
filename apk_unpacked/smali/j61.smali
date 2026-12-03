.class public final Lj61;
.super Ltg6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final i1:Z


# direct methods
.method public constructor <init>(Lx9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltg6;-><init>(Lx9;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lj61;->i1:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj61;->i1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Ltg6;->z(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lx9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lx9;->A(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
