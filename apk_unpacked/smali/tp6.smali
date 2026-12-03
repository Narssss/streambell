.class public final Ltp6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lwp6;

.field public final synthetic e1:Ln08;

.field public final synthetic f1:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwp6;Ln08;FLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ltp6;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ltp6;->d1:Lwp6;

    .line 6
    .line 7
    iput-object p4, p0, Ltp6;->e1:Ln08;

    .line 8
    .line 9
    iput p5, p0, Ltp6;->f1:F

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
    invoke-virtual {p0, p1}, Ltp6;->create(Lnb1;)Lnb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltp6;

    .line 8
    .line 9
    sget-object p1, Lf58;->a:Lf58;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ltp6;

    .line 2
    .line 3
    iget-object v4, p0, Ltp6;->e1:Ln08;

    .line 4
    .line 5
    iget v5, p0, Ltp6;->f1:F

    .line 6
    .line 7
    iget-object v1, p0, Ltp6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Ltp6;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ltp6;->d1:Lwp6;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwp6;Ln08;FLnb1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltp6;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lsp6;

    .line 23
    .line 24
    iget v7, p0, Ltp6;->f1:F

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, p0, Ltp6;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Ltp6;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Ltp6;->d1:Lwp6;

    .line 32
    .line 33
    iget-object v6, p0, Ltp6;->e1:Ln08;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lsp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwp6;Ln08;FLnb1;)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Ltp6;->X:I

    .line 39
    .line 40
    invoke-static {v2, p0}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lnd1;->X:Lnd1;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 50
    .line 51
    return-object p0
.end method
