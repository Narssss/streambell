.class public final Lzz4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lnk;

.field public final b:Lpj5;

.field public final c:Lpj5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcn4;->a(F)Lnk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzz4;->a:Lnk;

    .line 10
    .line 11
    sget-object v0, Lxr5;->i1:Lxr5;

    .line 12
    .line 13
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzz4;->b:Lpj5;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lzz4;->c:Lpj5;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ILpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxz4;

    .line 7
    .line 8
    iget v1, v0, Lxz4;->d1:I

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
    iput v1, v0, Lxz4;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxz4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxz4;-><init>(Lzz4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxz4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxz4;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lzz4;->a:Lnk;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    sget-object v6, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget p1, v0, Lxz4;->X:I

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget p1, v0, Lxz4;->X:I

    .line 63
    .line 64
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iput p1, v0, Lxz4;->X:I

    .line 77
    .line 78
    iput v4, v0, Lxz4;->d1:I

    .line 79
    .line 80
    invoke-virtual {p0, v0, p2}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v6, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/Float;

    .line 88
    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-direct {p2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    sget-object v1, La92;->c:Lws1;

    .line 95
    .line 96
    invoke-static {p1, v5, v1}, Lyl1;->A0(IILz82;)Lr28;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput p1, v0, Lxz4;->X:I

    .line 101
    .line 102
    iput v5, v0, Lxz4;->d1:I

    .line 103
    .line 104
    const/16 v4, 0xc

    .line 105
    .line 106
    invoke-static {p0, p2, v1, v0, v4}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v6, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iput p1, v0, Lxz4;->X:I

    .line 119
    .line 120
    iput v3, v0, Lxz4;->d1:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, p2}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v6

    .line 129
    :cond_7
    return-object p0
.end method

.method public final b(ILpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyz4;

    .line 7
    .line 8
    iget v1, v0, Lyz4;->e1:I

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
    iput v1, v0, Lyz4;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyz4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyz4;-><init>(Lzz4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyz4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyz4;->e1:I

    .line 28
    .line 29
    iget-object p0, p0, Lzz4;->a:Lnk;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    sget-object v5, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget p1, v0, Lyz4;->Y:F

    .line 54
    .line 55
    iget v1, v0, Lyz4;->X:I

    .line 56
    .line 57
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move p2, p1

    .line 61
    move p1, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    cmpg-float v1, p2, v3

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpg-float v6, p2, v1

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/high16 v6, 0x3f000000    # 0.5f

    .line 89
    .line 90
    cmpl-float v6, p2, v6

    .line 91
    .line 92
    if-ltz v6, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v1, v3

    .line 96
    :goto_1
    new-instance v6, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    int-to-float v7, p1

    .line 102
    sub-float/2addr v1, p2

    .line 103
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    mul-float/2addr v1, v7

    .line 108
    float-to-int v1, v1

    .line 109
    const/16 v7, 0x28

    .line 110
    .line 111
    const/16 v8, 0xfa

    .line 112
    .line 113
    invoke-static {v1, v7, v8}, Lj14;->r(III)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v7, La92;->c:Lws1;

    .line 118
    .line 119
    invoke-static {v1, v4, v7}, Lyl1;->A0(IILz82;)Lr28;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput p1, v0, Lyz4;->X:I

    .line 124
    .line 125
    iput p2, v0, Lyz4;->Y:F

    .line 126
    .line 127
    iput v2, v0, Lyz4;->e1:I

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-static {p0, v6, v1, v0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v5, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    iput p1, v0, Lyz4;->X:I

    .line 144
    .line 145
    iput p2, v0, Lyz4;->Y:F

    .line 146
    .line 147
    iput v4, v0, Lyz4;->e1:I

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v5, :cond_8

    .line 154
    .line 155
    :goto_3
    return-object v5

    .line 156
    :cond_8
    return-object p0
.end method
