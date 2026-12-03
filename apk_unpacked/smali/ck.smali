.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Ln03;

.field public final synthetic Z:La43;

.field public final synthetic d1:Lri6;

.field public final synthetic e1:I

.field public final synthetic f1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ln03;La43;Lri6;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lck;->Y:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lck;->Z:La43;

    .line 9
    .line 10
    iput-object p4, p0, Lck;->d1:Lri6;

    .line 11
    .line 12
    iput p5, p0, Lck;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lck;->f1:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lne8;

    .line 2
    .line 3
    iget-object v1, p0, Lck;->f1:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lgg5;

    .line 10
    .line 11
    iget-object v1, p0, Lck;->X:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lck;->Y:Ln03;

    .line 14
    .line 15
    iget-object v3, p0, Lck;->Z:La43;

    .line 16
    .line 17
    iget-object v4, p0, Lck;->d1:Lri6;

    .line 18
    .line 19
    iget v5, p0, Lck;->e1:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lne8;-><init>(Landroid/content/Context;Ln03;La43;Lri6;ILgg5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzj;->getLayoutNode()Ln44;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
