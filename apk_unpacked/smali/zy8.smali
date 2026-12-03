.class public abstract Lzy8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lyw7;
.implements Ldd9;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzy8;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lpr3;->a:Lr15;

    .line 48
    .line 49
    new-instance p1, Lr15;

    .line 50
    .line 51
    invoke-direct {p1}, Lr15;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 71
    iput p1, p0, Lzy8;->X:I

    iput-object p2, p0, Lzy8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcc9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lzy8;->X:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj14;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lzy8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg50;Lzr;)V
    .locals 1

    const/4 p1, 0x2

    iput p1, p0, Lzy8;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 69
    iget-boolean v0, p2, Lzr;->X:Z

    if-nez v0, :cond_0

    .line 70
    iput-object p2, p0, Lzy8;->Y:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "\'publicKey\' must be public"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "\'publicKey\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract A()Ljava/lang/Object;
.end method

.method public abstract B([BII)V
.end method

.method public C(Lsv8;Ldv3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lzy8;->A()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Ldv3;->D0()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lpl9;->f:Lol9;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ldv3;->G0(I)Luv8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ldv3;->I0(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public abstract D(II)V
.end method

.method public abstract E(Ljava/util/logging/Level;)Z
.end method

.method public abstract F(II)V
.end method

.method public abstract G(Lml9;)V
.end method

.method public abstract H(II)V
.end method

.method public I(Ljava/lang/RuntimeException;Lml9;)V
    .locals 0

    .line 1
    const-string p0, "AbstractAndroidBackend"

    .line 2
    .line 3
    const-string p2, "Internal logging error"

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract J(II)V
.end method

.method public abstract K(IJ)V
.end method

.method public abstract L(IJ)V
.end method

.method public abstract M(IZ)V
.end method

.method public abstract N(ILjava/lang/String;)V
.end method

.method public abstract O(ILpy8;)V
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->g1:Lu89;

    .line 6
    .line 7
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lu89;->P()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract Q(Lpy8;)V
.end method

.method public abstract R([BI)V
.end method

.method public abstract S(Ljy8;)V
.end method

.method public abstract T(B)V
.end method

.method public abstract U(I)V
.end method

.method public abstract V(I)V
.end method

.method public abstract W(I)V
.end method

.method public abstract X(J)V
.end method

.method public abstract Y(J)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a()Lyc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->Z:Lyc7;

    .line 6
    .line 7
    return-object p0
.end method

.method public abstract a0()I
.end method

.method public b()Lma9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 6
    .line 7
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public c()Lge3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->k1:Lge3;

    .line 6
    .line 7
    return-object p0
.end method

.method public e()Lu89;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->g1:Lu89;

    .line 6
    .line 7
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lzy8;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->X:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public g(ILe43;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Le43;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lzy8;->j(ILe43;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    instance-of v6, v5, Lx33;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    if-eq v5, p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, v3, p2, v5}, Lzy8;->j(ILe43;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    instance-of v6, v5, Le43;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Le43;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v6, p3}, Lzy8;->g(ILe43;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v3, p2, v5}, Lzy8;->j(ILe43;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const-string p0, "Unexpected child source info "

    .line 55
    .line 56
    invoke-static {p0, v5}, Lws1;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return v3
.end method

.method public i(Lfq3;)Lu24;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j(ILe43;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p2, Lz51;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p1, p3, p3}, Lz51;-><init>(ILly3;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract k(Lts6;)V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public n(Lh0;)Le0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "unexpected implicit constructed encoding"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public o(Lyj1;)Le0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "unexpected implicit primitive encoding"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public p(Lt10;Z)Le0;
    .locals 6

    .line 1
    iget-object v0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1}, Lut3;->J(Lt10;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lt10;->X:I

    .line 9
    .line 10
    iget-object v2, p1, Lt10;->d1:Lq;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "unexpected explicit encoding"

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lt10;->v()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lq;->c()Le0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    const-string p0, "object implicit - explicit expected."

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    const/4 p2, 0x1

    .line 45
    if-eq p2, v1, :cond_8

    .line 46
    .line 47
    invoke-interface {v2}, Lq;->c()Le0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x3

    .line 52
    if-eq v1, v5, :cond_6

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    if-eq v1, p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    move-object p0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_4
    instance-of p1, v2, Lh0;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast v2, Lh0;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lzy8;->n(Lh0;)Le0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    check-cast v2, Lyj1;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lzy8;->o(Lyj1;)Le0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    iget p1, p1, Lt10;->e1:I

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    packed-switch p1, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    new-instance p1, Lbk1;

    .line 94
    .line 95
    invoke-direct {p1, v2, p2}, Lbk1;-><init>(Le0;I)V

    .line 96
    .line 97
    .line 98
    iput v1, p1, Lbk1;->d1:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_0
    new-instance p1, Lbk1;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-direct {p1, v2, p2}, Lbk1;-><init>(Le0;I)V

    .line 105
    .line 106
    .line 107
    iput v1, p1, Lbk1;->d1:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1
    new-instance p1, Lq10;

    .line 111
    .line 112
    invoke-direct {p1, v2}, Lh0;-><init>(Le0;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, p1}, Lzy8;->n(Lh0;)Le0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-static {p0}, Ldv3;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p1, "unexpected object: "

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_8
    const-string p0, "object explicit - implicit expected."

    .line 141
    .line 142
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract q()Ljava/lang/Object;
.end method

.method public r(Lz64;IJ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr15;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lor3;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lz64;->b(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Loq4;

    .line 35
    .line 36
    invoke-interface {v3, p3, p4}, Loq4;->w(J)Lio5;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2, v1}, Lr15;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public abstract s()Ljava/lang/Object;
.end method

.method public t(ILjava/lang/Object;Le43;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p4, Lh61;->a:Loq;

    .line 2
    .line 3
    invoke-static {p2, p4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lzy8;->j(ILe43;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract u(Lts6;)Ln03;
.end method

.method public abstract v(Lau0;)V
.end method

.method public abstract w(Ljava/lang/Object;)V
.end method

.method public abstract x(Ln08;)V
.end method

.method public abstract y()V
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzy8;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzy8;->a0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
