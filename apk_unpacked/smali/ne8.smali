.class public final Lne8;
.super Lzj;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final E1:Landroid/view/View;

.field public final F1:Lm65;

.field public G1:Lqi6;

.field public H1:Ln03;

.field public I1:Ln03;

.field public J1:Ln03;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln03;La43;Lri6;ILgg5;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 7
    .line 8
    new-instance v4, Lm65;

    .line 9
    .line 10
    invoke-direct {v4}, Lm65;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lzj;-><init>(Landroid/content/Context;La43;ILm65;Landroid/view/View;Lgg5;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Lne8;->E1:Landroid/view/View;

    .line 22
    .line 23
    iput-object v4, v0, Lne8;->F1:Lm65;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Lri6;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Luj;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Luj;-><init>(Lne8;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p0, p1}, Lri6;->a(Ljava/lang/String;Ll03;)Lqi6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lne8;->setSavableRegistryEntry(Lqi6;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Lut3;->b:Lrh;

    .line 70
    .line 71
    iput-object p0, v0, Lne8;->H1:Ln03;

    .line 72
    .line 73
    iput-object p0, v0, Lne8;->I1:Ln03;

    .line 74
    .line 75
    iput-object p0, v0, Lne8;->J1:Ln03;

    .line 76
    .line 77
    return-void
.end method

.method public static final h(Lne8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lne8;->E1:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lne8;->J1:Ln03;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lne8;->setSavableRegistryEntry(Lqi6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lqi6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->G1:Lqi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lh14;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh14;->I()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lne8;->G1:Lqi6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lm65;
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->F1:Lm65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lne8;->J1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lne8;->I1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lo1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lne8;->H1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Ln03;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lne8;->J1:Ln03;

    .line 2
    .line 3
    new-instance p1, Luj;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Luj;-><init>(Lne8;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzj;->setRelease(Ll03;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Ln03;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lne8;->I1:Ln03;

    .line 2
    .line 3
    new-instance p1, Luj;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Luj;-><init>(Lne8;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzj;->setReset(Ll03;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Ln03;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lne8;->H1:Ln03;

    .line 2
    .line 3
    new-instance p1, Luj;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Luj;-><init>(Lne8;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzj;->setUpdate(Ll03;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
