.class public final synthetic Lg97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lhb2;


# direct methods
.method public synthetic constructor <init>(FFLkc2;Landroid/content/Context;Lhb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg97;->X:F

    .line 5
    .line 6
    iput p2, p0, Lg97;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lg97;->Z:Lkc2;

    .line 9
    .line 10
    iput-object p4, p0, Lg97;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lg97;->e1:Lhb2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg97;->Z:Lkc2;

    .line 2
    .line 3
    iget v1, v0, Lkc2;->d:F

    .line 4
    .line 5
    iget v2, v0, Lkc2;->f:F

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    add-float/2addr v2, v1

    .line 11
    iget-object v1, p0, Lg97;->d1:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v1, v3}, Lxt0;->N(Landroid/content/Context;Z)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v4, p0, Lg97;->X:F

    .line 19
    .line 20
    iget v5, p0, Lg97;->Y:F

    .line 21
    .line 22
    invoke-static {v4, v5, v2, v1, v3}, Le7;->o(FFFFZ)[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lkc2;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lc33;

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lc33;-><init>([FI)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    iget-object p0, p0, Lg97;->e1:Lhb2;

    .line 35
    .line 36
    const-string v3, "fill"

    .line 37
    .line 38
    invoke-static {p0, v0, v3, v2, v1}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method
