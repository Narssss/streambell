.class public final synthetic La90;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La90;->X:F

    .line 5
    .line 6
    iput p2, p0, La90;->Y:F

    .line 7
    .line 8
    iput p3, p0, La90;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, La90;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Leg9;->v:Lgh3;

    .line 2
    .line 3
    check-cast p1, Lad6;

    .line 4
    .line 5
    iget-object v1, p1, Lad6;->t1:Liv1;

    .line 6
    .line 7
    invoke-interface {v1}, Liv1;->a()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, La90;->X:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget-object v2, p1, Lad6;->t1:Liv1;

    .line 15
    .line 16
    invoke-interface {v2}, Liv1;->a()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, La90;->Y:F

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v4, v1, v3

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    cmpl-float v3, v2, v3

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Lz80;

    .line 33
    .line 34
    iget v4, p0, La90;->Z:I

    .line 35
    .line 36
    invoke-direct {v3, v1, v2, v4}, Lz80;-><init>(FFI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1, v3}, Lad6;->j(Lr96;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lad6;->v(Lsv6;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, La90;->d1:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lad6;->h(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0
.end method
