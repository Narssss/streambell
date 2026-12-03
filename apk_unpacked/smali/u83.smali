.class public final Lu83;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu83;->Y:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lu83;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu83;->d1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu83;->e1:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu83;->f1:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu83;->create(Lnb1;)Lnb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu83;

    .line 8
    .line 9
    sget-object p1, Lf58;->a:Lf58;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lu83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final create(Lnb1;)Lnb1;
    .locals 7

    .line 1
    new-instance v0, Lu83;

    .line 2
    .line 3
    iget-object v4, p0, Lu83;->e1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lu83;->f1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu83;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lu83;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu83;->d1:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lu83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnb1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu83;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lv83;->a:Lv83;

    .line 23
    .line 24
    invoke-static {}, Lro4;->R()Lln4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "code"

    .line 29
    .line 30
    iget-object v3, p0, Lu83;->Y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v0, "client_id"

    .line 36
    .line 37
    iget-object v3, p0, Lu83;->Z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lu83;->d1:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const-string v3, "client_secret"

    .line 51
    .line 52
    invoke-virtual {p1, v3, v0}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string v0, "code_verifier"

    .line 56
    .line 57
    iget-object v3, p0, Lu83;->e1:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v0, "grant_type"

    .line 63
    .line 64
    const-string v3, "authorization_code"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v0, "redirect_uri"

    .line 70
    .line 71
    iget-object v3, p0, Lu83;->f1:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lln4;->b()Lln4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v2, p0, Lu83;->X:I

    .line 81
    .line 82
    sget-object v0, Lyy1;->a:Lmr1;

    .line 83
    .line 84
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 85
    .line 86
    new-instance v2, Lqo;

    .line 87
    .line 88
    const/16 v3, 0xf

    .line 89
    .line 90
    invoke-direct {v2, p1, v1, v3}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lnd1;->X:Lnd1;

    .line 98
    .line 99
    if-ne p0, p1, :cond_3

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    return-object p0
.end method
