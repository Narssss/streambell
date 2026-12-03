.class final Lr80;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Ln03;


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr80;->b:Ln03;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 1

    .line 1
    new-instance v0, Ls80;

    .line 2
    .line 3
    iget-object p0, p0, Lr80;->b:Ln03;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ls80;-><init>(Ln03;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr80;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr80;

    .line 12
    .line 13
    iget-object p1, p1, Lr80;->b:Ln03;

    .line 14
    .line 15
    iget-object p0, p0, Lr80;->b:Ln03;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final h(Lqy4;)V
    .locals 1

    .line 1
    check-cast p1, Ls80;

    .line 2
    .line 3
    iget-object p0, p0, Lr80;->b:Ln03;

    .line 4
    .line 5
    iput-object p0, p1, Ls80;->o1:Ln03;

    .line 6
    .line 7
    iget-object v0, p1, Lqy4;->X:Lqy4;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-static {p1, v0}, Lyl1;->m0(Llu1;I)Ls75;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Ls75;->v1:Ls75;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, Ls75;->y1(Ln03;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr80;->b:Ln03;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
