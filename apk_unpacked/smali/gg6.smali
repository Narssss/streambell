.class public final Lgg6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Ll86;

.field public Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:[F

.field public final synthetic e1:F

.field public final synthetic f1:Ll03;

.field public final synthetic g1:Lt25;


# direct methods
.method public constructor <init>(Z[FFLl03;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgg6;->Z:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgg6;->d1:[F

    .line 4
    .line 5
    iput p3, p0, Lgg6;->e1:F

    .line 6
    .line 7
    iput-object p4, p0, Lgg6;->f1:Ll03;

    .line 8
    .line 9
    iput-object p5, p0, Lgg6;->g1:Lt25;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    new-instance v0, Lgg6;

    .line 2
    .line 3
    iget-object v4, p0, Lgg6;->f1:Ll03;

    .line 4
    .line 5
    iget-object v5, p0, Lgg6;->g1:Lt25;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgg6;->Z:Z

    .line 8
    .line 9
    iget-object v2, p0, Lgg6;->d1:[F

    .line 10
    .line 11
    iget v3, p0, Lgg6;->e1:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgg6;-><init>(Z[FFLl03;Lt25;Lnb1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lgg6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgg6;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgg6;->Y:I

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
    iget-object v0, p0, Lgg6;->X:Ll86;

    .line 9
    .line 10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lgg6;->Z:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p0, Lf58;->a:Lf58;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p1, Ll86;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v3, p1

    .line 38
    :cond_3
    :goto_0
    new-instance v2, Lhd2;

    .line 39
    .line 40
    iget-object v4, p0, Lgg6;->d1:[F

    .line 41
    .line 42
    iget v5, p0, Lgg6;->e1:F

    .line 43
    .line 44
    iget-object v6, p0, Lgg6;->f1:Ll03;

    .line 45
    .line 46
    iget-object v7, p0, Lgg6;->g1:Lt25;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lhd2;-><init>(Ll86;[FFLl03;Lt25;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lgg6;->X:Ll86;

    .line 52
    .line 53
    iput v1, p0, Lgg6;->Y:I

    .line 54
    .line 55
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lo04;->p(Lcd1;)Lxy4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v2, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lnd1;->X:Lnd1;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0
.end method
