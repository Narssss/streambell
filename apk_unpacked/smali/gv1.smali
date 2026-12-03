.class public final Lgv1;
.super Lx;


# instance fields
.field public final X:Lw;

.field public final Y:Lka;

.field public final Z:Ldp8;

.field public final d1:Lya8;

.field public final e1:Ldp8;

.field public final f1:Loh7;

.field public final g1:Lmk2;

.field public final h1:Lm;


# direct methods
.method public constructor <init>(Lh0;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lh0;->x(I)Lq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move-object v6, v4

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    :goto_0
    instance-of v10, v2, Lt10;

    .line 26
    .line 27
    sget-object v11, Lh0;->Y:Ll;

    .line 28
    .line 29
    if-eqz v10, :cond_4

    .line 30
    .line 31
    invoke-static {v2}, Lt10;->u(Ljava/lang/Object;)Lt10;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v10, v2, Lt10;->Z:I

    .line 36
    .line 37
    if-eqz v10, :cond_3

    .line 38
    .line 39
    if-eq v10, v1, :cond_2

    .line 40
    .line 41
    if-eq v10, v3, :cond_1

    .line 42
    .line 43
    const/4 v12, 0x3

    .line 44
    if-eq v10, v12, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v9, Ldp8;->f1:Lg10;

    .line 48
    .line 49
    invoke-virtual {v11, v2, v1}, Lzy8;->p(Lt10;Z)Le0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lh0;

    .line 54
    .line 55
    invoke-static {v2}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v8, Lya8;

    .line 61
    .line 62
    invoke-virtual {v11, v2, v1}, Lzy8;->p(Lt10;Z)Le0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lh0;

    .line 67
    .line 68
    invoke-direct {v8, v2}, Lya8;-><init>(Lh0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v7, Ldp8;->f1:Lg10;

    .line 73
    .line 74
    invoke-virtual {v11, v2, v1}, Lzy8;->p(Lt10;Z)Le0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lh0;

    .line 79
    .line 80
    invoke-static {v2}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v6, Lka;

    .line 86
    .line 87
    invoke-virtual {v11, v2, v1}, Lzy8;->p(Lt10;Z)Le0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lh0;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Lka;-><init>(Lh0;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    add-int/lit8 v2, v5, 0x1

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Lh0;->x(I)Lq;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v13, v5

    .line 103
    move v5, v2

    .line 104
    move-object v2, v13

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {v2}, Loh7;->k(Ljava/lang/Object;)Loh7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v5}, Lh0;->x(I)Lq;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    instance-of v10, v3, Lt10;

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-static {v3}, Lt10;->u(Ljava/lang/Object;)Lt10;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v10, v3, Lt10;->Z:I

    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    if-eq v10, v12, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {v11, v3, v1}, Lzy8;->p(Lt10;Z)Le0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lh0;

    .line 133
    .line 134
    invoke-static {v3}, Lmk2;->k(Le0;)Lmk2;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v4, v3

    .line 139
    :goto_3
    add-int/lit8 v3, v5, 0x1

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Lh0;->x(I)Lq;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v13, v5

    .line 146
    move v5, v3

    .line 147
    move-object v3, v13

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-static {v3}, Lm;->w(Ljava/lang/Object;)Lm;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object v0, p0, Lgv1;->X:Lw;

    .line 154
    .line 155
    iput-object v6, p0, Lgv1;->Y:Lka;

    .line 156
    .line 157
    iput-object v7, p0, Lgv1;->Z:Ldp8;

    .line 158
    .line 159
    iput-object v8, p0, Lgv1;->d1:Lya8;

    .line 160
    .line 161
    iput-object v9, p0, Lgv1;->e1:Ldp8;

    .line 162
    .line 163
    iput-object v2, p0, Lgv1;->f1:Loh7;

    .line 164
    .line 165
    iput-object v4, p0, Lgv1;->g1:Lmk2;

    .line 166
    .line 167
    iput-object p1, p0, Lgv1;->h1:Lm;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>(Lw;Lka;Ldp8;Lya8;Ldp8;Loh7;Lmk2;Lm;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p6, :cond_1

    if-eqz p8, :cond_0

    .line 171
    iput-object p1, p0, Lgv1;->X:Lw;

    iput-object p2, p0, Lgv1;->Y:Lka;

    iput-object p3, p0, Lgv1;->Z:Ldp8;

    iput-object p4, p0, Lgv1;->d1:Lya8;

    iput-object p5, p0, Lgv1;->e1:Ldp8;

    iput-object p6, p0, Lgv1;->f1:Loh7;

    iput-object p7, p0, Lgv1;->g1:Lmk2;

    iput-object p8, p0, Lgv1;->h1:Lm;

    return-void

    :cond_0
    const-string p0, "\'signatureValue\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "\'subjectPublicKeyInfo\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "\'serialNumber\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Lr;ILx;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lt10;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p1, p2, v1}, Lt10;-><init>(ZILq;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lr;->a(Lq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Le0;
    .locals 3

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgv1;->X:Lw;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgv1;->Y:Lka;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1}, Lgv1;->k(Lr;ILx;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgv1;->Z:Ldp8;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lgv1;->k(Lr;ILx;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iget-object v2, p0, Lgv1;->d1:Lya8;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lgv1;->k(Lr;ILx;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lgv1;->e1:Ldp8;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lgv1;->k(Lr;ILx;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgv1;->f1:Loh7;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    iget-object v2, p0, Lgv1;->g1:Lmk2;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lgv1;->k(Lr;ILx;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lgv1;->h1:Lm;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lr;->a(Lq;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lbk1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lbk1;->d1:I

    .line 61
    .line 62
    return-object p0
.end method
