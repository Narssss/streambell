.class public final synthetic Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb2;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ljb2;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Ljb2;->Z:Ln03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Ljb2;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v1}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lez3;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lez3;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const-string v4, "color"

    .line 24
    .line 25
    invoke-static {v0, v4, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lgi5;

    .line 30
    .line 31
    invoke-direct {v5, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "pos"

    .line 36
    .line 37
    invoke-static {v2, v4, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x42c80000    # 100.0f

    .line 42
    .line 43
    invoke-static {v0, v4, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-float/2addr v0, v2

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    float-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lgi5;

    .line 57
    .line 58
    invoke-direct {v2, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v5, v2}, [Lgi5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    iget v0, p0, Ljb2;->Y:F

    .line 76
    .line 77
    iget-object v2, p0, Ljb2;->Z:Ln03;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lbc2;->h(FLjava/util/List;Ln03;FLjava/util/ArrayList;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object p0
.end method
