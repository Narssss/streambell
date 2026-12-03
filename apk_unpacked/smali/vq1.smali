.class public final Lvq1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzq4;
.implements Lkv7;


# instance fields
.field public X:Z

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar5;Lhw7;Lhw7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lar5;->o()Lhp6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lhp6;->J:Lv06;

    .line 9
    .line 10
    sget-object v2, Lv06;->g:Lv06;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv06;->e()Lv06;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lv06;->l(Lv06;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x50

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lhp6;->Q:[B

    .line 26
    .line 27
    iput-object v1, p0, Lvq1;->e1:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lhp6;->P:[B

    .line 30
    .line 31
    iput-object v0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1}, Lgt4;->O([B)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput-boolean v1, p0, Lvq1;->X:Z

    .line 40
    .line 41
    invoke-static {v0}, Lgt4;->O([B)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput-boolean v0, p0, Lvq1;->Y:Z

    .line 48
    .line 49
    invoke-interface {p2}, Lhw7;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p3}, Lhw7;->l()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    invoke-static {p1, v1}, Luz3;->k(Lar5;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-interface {p2}, Lhw7;->l()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {p2, v0, v4, v5}, Lhw7;->f([BII)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Lhw7;->l()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {p3}, Lhw7;->l()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {p3, v0, v4, v5}, Lhw7;->f([BII)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Lhw7;->l()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v4

    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p1, Lar5;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lov7;

    .line 91
    .line 92
    invoke-interface {v0}, Lov7;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    new-instance v0, Lww7;

    .line 99
    .line 100
    invoke-direct {v0, p1, p3}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p3, Lww7;

    .line 106
    .line 107
    invoke-direct {p3, p1, p2}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance v0, Lww7;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Lww7;

    .line 121
    .line 122
    invoke-direct {p2, p1, p3}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    new-instance p0, Lfw7;

    .line 129
    .line 130
    invoke-direct {p0, v3, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_2
    new-instance p0, Lfw7;

    .line 135
    .line 136
    invoke-direct {p0, v3, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public constructor <init>(Lsj2;Lrk7;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 142
    new-instance p1, Lhb7;

    invoke-direct {p1, p2}, Lhb7;-><init>(Lrk7;)V

    iput-object p1, p0, Lvq1;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lvq1;->X:Z

    return-void
.end method

.method public constructor <init>(Lt47;Lt47;Lt47;Lht5;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 147
    iput-object p3, p0, Lvq1;->e1:Ljava/lang/Object;

    .line 148
    iput-object p4, p0, Lvq1;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht5;

    .line 4
    .line 5
    iget-boolean v1, p0, Lvq1;->X:Z

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, p0, Lvq1;->X:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lt47;

    .line 17
    .line 18
    invoke-virtual {p1}, Lt47;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lvq1;->Y:Z

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lt47;

    .line 41
    .line 42
    invoke-virtual {p0}, Lt47;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean p1, p0, Lvq1;->Y:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lvq1;->Y:Z

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lvq1;->e1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lt47;

    .line 61
    .line 62
    invoke-virtual {p0}, Lt47;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lr30;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lr30;->g()Lzq4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lzq4;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lvq1;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhb7;

    .line 22
    .line 23
    iget-object p0, p0, Lhb7;->e1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llq5;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lzq4;->e(Llq5;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lqi2;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, v0, p0, v1}, Lqi2;-><init>(ILjava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvq1;->X:Z

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object p0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lww7;

    .line 7
    .line 8
    iget p0, p0, Lww7;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public e(Llq5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lzq4;->e(Llq5;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lzq4;

    .line 13
    .line 14
    invoke-interface {p1}, Lzq4;->w()Llq5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhb7;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhb7;->e(Llq5;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww7;

    .line 4
    .line 5
    iget v0, v0, Lww7;->c:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    iget-boolean p0, p0, Lvq1;->X:Z

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvq1;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww7;

    .line 4
    .line 5
    iget v0, v0, Lww7;->c:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    iget-boolean p0, p0, Lvq1;->Y:Z

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public l(JSLv06;I[BII)Ldw7;
    .locals 10

    .line 1
    move/from16 p4, p8

    .line 2
    .line 3
    iget-object v0, p0, Lvq1;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lww7;

    .line 7
    .line 8
    iget v1, v1, Lww7;->c:I

    .line 9
    .line 10
    iget-boolean v2, p0, Lvq1;->Y:Z

    .line 11
    .line 12
    add-int v7, p4, v2

    .line 13
    .line 14
    add-int v8, p5, v7

    .line 15
    .line 16
    add-int v9, v8, v1

    .line 17
    .line 18
    new-array v5, v9, [B

    .line 19
    .line 20
    move-object/from16 v1, p6

    .line 21
    .line 22
    move/from16 v3, p7

    .line 23
    .line 24
    invoke-static {v1, v3, v5, p5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    add-int/2addr p4, p5

    .line 30
    int-to-byte p3, p3

    .line 31
    aput-byte p3, v5, p4

    .line 32
    .line 33
    const/16 p3, 0x19

    .line 34
    .line 35
    :cond_0
    move v3, p3

    .line 36
    check-cast v0, Lww7;

    .line 37
    .line 38
    iget-object p0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    move-wide v1, p1

    .line 44
    move v6, p5

    .line 45
    invoke-virtual/range {v0 .. v7}, Lww7;->a(JS[B[BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    array-length p1, p0

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p0, p2, v5, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ldw7;

    .line 55
    .line 56
    invoke-direct {p0, v9, v3, v5}, Ldw7;-><init>(IS[B)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvq1;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhb7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhb7;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzq4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lzq4;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvq1;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzq4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lzq4;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public t()V
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public u(IIJLv06;S[B)Lxv7;
    .locals 10

    .line 1
    iget-object v0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww7;

    .line 4
    .line 5
    iget v8, v0, Lww7;->c:I

    .line 6
    .line 7
    sub-int v7, p2, v8

    .line 8
    .line 9
    iget-boolean p2, p0, Lvq1;->X:Z

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-lt v7, p2, :cond_4

    .line 13
    .line 14
    iget-object p0, p0, Lvq1;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, [B

    .line 18
    .line 19
    move v6, p1

    .line 20
    move-wide v1, p3

    .line 21
    move/from16 v3, p6

    .line 22
    .line 23
    move-object/from16 v5, p7

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v7}, Lww7;->a(JS[B[BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    add-int p3, p1, v7

    .line 30
    .line 31
    invoke-static {v8, p3, p0, v5}, Lxw7;->m(II[B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v7, v7, -0x1

    .line 40
    .line 41
    if-ltz v7, :cond_1

    .line 42
    .line 43
    add-int p0, p1, v7

    .line 44
    .line 45
    aget-byte p0, v5, p0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    and-int/lit16 p0, p0, 0xff

    .line 50
    .line 51
    int-to-short p0, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lfw7;

    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    invoke-direct {p0, p1, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    move/from16 p0, p6

    .line 62
    .line 63
    :goto_0
    new-instance p2, Lxv7;

    .line 64
    .line 65
    invoke-direct {p2, p1, v7, p0, v5}, Lxv7;-><init>(IIS[B)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    new-instance p0, Lfw7;

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    invoke-direct {p0, p1, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    new-instance p0, Lfw7;

    .line 78
    .line 79
    const/16 p1, 0x32

    .line 80
    .line 81
    invoke-direct {p0, p1, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public w()Llq5;
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lzq4;->w()Llq5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lvq1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhb7;

    .line 15
    .line 16
    iget-object p0, p0, Lhb7;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llq5;

    .line 19
    .line 20
    return-object p0
.end method

.method public x()V
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method
