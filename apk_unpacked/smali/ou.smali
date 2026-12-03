.class public final Lou;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Luu;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:F


# direct methods
.method public constructor <init>(ZLuu;Ljava/lang/String;ILjava/lang/String;FLnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lou;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lou;->Z:Luu;

    .line 4
    .line 5
    iput-object p3, p0, Lou;->d1:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lou;->e1:I

    .line 8
    .line 9
    iput-object p5, p0, Lou;->f1:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lou;->g1:F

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
    new-instance v0, Lou;

    .line 2
    .line 3
    iget-object v5, p0, Lou;->f1:Ljava/lang/String;

    .line 4
    .line 5
    iget v6, p0, Lou;->g1:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lou;->Y:Z

    .line 8
    .line 9
    iget-object v2, p0, Lou;->Z:Luu;

    .line 10
    .line 11
    iget-object v3, p0, Lou;->d1:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lou;->e1:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lou;-><init>(ZLuu;Ljava/lang/String;ILjava/lang/String;FLnb1;)V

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
    invoke-virtual {p0, p1, p2}, Lou;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lou;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lou;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lou;->Y:Z

    .line 5
    .line 6
    iget-object v3, p0, Lou;->Z:Luu;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Luu;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput v1, p0, Lou;->X:I

    .line 32
    .line 33
    iget-object p1, p0, Lou;->d1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, p1, p0}, Luu;->d(Ljava/lang/String;Ldk7;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_0
    move-object v4, p1

    .line 45
    check-cast v4, Landroid/net/Uri;

    .line 46
    .line 47
    sget-object p1, Lf58;->a:Lf58;

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object v0, v3, Luu;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lou;->e1:I

    .line 61
    .line 62
    if-eq v1, v0, :cond_5

    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :cond_5
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3}, Luu;->a()V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, Lou;->f1:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v1, v3, Luu;->q:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_2
    move v5, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    iget v0, p0, Lou;->g1:F

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    const/4 v7, 0x0

    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    iget-object v6, p0, Lou;->f1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {v3 .. v8}, Luu;->e(Luu;Landroid/net/Uri;FLjava/lang/String;Lqu;I)Lkj2;

    .line 99
    .line 100
    .line 101
    return-object p1
.end method
