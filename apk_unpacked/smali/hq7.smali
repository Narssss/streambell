.class public final Lhq7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:Lv40;

.field public B:Z

.field public final a:Lz48;

.field public b:Lka5;

.field public c:Ln03;

.field public d:Lz84;

.field public final e:Lpj5;

.field public f:Ltf8;

.field public g:Ll03;

.field public h:Lex0;

.field public i:Lmd1;

.field public j:Lup5;

.field public k:Lvd3;

.field public l:Lcv2;

.field public final m:Lpj5;

.field public final n:Lpj5;

.field public o:J

.field public p:Lrr7;

.field public q:J

.field public final r:Lpj5;

.field public final s:Lpj5;

.field public t:I

.field public u:Lrq7;

.field public v:Lv40;

.field public w:Lrr7;

.field public final x:Lpj5;

.field public final y:Lu24;

.field public final z:Lfq7;


# direct methods
.method public constructor <init>(Lz48;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq7;->a:Lz48;

    .line 5
    .line 6
    sget-object p1, Lwa8;->a:Lqa5;

    .line 7
    .line 8
    iput-object p1, p0, Lhq7;->b:Lka5;

    .line 9
    .line 10
    new-instance p1, Lpc7;

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lpc7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhq7;->c:Ln03;

    .line 18
    .line 19
    new-instance p1, Lrq7;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lrq7;-><init>(IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhq7;->e:Lpj5;

    .line 33
    .line 34
    sget-object p1, Le45;->R1:Lq86;

    .line 35
    .line 36
    iput-object p1, p0, Lhq7;->f:Ltf8;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lhq7;->m:Lpj5;

    .line 45
    .line 46
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lhq7;->n:Lpj5;

    .line 51
    .line 52
    iput-wide v1, p0, Lhq7;->o:J

    .line 53
    .line 54
    iput-wide v1, p0, Lhq7;->q:J

    .line 55
    .line 56
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lhq7;->r:Lpj5;

    .line 61
    .line 62
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lhq7;->s:Lpj5;

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lhq7;->t:I

    .line 70
    .line 71
    new-instance p1, Lrq7;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Lrq7;-><init>(IJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lhq7;->u:Lrq7;

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lhq7;->x:Lpj5;

    .line 85
    .line 86
    new-instance p1, Lu24;

    .line 87
    .line 88
    const/16 v0, 0x19

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p1, v0, v1}, Lu24;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lky7;->X:Lky7;

    .line 95
    .line 96
    iput-object v0, p1, Lu24;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lhq7;->y:Lu24;

    .line 99
    .line 100
    new-instance p1, Lfq7;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lfq7;-><init>(Lhq7;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lhq7;->z:Lfq7;

    .line 106
    .line 107
    new-instance p1, Lv40;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lv40;-><init>(Lhq7;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lhq7;->A:Lv40;

    .line 113
    .line 114
    return-void
.end method

.method public static b(Lrm;J)Lrq7;
    .locals 2

    .line 1
    new-instance v0, Lrq7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrq7;-><init>(Lrm;JLrr7;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lgb7;
    .locals 3

    .line 1
    iget-object v0, p0, Lhq7;->i:Lmd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ltp;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, v1}, Ltp;-><init>(Lhq7;ZLnb1;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    sget-object p1, Lpd1;->d1:Lpd1;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq7;->i:Lmd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbq7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lbq7;-><init>(Lhq7;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpd1;->d1:Lpd1;

    .line 13
    .line 14
    invoke-static {v0, v2, p0, v1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Lha5;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lrq7;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrr7;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lhq7;->d:Lz84;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lz84;->d()Lir7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lhq7;->b:Lka5;

    .line 29
    .line 30
    iget-wide v3, p1, Lha5;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lir7;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lka5;->k(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lrq7;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lrr7;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lot3;->h(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lrq7;->a(Lrq7;Lrm;JI)Lrq7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lhq7;->c:Ln03;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lrq7;->b:J

    .line 71
    .line 72
    new-instance v2, Lrr7;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lrr7;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lhq7;->w:Lrr7;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lrq7;->a:Lrm;

    .line 86
    .line 87
    iget-object p1, p1, Lrm;->Y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Ljd3;->Z:Ljd3;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Ljd3;->X:Ljd3;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lhq7;->r(Ljd3;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lhq7;->u(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz84;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhq7;->l:Lcv2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcv2;->a(Lcv2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lhq7;->u:Lrq7;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhq7;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljd3;->Y:Ljd3;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhq7;->r(Ljd3;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lgi5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhq7;->k()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lrm;->Y:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lhq7;->w:Lrr7;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lrr7;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lhq7;->b:Lka5;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lka5;->v(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lhq7;->b:Lka5;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lka5;->v(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Lot3;->h(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lgi5;

    .line 47
    .line 48
    new-instance v3, Lrr7;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lrr7;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final g()Lha5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->s:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lha5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->m:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->n:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lz84;->d()Lir7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, v0, Lir7;->a:Lhr7;

    .line 12
    .line 13
    iget-object v1, v0, Lhr7;->b:Lx05;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhq7;->k()Lrm;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lhr7;->a:Lgr7;

    .line 24
    .line 25
    iget-object v3, v3, Lgr7;->a:Lrm;

    .line 26
    .line 27
    iget-object v3, v3, Lrm;->Y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v5, v5, Lrq7;->b:J

    .line 53
    .line 54
    sget v7, Lrr7;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_0
    long-to-int v5, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v5, Lrq7;->b:J

    .line 60
    .line 61
    sget v7, Lrr7;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v6, p0, Lhq7;->b:Lka5;

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lka5;->v(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-wide v6, p0, Lrq7;->b:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Lrr7;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget-wide v6, v0, Lhr7;->c:J

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lx05;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v1, Lx05;->f:I

    .line 88
    .line 89
    if-lt v8, v9, :cond_3

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    :cond_4
    if-nez p1, :cond_6

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    :cond_5
    move p0, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    add-int/lit8 p0, v5, -0x1

    .line 105
    .line 106
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_2
    invoke-virtual {v0, p0}, Lhr7;->a(I)Lub6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v5}, Lhr7;->h(I)Lub6;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x1

    .line 119
    if-ne p0, p1, :cond_7

    .line 120
    .line 121
    move p0, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move p0, v9

    .line 124
    :goto_3
    invoke-virtual {v1, v5}, Lx05;->k(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v1, Lx05;->a:Ltz;

    .line 128
    .line 129
    iget-object p1, p1, Ltz;->X:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lrm;

    .line 132
    .line 133
    iget-object p1, p1, Lrm;->Y:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v10, v1, Lx05;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-ne v5, p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sub-int/2addr p1, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {v5, v10}, Lot3;->G(ILjava/util/List;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_4
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Laj5;

    .line 158
    .line 159
    iget-object v0, p1, Laj5;->a:Lyg;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Laj5;->d(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v0, v0, Lyg;->d:Lfr7;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, p1, v9}, Lfr7;->j(IZ)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {v0, p1, v9}, Lfr7;->k(IZ)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_5
    shr-long v9, v6, v4

    .line 179
    .line 180
    long-to-int p1, v9

    .line 181
    int-to-float p1, p1

    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-static {p0, v0, p1}, Lj14;->q(FFF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v1, v8}, Lx05;->b(I)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    and-long v5, v6, v2

    .line 192
    .line 193
    long-to-int v1, v5

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-static {p1, v0, v1}, Lj14;->q(FFF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v0, p0

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p0, p0

    .line 209
    shl-long/2addr v0, v4

    .line 210
    and-long/2addr p0, v2

    .line 211
    or-long/2addr p0, v0

    .line 212
    return-wide p0

    .line 213
    :cond_a
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    return-wide p0
.end method

.method public final k()Lrm;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz84;->a:Lsw1;

    .line 6
    .line 7
    iget-object p0, p0, Lsw1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final l()Lrq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->e:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrq7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhq7;->y:Lu24;

    .line 2
    .line 3
    iget-object p0, p0, Lu24;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lap7;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lap7;->u1:Lgb7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lap7;->u1:Lgb7;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lrr7;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lrr7;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Lhq7;->j:Lup5;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lhq7;->k()Lrm;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Lrm;->Y:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lhq7;->b:Lka5;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lka5;->v(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lka5;->v(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lot3;->h(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lrr7;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lhq7;->i:Lmd1;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lta1;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lta1;-><init>(Lup5;Ljava/lang/String;JLrr7;Lhq7;Lka5;Lnb1;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq7;->i:Lmd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbq7;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lbq7;-><init>(Lhq7;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object v2, Lpd1;->d1:Lpd1;

    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final p(Lha5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->s:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lgd3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhq7;->r:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljd3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lz84;->a()Ljd3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lz84;->k:Lpj5;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-static {}, Lw04;->k()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lw07;->e()Ln03;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lw04;->z(Lw07;)Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lhq7;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lhq7;->d:Lz84;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lz84;->q:Lpj5;

    .line 29
    .line 30
    invoke-virtual {v4}, Lpj5;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {v0, v3, v2}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lhq7;->y:Lu24;

    .line 47
    .line 48
    iget-object v0, p0, Lu24;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lky7;

    .line 51
    .line 52
    sget-object v2, Lky7;->X:Lky7;

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    .line 58
    .line 59
    invoke-static {v0}, Lyp3;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lu24;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lap7;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lap7;->u1:Lgb7;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lvo7;->b:Lx62;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Luo7;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0}, Lqy4;->F0()Lmd1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lbd7;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v4, p0, v0, v1, v5}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lpd1;->d1:Lpd1;

    .line 106
    .line 107
    invoke-static {v3, v1, v0, v4, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lap7;->u1:Lgb7;

    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_4
    invoke-static {v0, v3, v2}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final t(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgq7;

    .line 7
    .line 8
    iget v1, v0, Lgq7;->d1:I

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
    iput v1, v0, Lgq7;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgq7;-><init>(Lhq7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgq7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgq7;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lgq7;->X:Lhq7;

    .line 36
    .line 37
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhq7;->h:Lex0;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iput-object p0, v0, Lgq7;->X:Lhq7;

    .line 55
    .line 56
    iput v3, v0, Lgq7;->d1:I

    .line 57
    .line 58
    instance-of v0, p1, Lcd;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcd;

    .line 63
    .line 64
    iget-object p1, p1, Lcd;->a:Lvn4;

    .line 65
    .line 66
    invoke-virtual {p1}, Lvn4;->S()Landroid/content/ClipboardManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "text/*"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lnd1;->X:Lnd1;

    .line 89
    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lhq7;->x:Lpj5;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lkw0;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 117
    .line 118
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 127
    .line 128
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz84;->l:Lpj5;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lhq7;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lhq7;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(Lrq7;JZZLq86;ZLwd3;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 6
    .line 7
    if-eqz v4, :cond_2a

    .line 8
    .line 9
    invoke-virtual {v4}, Lz84;->d()Lir7;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_19

    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lhq7;->b:Lka5;

    .line 18
    .line 19
    iget-wide v6, v1, Lrq7;->b:J

    .line 20
    .line 21
    iget-object v1, v1, Lrq7;->a:Lrm;

    .line 22
    .line 23
    sget v8, Lrr7;->c:I

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    shr-long v9, v6, v8

    .line 28
    .line 29
    long-to-int v9, v9

    .line 30
    invoke-interface {v5, v9}, Lka5;->v(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v9, v0, Lhq7;->b:Lka5;

    .line 35
    .line 36
    const-wide v10, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v12, v6, v10

    .line 42
    .line 43
    long-to-int v12, v12

    .line 44
    invoke-interface {v9, v12}, Lka5;->v(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v5, v9}, Lot3;->h(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const/4 v5, 0x0

    .line 53
    move-wide/from16 v14, p2

    .line 54
    .line 55
    invoke-virtual {v4, v14, v15, v5}, Lir7;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v14, v12, v8

    .line 65
    .line 66
    long-to-int v14, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v14, v9

    .line 69
    :goto_1
    if-eqz p5, :cond_3

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    :cond_3
    move-wide v15, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-wide v15, v10

    .line 76
    and-long v10, v12, v15

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    move v10, v9

    .line 81
    :goto_3
    iget-object v11, v0, Lhq7;->v:Lv40;

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    move-wide/from16 p2, v15

    .line 91
    .line 92
    iget v15, v0, Lhq7;->t:I

    .line 93
    .line 94
    if-ne v15, v8, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v8, v15

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-wide/from16 p2, v15

    .line 100
    .line 101
    :goto_4
    iget-object v4, v4, Lir7;->a:Lhr7;

    .line 102
    .line 103
    new-instance v15, Lv40;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    move-object v13, v1

    .line 108
    move-wide/from16 v19, v6

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v5, Lvq6;

    .line 113
    .line 114
    move-wide/from16 v17, v12

    .line 115
    .line 116
    new-instance v12, Luq6;

    .line 117
    .line 118
    move-wide/from16 v19, v6

    .line 119
    .line 120
    shr-long v6, v17, p1

    .line 121
    .line 122
    long-to-int v6, v6

    .line 123
    invoke-static {v4, v6}, Lqy3;->m(Lhr7;I)Lub6;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v13, v1

    .line 128
    const-wide/16 v0, 0x1

    .line 129
    .line 130
    invoke-direct {v12, v7, v6, v0, v1}, Luq6;-><init>(Lub6;IJ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Luq6;

    .line 134
    .line 135
    and-long v0, v17, p2

    .line 136
    .line 137
    long-to-int v0, v0

    .line 138
    invoke-static {v4, v0}, Lqy3;->m(Lhr7;I)Lub6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-wide/16 v2, 0x1

    .line 143
    .line 144
    invoke-direct {v6, v1, v0, v2, v3}, Luq6;-><init>(Lub6;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v17 .. v18}, Lrr7;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v5, v12, v6, v0}, Lvq6;-><init>(Luq6;Luq6;Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    new-instance v0, Lhw0;

    .line 155
    .line 156
    invoke-direct {v0, v14, v10, v8, v4}, Lhw0;-><init>(IIILhr7;)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0xb

    .line 160
    .line 161
    move/from16 v2, p5

    .line 162
    .line 163
    invoke-direct {v15, v2, v5, v0, v1}, Lv40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v11, Lv40;->Y:Z

    .line 171
    .line 172
    if-ne v2, v0, :cond_9

    .line 173
    .line 174
    iget-object v0, v11, Lv40;->d1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lhw0;

    .line 177
    .line 178
    iget v1, v0, Lhw0;->b:I

    .line 179
    .line 180
    if-ne v14, v1, :cond_9

    .line 181
    .line 182
    iget v0, v0, Lhw0;->c:I

    .line 183
    .line 184
    if-eq v10, v0, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-wide/from16 v4, v19

    .line 188
    .line 189
    goto/16 :goto_12

    .line 190
    .line 191
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 192
    .line 193
    iput-object v15, v0, Lhq7;->v:Lv40;

    .line 194
    .line 195
    iput v9, v0, Lhq7;->t:I

    .line 196
    .line 197
    move-object/from16 v1, p6

    .line 198
    .line 199
    iget v1, v1, Lq86;->X:I

    .line 200
    .line 201
    sget-object v2, Lbh1;->X:Lbh1;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    packed-switch v1, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v1, v15, Lv40;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lvq6;

    .line 210
    .line 211
    iget-object v4, v15, Lv40;->d1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Lhw0;

    .line 214
    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    sget-object v1, Ld45;->r1:Ld45;

    .line 218
    .line 219
    invoke-static {v15, v1}, Lhx3;->v(Lv40;Ly90;)Lvq6;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto/16 :goto_11

    .line 224
    .line 225
    :cond_a
    iget-object v5, v1, Lvq6;->b:Luq6;

    .line 226
    .line 227
    iget-object v6, v1, Lvq6;->a:Luq6;

    .line 228
    .line 229
    iget-boolean v7, v15, Lv40;->Y:Z

    .line 230
    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    invoke-static {v15, v4, v6}, Lhx3;->b0(Lv40;Lhw0;Luq6;)Luq6;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v7, v6

    .line 238
    move-object v6, v5

    .line 239
    move-object v5, v7

    .line 240
    move-object v7, v4

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    invoke-static {v15, v4, v5}, Lhx3;->b0(Lv40;Lhw0;Luq6;)Luq6;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v7, v6

    .line 247
    move-object v6, v4

    .line 248
    :goto_7
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_c
    invoke-virtual {v15}, Lv40;->o()Lbh1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eq v1, v2, :cond_e

    .line 261
    .line 262
    invoke-virtual {v15}, Lv40;->o()Lbh1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v2, Lbh1;->Z:Lbh1;

    .line 267
    .line 268
    if-ne v1, v2, :cond_d

    .line 269
    .line 270
    iget v1, v7, Luq6;->b:I

    .line 271
    .line 272
    iget v2, v6, Luq6;->b:I

    .line 273
    .line 274
    if-le v1, v2, :cond_d

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_d
    const/4 v1, 0x0

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    :goto_8
    move v1, v3

    .line 280
    :goto_9
    new-instance v2, Lvq6;

    .line 281
    .line 282
    invoke-direct {v2, v7, v6, v1}, Lvq6;-><init>(Luq6;Luq6;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v15, Lv40;->d1:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lhw0;

    .line 288
    .line 289
    iget-object v4, v2, Lvq6;->a:Luq6;

    .line 290
    .line 291
    iget-wide v5, v4, Luq6;->c:J

    .line 292
    .line 293
    iget-object v7, v2, Lvq6;->b:Luq6;

    .line 294
    .line 295
    iget-wide v8, v7, Luq6;->c:J

    .line 296
    .line 297
    cmp-long v5, v5, v8

    .line 298
    .line 299
    if-nez v5, :cond_f

    .line 300
    .line 301
    iget v5, v4, Luq6;->b:I

    .line 302
    .line 303
    iget v6, v7, Luq6;->b:I

    .line 304
    .line 305
    if-ne v5, v6, :cond_1c

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    iget-boolean v5, v2, Lvq6;->c:Z

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    move-object v6, v4

    .line 313
    goto :goto_a

    .line 314
    :cond_10
    move-object v6, v7

    .line 315
    :goto_a
    iget v6, v6, Luq6;->b:I

    .line 316
    .line 317
    if-eqz v6, :cond_11

    .line 318
    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :cond_11
    if-eqz v5, :cond_12

    .line 322
    .line 323
    move-object v5, v7

    .line 324
    goto :goto_b

    .line 325
    :cond_12
    move-object v5, v4

    .line 326
    :goto_b
    iget-object v6, v1, Lhw0;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Lhr7;

    .line 329
    .line 330
    iget-object v6, v6, Lhr7;->a:Lgr7;

    .line 331
    .line 332
    iget-object v6, v6, Lgr7;->a:Lrm;

    .line 333
    .line 334
    iget-object v6, v6, Lrm;->Y:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    iget v5, v5, Luq6;->b:I

    .line 341
    .line 342
    if-eq v6, v5, :cond_13

    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_13
    :goto_c
    iget-object v5, v15, Lv40;->Z:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Lvq6;

    .line 349
    .line 350
    iget-object v6, v1, Lhw0;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Lhr7;

    .line 353
    .line 354
    iget-object v6, v6, Lhr7;->a:Lgr7;

    .line 355
    .line 356
    iget-object v6, v6, Lgr7;->a:Lrm;

    .line 357
    .line 358
    iget-object v6, v6, Lrm;->Y:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v5, :cond_1c

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_14

    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_14
    iget-boolean v6, v15, Lv40;->Y:Z

    .line 371
    .line 372
    iget-object v8, v1, Lhw0;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v8, Lhr7;

    .line 375
    .line 376
    iget-object v8, v8, Lhr7;->a:Lgr7;

    .line 377
    .line 378
    iget-object v8, v8, Lgr7;->a:Lrm;

    .line 379
    .line 380
    iget-object v8, v8, Lrm;->Y:Ljava/lang/String;

    .line 381
    .line 382
    iget v9, v1, Lhw0;->b:I

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    const/4 v11, 0x2

    .line 389
    if-nez v9, :cond_16

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static {v12, v8}, Lxy3;->v(ILjava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v6, :cond_15

    .line 397
    .line 398
    invoke-static {v4, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static {v2, v1, v14, v3, v11}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto/16 :goto_11

    .line 408
    .line 409
    :cond_15
    const/4 v14, 0x0

    .line 410
    invoke-static {v7, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v2, v14, v1, v12, v3}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_16
    const/4 v12, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    if-ne v9, v10, :cond_18

    .line 423
    .line 424
    invoke-static {v10, v8}, Lxy3;->w(ILjava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v6, :cond_17

    .line 429
    .line 430
    invoke-static {v4, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v1, v14, v12, v11}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto/16 :goto_11

    .line 439
    .line 440
    :cond_17
    invoke-static {v7, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v2, v14, v1, v3, v3}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_11

    .line 449
    :cond_18
    iget-boolean v5, v5, Lvq6;->c:Z

    .line 450
    .line 451
    if-ne v5, v3, :cond_19

    .line 452
    .line 453
    move v12, v3

    .line 454
    goto :goto_d

    .line 455
    :cond_19
    const/4 v12, 0x0

    .line 456
    :goto_d
    xor-int v5, v6, v12

    .line 457
    .line 458
    if-eqz v5, :cond_1a

    .line 459
    .line 460
    invoke-static {v9, v8}, Lxy3;->w(ILjava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    goto :goto_e

    .line 465
    :cond_1a
    invoke-static {v9, v8}, Lxy3;->v(ILjava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    :goto_e
    if-eqz v6, :cond_1b

    .line 470
    .line 471
    invoke-static {v4, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-static {v2, v1, v14, v12, v11}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    const/4 v14, 0x0

    .line 482
    invoke-static {v7, v1, v5}, Lhx3;->z(Luq6;Lhw0;I)Luq6;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v2, v14, v1, v12, v3}, Lvq6;->a(Lvq6;Luq6;Luq6;ZI)Lvq6;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    goto :goto_11

    .line 491
    :cond_1c
    :goto_f
    move-object v1, v2

    .line 492
    goto :goto_11

    .line 493
    :pswitch_0
    sget-object v1, Le45;->y1:Le45;

    .line 494
    .line 495
    invoke-static {v15, v1}, Lhx3;->v(Lv40;Ly90;)Lvq6;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_11

    .line 500
    :pswitch_1
    sget-object v1, Ld45;->r1:Ld45;

    .line 501
    .line 502
    invoke-static {v15, v1}, Lhx3;->v(Lv40;Ly90;)Lvq6;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto :goto_11

    .line 507
    :pswitch_2
    new-instance v1, Lvq6;

    .line 508
    .line 509
    iget-object v4, v15, Lv40;->d1:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Lhw0;

    .line 512
    .line 513
    iget v5, v4, Lhw0;->b:I

    .line 514
    .line 515
    invoke-virtual {v4, v5}, Lhw0;->c(I)Luq6;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget v6, v4, Lhw0;->c:I

    .line 520
    .line 521
    invoke-virtual {v4, v6}, Lhw0;->c(I)Luq6;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v15}, Lv40;->o()Lbh1;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-ne v6, v2, :cond_1d

    .line 530
    .line 531
    move v12, v3

    .line 532
    goto :goto_10

    .line 533
    :cond_1d
    const/4 v12, 0x0

    .line 534
    :goto_10
    invoke-direct {v1, v5, v4, v12}, Lvq6;-><init>(Luq6;Luq6;Z)V

    .line 535
    .line 536
    .line 537
    :goto_11
    iget-object v2, v0, Lhq7;->b:Lka5;

    .line 538
    .line 539
    iget-object v4, v1, Lvq6;->a:Luq6;

    .line 540
    .line 541
    iget v4, v4, Luq6;->b:I

    .line 542
    .line 543
    invoke-interface {v2, v4}, Lka5;->k(I)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget-object v4, v0, Lhq7;->b:Lka5;

    .line 548
    .line 549
    iget-object v1, v1, Lvq6;->b:Luq6;

    .line 550
    .line 551
    iget v1, v1, Luq6;->b:I

    .line 552
    .line 553
    invoke-interface {v4, v1}, Lka5;->k(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-static {v2, v1}, Lot3;->h(II)J

    .line 558
    .line 559
    .line 560
    move-result-wide v1

    .line 561
    move-wide/from16 v4, v19

    .line 562
    .line 563
    invoke-static {v1, v2, v4, v5}, Lrr7;->b(JJ)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_1e

    .line 568
    .line 569
    :goto_12
    return-wide v4

    .line 570
    :cond_1e
    invoke-static {v1, v2}, Lrr7;->g(J)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-static {v4, v5}, Lrr7;->g(J)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eq v6, v7, :cond_1f

    .line 579
    .line 580
    and-long v6, v1, p2

    .line 581
    .line 582
    long-to-int v6, v6

    .line 583
    shr-long v7, v1, p1

    .line 584
    .line 585
    long-to-int v7, v7

    .line 586
    invoke-static {v6, v7}, Lot3;->h(II)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    invoke-static {v6, v7, v4, v5}, Lrr7;->b(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1f

    .line 595
    .line 596
    move v12, v3

    .line 597
    goto :goto_13

    .line 598
    :cond_1f
    const/4 v12, 0x0

    .line 599
    :goto_13
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_20

    .line 604
    .line 605
    invoke-static {v4, v5}, Lrr7;->c(J)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_20

    .line 610
    .line 611
    move v4, v3

    .line 612
    goto :goto_14

    .line 613
    :cond_20
    const/4 v4, 0x0

    .line 614
    :goto_14
    if-eqz p7, :cond_21

    .line 615
    .line 616
    iget-object v5, v13, Lrm;->Y:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-lez v5, :cond_21

    .line 623
    .line 624
    if-nez v12, :cond_21

    .line 625
    .line 626
    if-nez v4, :cond_21

    .line 627
    .line 628
    if-eqz p8, :cond_21

    .line 629
    .line 630
    iget-object v4, v0, Lhq7;->k:Lvd3;

    .line 631
    .line 632
    if-eqz v4, :cond_21

    .line 633
    .line 634
    move-object/from16 v5, p8

    .line 635
    .line 636
    iget v5, v5, Lwd3;->a:I

    .line 637
    .line 638
    check-cast v4, Lgp5;

    .line 639
    .line 640
    invoke-virtual {v4, v5}, Lgp5;->a(I)V

    .line 641
    .line 642
    .line 643
    :cond_21
    invoke-static {v13, v1, v2}, Lhq7;->b(Lrm;J)Lrq7;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iget-object v5, v0, Lhq7;->c:Ln03;

    .line 648
    .line 649
    invoke-interface {v5, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    new-instance v4, Lrr7;

    .line 653
    .line 654
    invoke-direct {v4, v1, v2}, Lrr7;-><init>(J)V

    .line 655
    .line 656
    .line 657
    iput-object v4, v0, Lhq7;->w:Lrr7;

    .line 658
    .line 659
    if-nez p7, :cond_22

    .line 660
    .line 661
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    xor-int/2addr v4, v3

    .line 666
    invoke-virtual {v0, v4}, Lhq7;->u(Z)V

    .line 667
    .line 668
    .line 669
    :cond_22
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 670
    .line 671
    if-eqz v4, :cond_23

    .line 672
    .line 673
    iget-object v4, v4, Lz84;->q:Lpj5;

    .line 674
    .line 675
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v4, v5}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_23
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 683
    .line 684
    if-eqz v4, :cond_25

    .line 685
    .line 686
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-nez v5, :cond_24

    .line 691
    .line 692
    invoke-static {v0, v3}, Lo04;->t(Lhq7;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_24

    .line 697
    .line 698
    move v12, v3

    .line 699
    goto :goto_15

    .line 700
    :cond_24
    const/4 v12, 0x0

    .line 701
    :goto_15
    iget-object v4, v4, Lz84;->m:Lpj5;

    .line 702
    .line 703
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v4, v5}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_25
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 711
    .line 712
    if-eqz v4, :cond_27

    .line 713
    .line 714
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    const/4 v12, 0x0

    .line 719
    if-nez v5, :cond_26

    .line 720
    .line 721
    invoke-static {v0, v12}, Lo04;->t(Lhq7;Z)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_26

    .line 726
    .line 727
    move v5, v3

    .line 728
    goto :goto_16

    .line 729
    :cond_26
    move v5, v12

    .line 730
    :goto_16
    iget-object v4, v4, Lz84;->n:Lpj5;

    .line 731
    .line 732
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v4, v5}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_27
    const/4 v12, 0x0

    .line 741
    :goto_17
    iget-object v4, v0, Lhq7;->d:Lz84;

    .line 742
    .line 743
    if-eqz v4, :cond_29

    .line 744
    .line 745
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_28

    .line 750
    .line 751
    invoke-static {v0, v3}, Lo04;->t(Lhq7;Z)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_28

    .line 756
    .line 757
    move v5, v3

    .line 758
    goto :goto_18

    .line 759
    :cond_28
    move v5, v12

    .line 760
    :goto_18
    iget-object v0, v4, Lz84;->o:Lpj5;

    .line 761
    .line 762
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v0, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_29
    return-wide v1

    .line 770
    :cond_2a
    :goto_19
    sget-wide v0, Lrr7;->b:J

    .line 771
    .line 772
    return-wide v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
