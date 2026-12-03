.class public final synthetic Le97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:Lkc2;

.field public final synthetic e1:Landroid/content/Context;

.field public final synthetic f1:Lhb2;


# direct methods
.method public synthetic constructor <init>(ZFFLkc2;Landroid/content/Context;Lhb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le97;->X:Z

    .line 5
    .line 6
    iput p2, p0, Le97;->Y:F

    .line 7
    .line 8
    iput p3, p0, Le97;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Le97;->d1:Lkc2;

    .line 11
    .line 12
    iput-object p5, p0, Le97;->e1:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Le97;->f1:Lhb2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "portrait"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Le97;->X:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Le97;->d1:Lkc2;

    .line 17
    .line 18
    iget v2, v1, Lkc2;->d:F

    .line 19
    .line 20
    iget v3, v1, Lkc2;->f:F

    .line 21
    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v3, v4

    .line 25
    add-float/2addr v3, v2

    .line 26
    iget-object v2, p0, Le97;->e1:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lxt0;->N(Landroid/content/Context;Z)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, p0, Le97;->Y:F

    .line 33
    .line 34
    iget v5, p0, Le97;->Z:F

    .line 35
    .line 36
    invoke-static {v4, v5, v3, v2, v0}, Le7;->o(FFFFZ)[F

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v1, Lkc2;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ld33;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1}, Ld33;-><init>([FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    iget-object p0, p0, Le97;->f1:Lhb2;

    .line 49
    .line 50
    const-string v0, "gameOrientation"

    .line 51
    .line 52
    invoke-static {p0, v1, v0, v2, p1}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 56
    .line 57
    return-object p0
.end method
