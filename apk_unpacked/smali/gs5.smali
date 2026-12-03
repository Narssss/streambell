.class public final Lgs5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Lxr5;

.field public final synthetic d1:Lur5;

.field public final synthetic e1:Lzz4;

.field public final synthetic f1:Z


# direct methods
.method public constructor <init>(Lxr5;Lur5;Lzz4;ZLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs5;->Z:Lxr5;

    .line 2
    .line 3
    iput-object p2, p0, Lgs5;->d1:Lur5;

    .line 4
    .line 5
    iput-object p3, p0, Lgs5;->e1:Lzz4;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgs5;->f1:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lgs5;

    .line 2
    .line 3
    iget-object v3, p0, Lgs5;->e1:Lzz4;

    .line 4
    .line 5
    iget-boolean v4, p0, Lgs5;->f1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgs5;->Z:Lxr5;

    .line 8
    .line 9
    iget-object v2, p0, Lgs5;->d1:Lur5;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgs5;-><init>(Lxr5;Lur5;Lzz4;ZLnb1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs5;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs5;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lgs5;->d1:Lur5;

    .line 2
    .line 3
    iget v0, v0, Lur5;->j:I

    .line 4
    .line 5
    iget v1, p0, Lgs5;->Y:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lgs5;->f1:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    iget-object v6, p0, Lgs5;->Z:Lxr5;

    .line 13
    .line 14
    iget-object v7, p0, Lgs5;->e1:Lzz4;

    .line 15
    .line 16
    sget-object v8, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget v0, p0, Lgs5;->X:I

    .line 39
    .line 40
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    iget v0, p0, Lgs5;->X:I

    .line 45
    .line 46
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget p1, v6, Lxr5;->f1:I

    .line 54
    .line 55
    if-lez p1, :cond_4

    .line 56
    .line 57
    move v1, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    int-to-float v1, v0

    .line 60
    iget v9, v6, Lxr5;->d1:F

    .line 61
    .line 62
    mul-float/2addr v1, v9

    .line 63
    float-to-int v1, v1

    .line 64
    :goto_0
    if-eqz v2, :cond_6

    .line 65
    .line 66
    if-lez p1, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    mul-int/lit8 v1, v1, 0x3

    .line 70
    .line 71
    :cond_6
    :goto_1
    iget-object p1, v7, Lzz4;->b:Lpj5;

    .line 72
    .line 73
    invoke-virtual {p1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lxr5;

    .line 78
    .line 79
    iget v9, p1, Lxr5;->f1:I

    .line 80
    .line 81
    if-lez v9, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    int-to-float v0, v0

    .line 85
    iget p1, p1, Lxr5;->d1:F

    .line 86
    .line 87
    mul-float/2addr v0, p1

    .line 88
    float-to-int v9, v0

    .line 89
    :goto_2
    iput v1, p0, Lgs5;->X:I

    .line 90
    .line 91
    iput v4, p0, Lgs5;->Y:I

    .line 92
    .line 93
    invoke-virtual {v7, v9, p0}, Lzz4;->b(ILpb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v8, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v0, v1

    .line 101
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, v7, Lzz4;->b:Lpj5;

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v7, Lzz4;->c:Lpj5;

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lxr5;->i1:Lxr5;

    .line 122
    .line 123
    if-eq v6, p1, :cond_b

    .line 124
    .line 125
    iget-boolean p1, v6, Lxr5;->Z:Z

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    :cond_9
    :goto_4
    iput v0, p0, Lgs5;->X:I

    .line 130
    .line 131
    iput v3, p0, Lgs5;->Y:I

    .line 132
    .line 133
    invoke-virtual {v7, v0, p0}, Lzz4;->a(ILpb1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v8, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    iput v0, p0, Lgs5;->X:I

    .line 141
    .line 142
    iput v5, p0, Lgs5;->Y:I

    .line 143
    .line 144
    invoke-virtual {v7, v0, p0}, Lzz4;->a(ILpb1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v8, :cond_b

    .line 149
    .line 150
    :goto_5
    return-object v8

    .line 151
    :cond_b
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 152
    .line 153
    return-object p0
.end method
