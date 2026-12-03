.class public final Lb96;
.super Lnn3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final transient d1:Lln3;

.field public final transient e1:Lc96;


# direct methods
.method public constructor <init>(Lln3;Lc96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb96;->d1:Lln3;

    .line 5
    .line 6
    iput-object p2, p0, Lb96;->e1:Lc96;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lin3;
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->e1:Lc96;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->e1:Lc96;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lin3;->c(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->d1:Lln3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lln3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Lm58;
    .locals 1

    .line 1
    iget-object p0, p0, Lb96;->e1:Lc96;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lin3;->p(I)Lhu2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->d1:Lln3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
