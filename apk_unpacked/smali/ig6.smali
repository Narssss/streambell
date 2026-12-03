.class public final Lig6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Ll86;

.field public Y:I

.field public final synthetic Z:[F

.field public final synthetic d1:F

.field public final synthetic e1:Z

.field public final synthetic f1:[I

.field public final synthetic g1:Lwc2;

.field public final synthetic h1:Lt25;


# direct methods
.method public constructor <init>([FFZ[ILwc2;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig6;->Z:[F

    .line 2
    .line 3
    iput p2, p0, Lig6;->d1:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lig6;->e1:Z

    .line 6
    .line 7
    iput-object p4, p0, Lig6;->f1:[I

    .line 8
    .line 9
    iput-object p5, p0, Lig6;->g1:Lwc2;

    .line 10
    .line 11
    iput-object p6, p0, Lig6;->h1:Lt25;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lig6;

    .line 2
    .line 3
    iget-object v5, p0, Lig6;->g1:Lwc2;

    .line 4
    .line 5
    iget-object v6, p0, Lig6;->h1:Lt25;

    .line 6
    .line 7
    iget-object v1, p0, Lig6;->Z:[F

    .line 8
    .line 9
    iget v2, p0, Lig6;->d1:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lig6;->e1:Z

    .line 12
    .line 13
    iget-object v4, p0, Lig6;->f1:[I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lig6;-><init>([FFZ[ILwc2;Lt25;Lnb1;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lig6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lig6;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lig6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lig6;->Y:I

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
    iget-object v0, p0, Lig6;->X:Ll86;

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
    new-instance p1, Ll86;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v3, p1

    .line 31
    :cond_2
    :goto_0
    new-instance v2, Lhg6;

    .line 32
    .line 33
    iget-object v4, p0, Lig6;->Z:[F

    .line 34
    .line 35
    iget v5, p0, Lig6;->d1:F

    .line 36
    .line 37
    iget-boolean v6, p0, Lig6;->e1:Z

    .line 38
    .line 39
    iget-object v7, p0, Lig6;->f1:[I

    .line 40
    .line 41
    iget-object v8, p0, Lig6;->g1:Lwc2;

    .line 42
    .line 43
    iget-object v9, p0, Lig6;->h1:Lt25;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lhg6;-><init>(Ll86;[FFZ[ILwc2;Lt25;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lig6;->X:Ll86;

    .line 49
    .line 50
    iput v1, p0, Lig6;->Y:I

    .line 51
    .line 52
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lo04;->p(Lcd1;)Lxy4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1, v2, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lnd1;->X:Lnd1;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0
.end method
