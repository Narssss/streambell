.class public final Lqy5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Lha4;

.field public final synthetic Z:Z

.field public final synthetic d1:Z


# direct methods
.method public constructor <init>(Lha4;ZZLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy5;->Y:Lha4;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqy5;->Z:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lqy5;->d1:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    new-instance p1, Lqy5;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqy5;->Z:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lqy5;->d1:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqy5;->Y:Lha4;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lqy5;-><init>(Lha4;ZZLnb1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqy5;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqy5;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqy5;->X:I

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
    goto :goto_0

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
    iget-object p1, p0, Lqy5;->Y:Lha4;

    .line 23
    .line 24
    invoke-interface {p1}, Lha4;->g()Lka4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lpy5;

    .line 29
    .line 30
    iget-boolean v3, p0, Lqy5;->Z:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lqy5;->d1:Z

    .line 33
    .line 34
    invoke-direct {v0, v3, v4, v1}, Lpy5;-><init>(ZZLnb1;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lqy5;->X:I

    .line 38
    .line 39
    sget-object v1, Lt94;->d1:Lt94;

    .line 40
    .line 41
    invoke-static {p1, v1, v0, p0}, Luz3;->K(Lka4;Lt94;Lb13;Lnb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lnd1;->X:Lnd1;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 51
    .line 52
    return-object p0
.end method
