.class public final Lr07;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbr2;


# instance fields
.field public final a:Lt33;

.field public final b:Lbo1;

.field public final c:Lva7;

.field public final d:Lny1;


# direct methods
.method public constructor <init>(Lt33;Lbo1;Lva7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr07;->a:Lt33;

    .line 5
    .line 6
    iput-object p2, p0, Lr07;->b:Lbo1;

    .line 7
    .line 8
    iput-object p3, p0, Lr07;->c:Lva7;

    .line 9
    .line 10
    sget-object p1, Lmm6;->b:Lny1;

    .line 11
    .line 12
    iput-object p1, p0, Lr07;->d:Lny1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lvm6;FLnb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lws8;->D:Lpc7;

    .line 2
    .line 3
    check-cast p3, Lpb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lr07;->c(Lem6;FLn03;Lpb1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lem6;FLn03;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ln07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln07;

    .line 7
    .line 8
    iget v1, v0, Ln07;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln07;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln07;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln07;-><init>(Lr07;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln07;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln07;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Ln07;->X:Ln03;

    .line 35
    .line 36
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcq1;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lcq1;-><init>(Lr07;FLn03;Lem6;Lnb1;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Ln07;->X:Ln03;

    .line 61
    .line 62
    iput v2, v0, Ln07;->d1:I

    .line 63
    .line 64
    iget-object p0, v4, Lr07;->d:Lny1;

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Lbm;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final c(Lem6;FLn03;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lp07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp07;

    .line 7
    .line 8
    iget v1, v0, Lp07;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp07;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp07;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp07;-><init>(Lr07;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lp07;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp07;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lp07;->Z:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lr07;->b(Lem6;FLn03;Lpb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lnd1;->X:Lnd1;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lbm;

    .line 60
    .line 61
    iget-object p0, p4, Lbm;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Lbm;->b:Lfm;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lfm;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public final d(Lem6;FFLo07;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lq07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lq07;

    .line 7
    .line 8
    iget v1, v0, Lq07;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq07;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq07;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lq07;-><init>(Lr07;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lq07;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lq07;->Z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    const/16 v3, 0x1c

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, v1

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    :goto_2
    invoke-static {p2, p3, v3}, Lvn1;->a(FFI)Lfm;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    iput v2, p5, Lq07;->Z:I

    .line 77
    .line 78
    new-instance v0, Lvw;

    .line 79
    .line 80
    iget-object v2, p0, Lr07;->b:Lbo1;

    .line 81
    .line 82
    iget-object v4, v2, Lbo1;->a:Lar5;

    .line 83
    .line 84
    invoke-direct {v0, v3, v4}, Lvw;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgm;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lgm;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lgm;

    .line 93
    .line 94
    invoke-direct {v1, p3}, Lgm;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Lvw;->G(Lkm;Lkm;)Lkm;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgm;

    .line 102
    .line 103
    iget v0, v0, Lgm;->a:F

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    cmpl-float v0, v0, v1

    .line 114
    .line 115
    if-ltz v0, :cond_5

    .line 116
    .line 117
    new-instance p0, Ltb6;

    .line 118
    .line 119
    const/16 v0, 0xc

    .line 120
    .line 121
    invoke-direct {p0, v0, v2}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    move v0, p2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    new-instance v0, Ltl6;

    .line 127
    .line 128
    iget-object p0, p0, Lr07;->c:Lva7;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-direct {v0, v1, p0}, Ltl6;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p0, v0

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    move v0, p3

    .line 142
    new-instance p3, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p0 .. p5}, Liq;->t(Lem6;Ljava/lang/Float;Ljava/lang/Float;Ln03;Lq07;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object p0, Lnd1;->X:Lnd1;

    .line 152
    .line 153
    if-ne v0, p0, :cond_6

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    :goto_5
    check-cast v0, Lbm;

    .line 157
    .line 158
    iget-object p0, v0, Lbm;->b:Lfm;

    .line 159
    .line 160
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lr07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lr07;

    .line 7
    .line 8
    iget-object v0, p1, Lr07;->c:Lva7;

    .line 9
    .line 10
    iget-object v2, p0, Lr07;->c:Lva7;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lva7;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lr07;->b:Lbo1;

    .line 19
    .line 20
    iget-object v2, p0, Lr07;->b:Lbo1;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lr07;->a:Lt33;

    .line 29
    .line 30
    iget-object p0, p0, Lr07;->a:Lt33;

    .line 31
    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr07;->c:Lva7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lva7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lr07;->b:Lbo1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lr07;->a:Lt33;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
