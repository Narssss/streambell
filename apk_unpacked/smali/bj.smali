.class public final Lbj;
.super Landroid/text/TextPaint;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Lpt6;

.field public b:Lbp7;

.field public c:I

.field public d:Lpv6;

.field public e:Lqz0;

.field public f:Lkc0;

.field public g:Lsv1;

.field public h:Lxy6;

.field public i:Lr42;


# virtual methods
.method public final a()Lpt6;
    .locals 1

    .line 1
    iget-object v0, p0, Lbj;->a:Lpt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lpt6;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lpt6;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbj;->a:Lpt6;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbj;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lpt6;->x(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lbj;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lkc0;JF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lbj;->g:Lsv1;

    .line 5
    .line 6
    iput-object v0, p0, Lbj;->f:Lkc0;

    .line 7
    .line 8
    iput-object v0, p0, Lbj;->h:Lxy6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Lk27;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lk27;

    .line 19
    .line 20
    iget-wide p1, p1, Lk27;->a:J

    .line 21
    .line 22
    invoke-static {p4, p1, p2}, Luy3;->e0(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lbj;->d(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Lnv6;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lbj;->f:Lkc0;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lbj;->h:Lxy6;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v3, v1, Lxy6;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4, p2, p3}, Lxy6;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-nez v1, :cond_4

    .line 56
    .line 57
    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v1, p2, v3

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iput-object p1, p0, Lbj;->f:Lkc0;

    .line 67
    .line 68
    new-instance v1, Lxy6;

    .line 69
    .line 70
    invoke-direct {v1, p2, p3}, Lxy6;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lbj;->h:Lxy6;

    .line 74
    .line 75
    new-instance v1, Laj;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2, p3, v2}, Laj;-><init>(Ljava/lang/Object;JI)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ll17;->b(Ll03;)Lsv1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lbj;->g:Lsv1;

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lbj;->g:Lsv1;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2}, Lsv1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/graphics/Shader;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object p2, v0

    .line 102
    :goto_1
    invoke-virtual {p1, p2}, Lpt6;->C(Landroid/graphics/Shader;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lbj;->e:Lqz0;

    .line 106
    .line 107
    invoke-static {p0, p4}, Lw90;->E(Landroid/text/TextPaint;F)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {}, Lq86;->q()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj;->e:Lqz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lqz0;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Ld48;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x10

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lqz0;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lqz0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbj;->e:Lqz0;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcr3;->E0(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lbj;->g:Lsv1;

    .line 37
    .line 38
    iput-object p1, p0, Lbj;->f:Lkc0;

    .line 39
    .line 40
    iput-object p1, p0, Lbj;->h:Lxy6;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final e(Lr42;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbj;->i:Lr42;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lbj;->i:Lr42;

    .line 13
    .line 14
    sget-object v0, Lto2;->a:Lto2;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lqg7;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lpt6;->G(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Lqg7;

    .line 45
    .line 46
    iget v1, p1, Lqg7;->a:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lpt6;->F(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Lqg7;->b:F

    .line 56
    .line 57
    iget-object v0, v0, Lpt6;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p1, Lqg7;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lpt6;->E(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Lqg7;->c:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lpt6;->D(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbj;->a()Lpt6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p1, p1, Lqg7;->e:Leh;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lpt6;->B(Leh;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lq86;->q()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lpv6;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbj;->d:Lpv6;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lbj;->d:Lpv6;

    .line 13
    .line 14
    sget-object v0, Lpv6;->d:Lpv6;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lpv6;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lbj;->d:Lpv6;

    .line 27
    .line 28
    iget v0, p1, Lpv6;->c:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, v0, v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-wide v1, p1, Lpv6;->b:J

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shr-long/2addr v1, p1

    .line 41
    long-to-int p1, v1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lbj;->d:Lpv6;

    .line 47
    .line 48
    iget-wide v1, v1, Lpv6;->b:J

    .line 49
    .line 50
    const-wide v3, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lbj;->d:Lpv6;

    .line 62
    .line 63
    iget-wide v2, v2, Lpv6;->a:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcr3;->E0(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lbp7;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lbj;->b:Lbp7;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lbj;->b:Lbp7;

    .line 13
    .line 14
    iget p1, p1, Lbp7;->a:I

    .line 15
    .line 16
    or-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbj;->b:Lbp7;

    .line 29
    .line 30
    iget p1, p1, Lbp7;->a:I

    .line 31
    .line 32
    or-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method
