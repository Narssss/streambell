.class public final synthetic Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lak6;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Lmj5;


# direct methods
.method public synthetic constructor <init>(Lak6;ZJILjava/lang/String;Lmj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln87;->X:Lak6;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln87;->Y:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ln87;->Z:J

    .line 9
    .line 10
    iput p5, p0, Ln87;->d1:I

    .line 11
    .line 12
    iput-object p6, p0, Ln87;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ln87;->f1:Lmj5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lzo3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln87;->X:Lak6;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzo3;->setPaceHost(Lak6;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ln87;->Y:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lzo3;->setInert(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpj4;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Ln87;->f1:Lmj5;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lpj4;-><init>(Lmj5;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lzo3;->setOnGone(Ll03;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Ln87;->Z:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lqz0;->c(J)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x437f0000    # 255.0f

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-static {v0, v1}, Lqz0;->g(J)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-static {v0, v1}, Lqz0;->f(J)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-float/2addr v5, v3

    .line 50
    float-to-int v5, v5

    .line 51
    invoke-static {v0, v1}, Lqz0;->d(J)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-float/2addr v0, v3

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {v2, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lzo3;->m1:Lxo3;

    .line 65
    .line 66
    iget v1, p1, Lzo3;->k1:I

    .line 67
    .line 68
    iget v2, p0, Ln87;->d1:I

    .line 69
    .line 70
    if-ne v2, v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput v2, p1, Lzo3;->k1:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    const-wide/16 v1, 0x12c

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p1, Lzo3;->l1:Lxo3;

    .line 84
    .line 85
    iget-object v1, p1, Lzo3;->j1:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Ln87;->e1:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput-object p0, p1, Lzo3;->j1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    const-wide/16 v1, 0x320

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 117
    .line 118
    return-object p0
.end method
