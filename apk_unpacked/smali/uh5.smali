.class public abstract Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lth5;

.field public static final b:Lkh5;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Lth5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Lth5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Luh5;->a:Lth5;

    .line 8
    .line 9
    sget-object v8, Le45;->D1:Le45;

    .line 10
    .line 11
    new-instance v9, Lj64;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v9, v1}, Lj64;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lce2;->X:Lce2;

    .line 18
    .line 19
    invoke-static {v1}, Lq91;->a(Lcd1;)Llb1;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Lea1;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    new-instance v0, Lkh5;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lfe5;->Y:Lfe5;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v13}, Lkh5;-><init>(IIILfe5;IIILe45;Ltq4;Lmd1;Liv1;J)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luh5;->b:Lkh5;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lkh5;I)J
    .locals 6

    .line 1
    iget v0, p0, Lkh5;->c:I

    .line 2
    .line 3
    iget v1, p0, Lkh5;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lkh5;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lkh5;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lkh5;->e:Lfe5;

    .line 21
    .line 22
    sget-object v0, Lfe5;->Y:Lfe5;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkh5;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lkh5;->i()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lkh5;->n:Le45;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lj14;->r(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(Ll03;Lc43;I)Lfr1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lfr1;->I:Lu24;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc43;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p1, v4}, Lc43;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    or-int/2addr v3, v4

    .line 16
    and-int/lit16 v4, p2, 0x380

    .line 17
    .line 18
    xor-int/lit16 v4, v4, 0x180

    .line 19
    .line 20
    const/16 v5, 0x100

    .line 21
    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    :cond_0
    and-int/lit16 p2, p2, 0x180

    .line 31
    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move p2, v0

    .line 37
    :goto_0
    or-int/2addr p2, v3

    .line 38
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Lh61;->a:Loq;

    .line 45
    .line 46
    if-ne v3, p2, :cond_4

    .line 47
    .line 48
    :cond_3
    new-instance v3, Lky;

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    invoke-direct {v3, p0, p2}, Lky;-><init>(Ll03;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v3, Ll03;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, p1, v0}, Luy3;->q0([Ljava/lang/Object;Lij6;Ll03;Lc43;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lfr1;

    .line 65
    .line 66
    iget-object p2, p1, Lfr1;->H:Lpj5;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
