.class public final Lte7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:[Lu34;

.field public final synthetic d1:Z

.field public final synthetic e1:Lkc2;

.field public final synthetic f1:Lkk;

.field public final synthetic g1:Lub7;

.field public final synthetic h1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z[Lu34;ZLkc2;Lkk;Lub7;Ljava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lte7;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lte7;->Z:[Lu34;

    .line 4
    .line 5
    iput-boolean p3, p0, Lte7;->d1:Z

    .line 6
    .line 7
    iput-object p4, p0, Lte7;->e1:Lkc2;

    .line 8
    .line 9
    iput-object p5, p0, Lte7;->f1:Lkk;

    .line 10
    .line 11
    iput-object p6, p0, Lte7;->g1:Lub7;

    .line 12
    .line 13
    iput-object p7, p0, Lte7;->h1:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lte7;

    .line 2
    .line 3
    iget-object v6, p0, Lte7;->g1:Lub7;

    .line 4
    .line 5
    iget-object v7, p0, Lte7;->h1:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lte7;->Y:Z

    .line 8
    .line 9
    iget-object v2, p0, Lte7;->Z:[Lu34;

    .line 10
    .line 11
    iget-boolean v3, p0, Lte7;->d1:Z

    .line 12
    .line 13
    iget-object v4, p0, Lte7;->e1:Lkc2;

    .line 14
    .line 15
    iget-object v5, p0, Lte7;->f1:Lkk;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lte7;-><init>(Z[Lu34;ZLkc2;Lkk;Lub7;Ljava/lang/String;Lnb1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lte7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lte7;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lte7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lte7;->X:I

    .line 2
    .line 3
    iget-object v6, p0, Lte7;->h1:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v7, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lte7;->f1:Lkk;

    .line 25
    .line 26
    iget-object v5, p0, Lte7;->g1:Lub7;

    .line 27
    .line 28
    iget-object v1, p0, Lte7;->Z:[Lu34;

    .line 29
    .line 30
    iget-boolean v2, p0, Lte7;->d1:Z

    .line 31
    .line 32
    iget-object v3, p0, Lte7;->e1:Lkc2;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lue7;->c([Lu34;ZLkc2;Lkk;Lub7;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lte7;->Y:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :goto_0
    new-instance p1, Lpc7;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p1, v0}, Lpc7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v7, p0, Lte7;->X:I

    .line 48
    .line 49
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lo04;->p(Lcd1;)Lxy4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lnd1;->X:Lnd1;

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_1
    iget-object v4, p0, Lte7;->f1:Lkk;

    .line 67
    .line 68
    iget-object v5, p0, Lte7;->g1:Lub7;

    .line 69
    .line 70
    iget-object v1, p0, Lte7;->Z:[Lu34;

    .line 71
    .line 72
    iget-boolean v2, p0, Lte7;->d1:Z

    .line 73
    .line 74
    iget-object v3, p0, Lte7;->e1:Lkc2;

    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lue7;->c([Lu34;ZLkc2;Lkk;Lub7;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p0, Lf58;->a:Lf58;

    .line 81
    .line 82
    return-object p0
.end method
