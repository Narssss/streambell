.class public final Lpq7;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc71;
.implements Ld44;


# instance fields
.field public final o1:Lcs7;

.field public p1:Lk38;

.field public q1:Lnq7;


# direct methods
.method public constructor <init>(Lcs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq7;->o1:Lcs7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()V
    .locals 8

    .line 1
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ln44;->z1:Lv34;

    .line 6
    .line 7
    iget-object v1, p0, Lpq7;->o1:Lcs7;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lev6;->U(Lcs7;Lv34;)Lcs7;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lh71;->k:Lx62;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lxv2;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v5}, Lpq7;->R0(Lcs7;Lxv2;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnq7;

    .line 26
    .line 27
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Ln44;->z1:Lv34;

    .line 32
    .line 33
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Ln44;->y1:Liv1;

    .line 38
    .line 39
    iget-object v0, p0, Lpq7;->p1:Lk38;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v2 .. v7}, Lnq7;-><init>(Lv34;Liv1;Lxv2;Lcs7;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lpq7;->q1:Lnq7;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Font resolution state is not set."

    .line 54
    .line 55
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpq7;->p1:Lk38;

    .line 3
    .line 4
    iput-object v0, p0, Lpq7;->q1:Lnq7;

    .line 5
    .line 6
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpq7;->q1:Lnq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ln44;->z1:Lv34;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Lnq7;->a(Lnq7;Lv34;Liv1;Lcs7;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Luy3;->Z(Ld44;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R0(Lcs7;Lxv2;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcs7;->a:Lea7;

    .line 2
    .line 3
    iget-object v0, p1, Lea7;->f:Lyv2;

    .line 4
    .line 5
    iget-object v1, p1, Lea7;->c:Lex2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lex2;->e1:Lex2;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lea7;->d:Lyw2;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Lyw2;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lea7;->e:Lzw2;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lzw2;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Law2;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Law2;->b(Lyv2;Lex2;II)Lk38;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lpq7;->p1:Lk38;

    .line 36
    .line 37
    invoke-static {p0}, Luy3;->Z(Ld44;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Luq4;Loq4;J)Ltq4;
    .locals 4

    .line 1
    iget-object v0, p0, Lpq7;->q1:Lnq7;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lnq7;->f:Lpj5;

    .line 6
    .line 7
    iget-object p0, p0, Lpq7;->p1:Lk38;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v2, v0, Lnq7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-object p0, v0, Lnq7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lnq7;->c:Lxv2;

    .line 43
    .line 44
    iget-object v2, v0, Lnq7;->d:Lcs7;

    .line 45
    .line 46
    iget-object v3, v0, Lnq7;->b:Liv1;

    .line 47
    .line 48
    invoke-static {v2, v3, p0}, Ljp7;->a(Lcs7;Liv1;Lxv2;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Lnq7;->g:J

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v0, v0, Lnq7;->g:J

    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shr-long v2, v0, p0

    .line 64
    .line 65
    long-to-int p0, v2

    .line 66
    const-wide v2, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v2

    .line 72
    long-to-int v0, v0

    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p0, v2, v0, v2, v1}, Lea1;->b(IIIII)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p3, p4, v0, v1}, Lea1;->e(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    invoke-interface {p2, p3, p4}, Loq4;->w(J)Lio5;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget p2, p0, Lio5;->X:I

    .line 89
    .line 90
    iget p3, p0, Lio5;->Y:I

    .line 91
    .line 92
    new-instance p4, Lp1;

    .line 93
    .line 94
    const/16 v0, 0xe

    .line 95
    .line 96
    invoke-direct {p4, p0, v0}, Lp1;-><init>(Lio5;I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lfe2;->X:Lfe2;

    .line 100
    .line 101
    invoke-interface {p1, p2, p3, p0, p4}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "Font resolution state is not set."

    .line 107
    .line 108
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_3
    const-string p0, "Min size state is not set."

    .line 114
    .line 115
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpq7;->q1:Lnq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Lnq7;->a(Lnq7;Lv34;Liv1;Lcs7;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Luy3;->Z(Ld44;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
