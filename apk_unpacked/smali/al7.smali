.class public final Lal7;
.super Lx;


# instance fields
.field public X:Lh0;

.field public Y:Lw;

.field public Z:Lw;

.field public d1:Lka;

.field public e1:Ldp8;

.field public f1:Lya8;

.field public g1:Ldp8;

.field public h1:Loh7;

.field public i1:Lm;

.field public j1:Lm;

.field public k1:Lmk2;


# direct methods
.method public constructor <init>(Lw;Lw;Lka;Ldp8;Lya8;Ldp8;Loh7;Lmk2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    iget-object v1, p4, Ldp8;->d1:[Lb56;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    if-eqz p7, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lw;->e1:Lw;

    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lal7;->Y:Lw;

    .line 26
    .line 27
    iput-object p2, p0, Lal7;->Z:Lw;

    .line 28
    .line 29
    iput-object p3, p0, Lal7;->d1:Lka;

    .line 30
    .line 31
    iput-object p4, p0, Lal7;->e1:Ldp8;

    .line 32
    .line 33
    iput-object p5, p0, Lal7;->f1:Lya8;

    .line 34
    .line 35
    iput-object p6, p0, Lal7;->g1:Ldp8;

    .line 36
    .line 37
    iput-object p7, p0, Lal7;->h1:Loh7;

    .line 38
    .line 39
    iput-object v0, p0, Lal7;->i1:Lm;

    .line 40
    .line 41
    iput-object v0, p0, Lal7;->j1:Lm;

    .line 42
    .line 43
    iput-object p8, p0, Lal7;->k1:Lmk2;

    .line 44
    .line 45
    iput-object v0, p0, Lal7;->X:Lh0;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "\'subjectPublicKeyInfo\' cannot be null"

    .line 49
    .line 50
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    const-string p0, "\'subject\' cannot be null"

    .line 55
    .line 56
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    const-string p0, "certificate issuer is an empty distinguished name"

    .line 61
    .line 62
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    const-string p0, "\'issuer\' cannot be null"

    .line 67
    .line 68
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_5
    const-string p0, "\'signature\' cannot be null"

    .line 73
    .line 74
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_6
    const-string p0, "\'serialNumber\' cannot be null"

    .line 79
    .line 80
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final c()Le0;
    .locals 14

    .line 1
    iget-object v0, p0, Lal7;->X:Lh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "org.bouncycastle.x509.allow_non-der_tbscert"

    .line 6
    .line 7
    invoke-static {v0}, Li06;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Li06;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lal7;->X:Lh0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lal7;->X:Lh0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Lr;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lal7;->Y:Lw;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lw;->x(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lt10;

    .line 43
    .line 44
    iget-object v3, p0, Lal7;->Y:Lw;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v1, v6, v2, v3, v4}, Lt10;-><init>(ZILq;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lal7;->Z:Lw;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lal7;->d1:Lka;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lal7;->e1:Ldp8;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lal7;->f1:Lya8;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lal7;->g1:Ldp8;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lal7;->h1:Loh7;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lal7;->i1:Lm;

    .line 84
    .line 85
    const/16 v5, 0x80

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    new-instance v3, Lt10;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-direct/range {v3 .. v8}, Lt10;-><init>(IIILq;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lr;->a(Lq;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v12, p0, Lal7;->j1:Lm;

    .line 100
    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    new-instance v8, Lt10;

    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    move v11, v4

    .line 107
    move v9, v4

    .line 108
    move v10, v5

    .line 109
    invoke-direct/range {v8 .. v13}, Lt10;-><init>(IIILq;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8}, Lr;->a(Lq;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p0, p0, Lal7;->k1:Lmk2;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    new-instance v1, Lt10;

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-direct {v1, v6, v2, p0, v3}, Lt10;-><init>(ZILq;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance p0, Lbk1;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, -0x1

    .line 136
    iput v0, p0, Lbk1;->d1:I

    .line 137
    .line 138
    return-object p0
.end method
