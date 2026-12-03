.class public final Lae4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lt25;


# direct methods
.method public constructor <init>(ZZLt25;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lae4;->X:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lae4;->Y:Z

    .line 4
    .line 5
    iput-object p3, p0, Lae4;->Z:Lt25;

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
    new-instance p1, Lae4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lae4;->Y:Z

    .line 4
    .line 5
    iget-object v1, p0, Lae4;->Z:Lt25;

    .line 6
    .line 7
    iget-boolean p0, p0, Lae4;->X:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lae4;-><init>(ZZLt25;Lnb1;)V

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
    invoke-virtual {p0, p1, p2}, Lae4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lae4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lae4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lae4;->Z:Lt25;

    .line 5
    .line 6
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lmr2;

    .line 11
    .line 12
    sget-object v1, Lmr2;->g1:Lmr2;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lae4;->X:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lmr2;

    .line 25
    .line 26
    sget-object v0, Lmr2;->h1:Lmr2;

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Lae4;->Y:Z

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lwg4;->z:Lxb7;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0
.end method
