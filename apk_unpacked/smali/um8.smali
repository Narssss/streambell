.class public Lum8;
.super Ltm8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public t:Lpq3;

.field public u:Lpq3;

.field public v:Lpq3;


# direct methods
.method public constructor <init>(Lcn8;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltm8;-><init>(Lcn8;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lum8;->t:Lpq3;

    .line 6
    .line 7
    iput-object p1, p0, Lum8;->u:Lpq3;

    .line 8
    .line 9
    iput-object p1, p0, Lum8;->v:Lpq3;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcn8;Lum8;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ltm8;-><init>(Lcn8;Ltm8;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lum8;->t:Lpq3;

    .line 14
    iput-object p1, p0, Lum8;->u:Lpq3;

    .line 15
    iput-object p1, p0, Lum8;->v:Lpq3;

    return-void
.end method


# virtual methods
.method public k()Lpq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lum8;->u:Lpq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrd7;->s(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpq3;->c(Landroid/graphics/Insets;)Lpq3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lum8;->u:Lpq3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lpq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lum8;->t:Lpq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrd7;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpq3;->c(Landroid/graphics/Insets;)Lpq3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lum8;->t:Lpq3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lpq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lum8;->v:Lpq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrd7;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpq3;->c(Landroid/graphics/Insets;)Lpq3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lum8;->v:Lpq3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lcn8;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm8;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lrd7;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lcn8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcn8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lpq3;)V
    .locals 0

    .line 1
    return-void
.end method
