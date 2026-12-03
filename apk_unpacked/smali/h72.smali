.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lnk;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/util/ArrayList;

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:F

.field public final synthetic i1:Z

.field public final synthetic j1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lnk;FFLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;FZLt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh72;->X:Lnk;

    .line 5
    .line 6
    iput p2, p0, Lh72;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lh72;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lh72;->d1:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lh72;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lh72;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lh72;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lh72;->h1:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lh72;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lh72;->j1:Lt25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lad6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh72;->X:Lnk;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnk;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lh72;->d1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Lh72;->Z:F

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    iget v3, p0, Lh72;->Y:F

    .line 29
    .line 30
    add-float/2addr v1, v3

    .line 31
    mul-float/2addr v1, v0

    .line 32
    iget v0, p0, Lh72;->e1:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v0, v2

    .line 36
    sub-float/2addr v1, v0

    .line 37
    div-float/2addr v1, v3

    .line 38
    const/4 v0, 0x0

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lj14;->q(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lh72;->j1:Lt25;

    .line 46
    .line 47
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "in"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lh72;->f1:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Lh72;->g1:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    iget v2, p0, Lh72;->h1:F

    .line 67
    .line 68
    iget-boolean p0, p0, Lh72;->i1:Z

    .line 69
    .line 70
    invoke-static {p1, v1, v0, v2, p0}, Lj72;->d(Lad6;Ljava/lang/String;FFZ)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lf58;->a:Lf58;

    .line 74
    .line 75
    return-object p0
.end method
