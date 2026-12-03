.class public final synthetic Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lhs2;

.field public final synthetic Y:Liv1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:Lmj5;

.field public final synthetic e1:Llj5;

.field public final synthetic f1:Llj5;

.field public final synthetic g1:F


# direct methods
.method public synthetic constructor <init>(Lhs2;Liv1;Landroid/content/Context;Lmj5;Llj5;Llj5;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx4;->X:Lhs2;

    .line 5
    .line 6
    iput-object p2, p0, Lcx4;->Y:Liv1;

    .line 7
    .line 8
    iput-object p3, p0, Lcx4;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcx4;->d1:Lmj5;

    .line 11
    .line 12
    iput-object p5, p0, Lcx4;->e1:Llj5;

    .line 13
    .line 14
    iput-object p6, p0, Lcx4;->f1:Llj5;

    .line 15
    .line 16
    iput p7, p0, Lcx4;->g1:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lwg4;->z:Lxb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcx4;->d1:Lmj5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmj5;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    sget-object v3, Lx85;->a:Lrx0;

    .line 15
    .line 16
    iget-object v3, p0, Lcx4;->X:Lhs2;

    .line 17
    .line 18
    iget-object v3, v3, Lhs2;->h:Lmm7;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v3, Lmm7;->a:I

    .line 24
    .line 25
    sget-object v4, Lx85;->d:Ltr3;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lj14;->s(ILsx0;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    const/high16 v4, 0x42c80000    # 100.0f

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    const/high16 v4, 0x42980000    # 76.0f

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    iget-object v4, p0, Lcx4;->Y:Liv1;

    .line 39
    .line 40
    invoke-interface {v4}, Liv1;->a()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    mul-float/2addr v4, v3

    .line 45
    sub-float/2addr v2, v4

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    cmpg-float v4, v2, v3

    .line 51
    .line 52
    if-gez v4, :cond_0

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_0
    iget-object v3, p0, Lcx4;->e1:Llj5;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Llj5;->i(F)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcx4;->f1:Llj5;

    .line 61
    .line 62
    invoke-virtual {v2}, Llj5;->h()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v5, p0, Lcx4;->g1:F

    .line 67
    .line 68
    invoke-static {v5, v0, v4}, Luy3;->c(FLmj5;F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v3}, Llj5;->h()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-float/2addr v3, v0

    .line 77
    invoke-virtual {v2, v3}, Llj5;->i(F)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lwg4;->y:Lxb7;

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcx4;->Z:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {p0}, Lg14;->M(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lf58;->a:Lf58;

    .line 96
    .line 97
    return-object p0
.end method
