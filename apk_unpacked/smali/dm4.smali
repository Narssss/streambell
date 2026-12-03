.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lw13;

.field public final synthetic Y:Ll03;

.field public final synthetic Z:F

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Z


# direct methods
.method public synthetic constructor <init>(Lw13;Ll03;FLw96;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm4;->X:Lw13;

    .line 5
    .line 6
    iput-object p2, p0, Ldm4;->Y:Ll03;

    .line 7
    .line 8
    iput p3, p0, Ldm4;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Ldm4;->d1:Lw96;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldm4;->e1:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lad6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldm4;->Y:Ll03;

    .line 7
    .line 8
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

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
    iget v1, p0, Ldm4;->Z:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Ldm4;->X:Lw13;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lim4;->e(Lw13;F)Lyz3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v2, v0, Lyz3;->b:F

    .line 28
    .line 29
    iget-object v3, p0, Ldm4;->d1:Lw96;

    .line 30
    .line 31
    iget v4, v3, Lw96;->a:F

    .line 32
    .line 33
    mul-float/2addr v2, v4

    .line 34
    invoke-virtual {p1, v2}, Lad6;->z(F)V

    .line 35
    .line 36
    .line 37
    iget v2, v0, Lyz3;->c:F

    .line 38
    .line 39
    iget v3, v3, Lw96;->a:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    invoke-virtual {p1, v2}, Lad6;->A(F)V

    .line 43
    .line 44
    .line 45
    iget v2, v0, Lyz3;->d:F

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lad6;->o(F)V

    .line 48
    .line 49
    .line 50
    iget v2, v0, Lyz3;->e:F

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lad6;->s(F)V

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lyz3;->f:F

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lad6;->m(F)V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lyz3;->g:F

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lad6;->k(F)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Lyz3;->h:F

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lad6;->c(F)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, v1, Lw13;->e:J

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lad6;->y(J)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lad6;->t1:Liv1;

    .line 76
    .line 77
    invoke-interface {v1}, Liv1;->a()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v2, 0x41000000    # 8.0f

    .line 82
    .line 83
    mul-float/2addr v1, v2

    .line 84
    invoke-virtual {p1, v1}, Lad6;->f(F)V

    .line 85
    .line 86
    .line 87
    iget-boolean p0, p0, Ldm4;->e1:Z

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    iget p0, v0, Lyz3;->i:F

    .line 92
    .line 93
    const v0, 0x3d4ccccd    # 0.05f

    .line 94
    .line 95
    .line 96
    cmpl-float v0, p0, v0

    .line 97
    .line 98
    if-lez v0, :cond_0

    .line 99
    .line 100
    mul-float/2addr p0, v3

    .line 101
    new-instance v0, Lz80;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p0, p0, v1}, Lz80;-><init>(FFI)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-virtual {p1, v0}, Lad6;->j(Lr96;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lf58;->a:Lf58;

    .line 113
    .line 114
    return-object p0
.end method
