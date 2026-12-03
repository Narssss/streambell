.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbd1;


# instance fields
.field public final X:Ln03;

.field public final Y:Lbd1;


# direct methods
.method public constructor <init>(Lbd1;Ln03;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldd1;->X:Ln03;

    .line 8
    .line 9
    instance-of p2, p1, Ldd1;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ldd1;

    .line 14
    .line 15
    iget-object p1, p1, Ldd1;->Y:Lbd1;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ldd1;->Y:Lbd1;

    .line 18
    .line 19
    return-void
.end method
