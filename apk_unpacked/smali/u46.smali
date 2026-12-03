.class public final Lu46;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lt25;

.field public Y:Lt25;

.field public Z:I

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:I

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILt25;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu46;->d1:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lu46;->e1:I

    .line 4
    .line 5
    iput-object p3, p0, Lu46;->f1:Lt25;

    .line 6
    .line 7
    iput-object p4, p0, Lu46;->g1:Lt25;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lu46;

    .line 2
    .line 3
    iget-object v3, p0, Lu46;->f1:Lt25;

    .line 4
    .line 5
    iget-object v4, p0, Lu46;->g1:Lt25;

    .line 6
    .line 7
    iget-object v1, p0, Lu46;->d1:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lu46;->e1:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu46;-><init>(Ljava/lang/String;ILt25;Lt25;Lnb1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lu46;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu46;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu46;->Z:I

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
    iget-object v0, p0, Lu46;->Y:Lt25;

    .line 9
    .line 10
    iget-object v1, p0, Lu46;->X:Lt25;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    :goto_0
    move-object p1, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lu46;->f1:Lt25;

    .line 30
    .line 31
    :try_start_1
    sget-object v0, Lj46;->Companion:Ld46;

    .line 32
    .line 33
    invoke-virtual {v0}, Ld46;->a()Lj46;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lu46;->d1:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Lu46;->e1:I

    .line 40
    .line 41
    iput-object p1, p0, Lu46;->X:Lt25;

    .line 42
    .line 43
    iput-object p1, p0, Lu46;->Y:Lt25;

    .line 44
    .line 45
    iput v1, p0, Lu46;->Z:I

    .line 46
    .line 47
    invoke-virtual {v0, v3, p0, v2}, Lj46;->b(ILpb1;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    sget-object v1, Lnd1;->X:Lnd1;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    move-object v1, p1

    .line 57
    move-object p1, v0

    .line 58
    move-object v0, v1

    .line 59
    :goto_1
    :try_start_2
    check-cast p1, Lx46;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object v1, p1

    .line 64
    goto :goto_0

    .line 65
    :goto_2
    new-instance v2, Lx46;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    iget-object v4, p0, Lu46;->d1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lx46;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    move-object p1, v2

    .line 82
    :goto_3
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lu46;->g1:Lt25;

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lf58;->a:Lf58;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_2
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    throw p0
.end method
