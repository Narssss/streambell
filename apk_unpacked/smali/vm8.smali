.class public Lvm8;
.super Lum8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final w:Lcn8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lem8;->e()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcn8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcn8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lvm8;->w:Lcn8;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcn8;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lum8;-><init>(Lcn8;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcn8;Lvm8;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lum8;-><init>(Lcn8;Lum8;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lpq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lan8;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lem8;->n(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpq3;->c(Landroid/graphics/Insets;)Lpq3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lpq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lan8;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lem8;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpq3;->c(Landroid/graphics/Insets;)Lpq3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lan8;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lem8;->l(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
