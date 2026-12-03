.class public final Lee1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Z

.field public final synthetic e1:Leu7;

.field public final synthetic f1:Lzu7;

.field public final synthetic g1:Lnk;


# direct methods
.method public constructor <init>(ZLez3;ZLeu7;Lzu7;Lnk;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lee1;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lee1;->Z:Lez3;

    .line 4
    .line 5
    iput-boolean p3, p0, Lee1;->d1:Z

    .line 6
    .line 7
    iput-object p4, p0, Lee1;->e1:Leu7;

    .line 8
    .line 9
    iput-object p5, p0, Lee1;->f1:Lzu7;

    .line 10
    .line 11
    iput-object p6, p0, Lee1;->g1:Lnk;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lee1;

    .line 2
    .line 3
    iget-object v5, p0, Lee1;->f1:Lzu7;

    .line 4
    .line 5
    iget-object v6, p0, Lee1;->g1:Lnk;

    .line 6
    .line 7
    iget-boolean v1, p0, Lee1;->Y:Z

    .line 8
    .line 9
    iget-object v2, p0, Lee1;->Z:Lez3;

    .line 10
    .line 11
    iget-boolean v3, p0, Lee1;->d1:Z

    .line 12
    .line 13
    iget-object v4, p0, Lee1;->e1:Leu7;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lee1;-><init>(ZLez3;ZLeu7;Lzu7;Lnk;Lnb1;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee1;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lee1;->X:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lee1;->g1:Lnk;

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v8, :cond_2

    .line 20
    .line 21
    if-eq v0, v7, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lee1;->Y:Z

    .line 47
    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Lee1;->Z:Lez3;

    .line 51
    .line 52
    const-string v0, "pulseAdd"

    .line 53
    .line 54
    invoke-static {p1, v0, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-boolean p1, p0, Lee1;->d1:Z

    .line 61
    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Lee1;->e1:Leu7;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object v0, p0, Lee1;->f1:Lzu7;

    .line 69
    .line 70
    invoke-virtual {v0}, Lzu7;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-wide v12, p1, Leu7;->c:J

    .line 75
    .line 76
    sub-long/2addr v10, v12

    .line 77
    const-wide/16 v12, 0xfa0

    .line 78
    .line 79
    cmp-long p1, v10, v12

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iput v8, p0, Lee1;->X:I

    .line 90
    .line 91
    invoke-virtual {v2, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v9, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/Float;

    .line 99
    .line 100
    const v0, 0x3f88f5c3    # 1.07f

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x82

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-static {v0, v8, v6}, Lyl1;->A0(IILz82;)Lr28;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput v7, p0, Lee1;->X:I

    .line 114
    .line 115
    invoke-static {v2, p1, v0, p0, v1}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v9, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x104

    .line 128
    .line 129
    sget-object v4, La92;->a:Luh1;

    .line 130
    .line 131
    invoke-static {v0, v7, v4}, Lyl1;->A0(IILz82;)Lr28;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput v5, p0, Lee1;->X:I

    .line 136
    .line 137
    invoke-static {v2, p1, v0, p0, v1}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v9, :cond_7

    .line 142
    .line 143
    :goto_2
    return-object v9

    .line 144
    :cond_7
    :goto_3
    return-object v3
.end method
