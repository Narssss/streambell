.class public final Lmr0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxy4;


# instance fields
.field public final X:Ll03;

.field public final Y:Ll03;

.field public final Z:Ln03;

.field public final d1:Lxy4;

.field public final e1:Lrz2;

.field public f1:J

.field public g1:J


# direct methods
.method public constructor <init>(Ll03;Lnf4;Ln03;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Lun;

    .line 13
    .line 14
    const/16 v0, 0x1b

    .line 15
    .line 16
    invoke-direct {p4, v0}, Lun;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmr0;->X:Ll03;

    .line 23
    .line 24
    iput-object p2, p0, Lmr0;->Y:Ll03;

    .line 25
    .line 26
    iput-object p3, p0, Lmr0;->Z:Ln03;

    .line 27
    .line 28
    sget-object p1, Lkj;->l1:Lok7;

    .line 29
    .line 30
    invoke-virtual {p1}, Lok7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcd1;

    .line 35
    .line 36
    sget-object p2, Lge3;->Q1:Lge3;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcd1;->get(Lbd1;)Lad1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    check-cast p1, Lxy4;

    .line 45
    .line 46
    iput-object p1, p0, Lmr0;->d1:Lxy4;

    .line 47
    .line 48
    new-instance p1, Lrz2;

    .line 49
    .line 50
    invoke-direct {p1, p4}, Lrz2;-><init>(Ll03;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lmr0;->e1:Lrz2;

    .line 54
    .line 55
    const-wide/16 p1, -0x1

    .line 56
    .line 57
    iput-wide p1, p0, Lmr0;->f1:J

    .line 58
    .line 59
    iput-wide p1, p0, Lmr0;->g1:J

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, "Required value was null."

    .line 63
    .line 64
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->t(Lad1;Lbd1;)Lad1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Ln03;Lnb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Llr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llr0;

    .line 7
    .line 8
    iget v1, v0, Llr0;->d1:I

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
    iput v1, v0, Llr0;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llr0;-><init>(Lmr0;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llr0;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llr0;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Llr0;->X:Ln03;

    .line 35
    .line 36
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p2, Lz0;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    invoke-direct {p2, v1, p0, p1}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Llr0;->X:Ln03;

    .line 58
    .line 59
    iput v2, v0, Llr0;->d1:I

    .line 60
    .line 61
    iget-object v1, p0, Lmr0;->d1:Lxy4;

    .line 62
    .line 63
    invoke-interface {v1, p2, v0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v1, Lnd1;->X:Lnd1;

    .line 68
    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lkr0;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p0, p2, Lkr0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->G(Lad1;Lbd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
