.class public final Lqm4;
.super Lal1;


# instance fields
.field public final Z:[B

.field public final d1:[B


# direct methods
.method public constructor <init>(Lom4;[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p1, Lom4;->a:I

    .line 6
    .line 7
    new-instance v1, Lah6;

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lah6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/high16 v4, 0x80000

    .line 19
    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_0
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p0, "The mode "

    .line 33
    .line 34
    const-string p2, "is not supported by Crystals Dilithium!"

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_1
    const/4 p1, 0x6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x4

    .line 47
    move v1, v3

    .line 48
    :goto_1
    new-instance v5, Lu24;

    .line 49
    .line 50
    const/16 v6, 0x17

    .line 51
    .line 52
    invoke-direct {v5, v6}, Lu24;-><init>(I)V

    .line 53
    .line 54
    .line 55
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-ne v1, v4, :cond_5

    .line 59
    .line 60
    :goto_2
    array-length v1, p2

    .line 61
    mul-int/lit16 p1, p1, 0x140

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    if-ne v1, p1, :cond_4

    .line 67
    .line 68
    invoke-static {p2, v0, v3}, Lgt4;->A([BII)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lqm4;->Z:[B

    .line 73
    .line 74
    array-length p1, p2

    .line 75
    invoke-static {p2, v3, p1}, Lgt4;->A([BII)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lqm4;->d1:[B

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-string p0, "\'encoding\' has invalid length"

    .line 83
    .line 84
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_5
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 89
    .line 90
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method

.method public constructor <init>(Lom4;[B[B)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p2}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lqm4;->Z:[B

    invoke-static {p3}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lqm4;->d1:[B

    return-void

    :cond_0
    const-string p0, "t1 cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "rho cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw p1
.end method
