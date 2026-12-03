.class public final Lg17;
.super Lfc7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfc7;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lg17;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfc7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lg17;

    .line 5
    .line 6
    iget p1, p1, Lg17;->c:I

    .line 7
    .line 8
    iput p1, p0, Lg17;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lfc7;
    .locals 1

    .line 1
    new-instance v0, Lg17;

    .line 2
    .line 3
    iget p0, p0, Lg17;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lg17;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
