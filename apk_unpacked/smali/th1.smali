.class public final Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lth1;->b:Z

    .line 5
    .line 6
    iput p2, p0, Lth1;->a:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lth1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lth1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static b()Lth1;
    .locals 2

    .line 1
    new-instance v0, Lth1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lth1;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lth1;->a:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static h(C)Lth1;
    .locals 3

    .line 1
    new-instance v0, Lcv0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcv0;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lth1;

    .line 7
    .line 8
    new-instance v1, Lpq2;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lth1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lth1;->b:Z

    .line 22
    .line 23
    sget-object v0, Ldv0;->Y:Ldv0;

    .line 24
    .line 25
    iput-object v0, p0, Lth1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lth1;->a:I

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public a()Lth1;
    .locals 4

    .line 1
    iget-object v0, p0, Lth1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp96;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lj14;->e(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lth1;

    .line 16
    .line 17
    iget-object v1, p0, Lth1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lam2;

    .line 20
    .line 21
    iget-boolean v2, p0, Lth1;->b:Z

    .line 22
    .line 23
    iget v3, p0, Lth1;->a:I

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lth1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Lth1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_1
    iput-boolean p0, v0, Lth1;->b:Z

    .line 39
    .line 40
    iput v3, v0, Lth1;->a:I

    .line 41
    .line 42
    return-object v0
.end method

.method public c(La63;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lth1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lot3;->z(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lth1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Lot3;->z(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    iget v4, v0, Lth1;->a:I

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v0, Lth1;->b:Z

    .line 32
    .line 33
    const/16 v5, 0x2601

    .line 34
    .line 35
    const/16 v6, 0xde1

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static/range {p2 .. p3}, Lcr3;->G(II)V

    .line 41
    .line 42
    .line 43
    new-array v4, v7, [I

    .line 44
    .line 45
    invoke-static {v7, v4, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcr3;->M()V

    .line 49
    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    invoke-static {v6, v4, v5}, Lcr3;->H(III)V

    .line 54
    .line 55
    .line 56
    const/16 v13, 0x1908

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v7, 0xde1

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const v9, 0x881a

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v14, 0x140b

    .line 67
    .line 68
    move/from16 v10, p2

    .line 69
    .line 70
    move/from16 v11, p3

    .line 71
    .line 72
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcr3;->M()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static/range {p2 .. p3}, Lcr3;->G(II)V

    .line 82
    .line 83
    .line 84
    new-array v4, v7, [I

    .line 85
    .line 86
    invoke-static {v7, v4, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcr3;->M()V

    .line 90
    .line 91
    .line 92
    aget v4, v4, v2

    .line 93
    .line 94
    invoke-static {v6, v4, v5}, Lcr3;->H(III)V

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x1908

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v16, 0xde1

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x1908

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v23, 0x1401

    .line 110
    .line 111
    move/from16 v19, p2

    .line 112
    .line 113
    move/from16 v20, p3

    .line 114
    .line 115
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcr3;->M()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    move/from16 v10, p2

    .line 124
    .line 125
    move/from16 v11, p3

    .line 126
    .line 127
    :goto_1
    invoke-interface {v5, v4, v10, v11}, La63;->t(III)Lm63;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lth1;->g()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    check-cast v1, Lqw3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqw3;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lqw3;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lm63;

    .line 19
    .line 20
    invoke-virtual {v1}, Lm63;->a()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lth1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lth1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public e(La63;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lth1;->g()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqw3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqw3;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lth1;->c(La63;II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lth1;->g()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqw3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqw3;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lm63;

    .line 28
    .line 29
    iget v1, v0, Lm63;->c:I

    .line 30
    .line 31
    if-ne v1, p2, :cond_2

    .line 32
    .line 33
    iget v0, v0, Lm63;->d:I

    .line 34
    .line 35
    if-eq v0, p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lth1;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lth1;->c(La63;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth1;->g()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqw3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqw3;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lth1;->a:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lth1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public g()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lth1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object p0, p0, Lth1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Iterable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v2, v0

    .line 17
    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    aget-object p0, v2, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lhu2;

    .line 29
    .line 30
    array-length v0, v2

    .line 31
    invoke-direct {p0, v0, v2}, Lhu2;-><init>(I[Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqw3;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lpw3;->e1:Lpw3;

    .line 40
    .line 41
    iput-object v1, v0, Lqw3;->Y:Ljava/util/Iterator;

    .line 42
    .line 43
    iput-object p0, v0, Lqw3;->Z:Ljava/util/Iterator;

    .line 44
    .line 45
    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpq2;

    .line 7
    .line 8
    iget-object v0, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcv0;

    .line 11
    .line 12
    new-instance v1, Lta7;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lta7;-><init>(Lth1;Ljava/lang/CharSequence;Lcv0;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1}, Lta7;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lta7;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public j()Lm63;
    .locals 2

    .line 1
    iget-object v0, p0, Lth1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm63;

    .line 16
    .line 17
    iget-object p0, p0, Lth1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p0, "Textures are all in use. Please release in-use textures before calling useTexture."

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
