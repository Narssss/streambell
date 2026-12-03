.class public final Lwj4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Lmj5;

.field public d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Lmj5;


# direct methods
.method public constructor <init>(ILnb1;Lmj5;)V
    .locals 0

    .line 1
    iput p1, p0, Lwj4;->e1:I

    .line 2
    .line 3
    iput-object p3, p0, Lwj4;->f1:Lmj5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p1, Lwj4;

    .line 2
    .line 3
    iget v0, p0, Lwj4;->e1:I

    .line 4
    .line 5
    iget-object p0, p0, Lwj4;->f1:Lmj5;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, p0}, Lwj4;-><init>(ILnb1;Lmj5;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lwj4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwj4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwj4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwj4;->d1:I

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
    iget v0, p0, Lwj4;->Y:I

    .line 9
    .line 10
    iget v2, p0, Lwj4;->X:I

    .line 11
    .line 12
    iget-object v3, p0, Lwj4;->Z:Lmj5;

    .line 13
    .line 14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lwj4;->e1:I

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    sget-object p1, Lxj4;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p0, Lwj4;->f1:Lmj5;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lmj5;->i(I)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lxj4;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object v3, p1

    .line 48
    :goto_0
    if-ge v0, v2, :cond_5

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-wide/16 v4, 0x12c

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-wide/16 v4, 0x44c

    .line 56
    .line 57
    :goto_1
    iput-object v3, p0, Lwj4;->Z:Lmj5;

    .line 58
    .line 59
    iput v2, p0, Lwj4;->X:I

    .line 60
    .line 61
    iput v0, p0, Lwj4;->Y:I

    .line 62
    .line 63
    iput v1, p0, Lwj4;->d1:I

    .line 64
    .line 65
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v4, Lnd1;->X:Lnd1;

    .line 70
    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_4
    :goto_2
    sget-object p1, Lxj4;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v3}, Lmj5;->h()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, v1

    .line 81
    invoke-virtual {v3, p1}, Lmj5;->i(I)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 87
    .line 88
    return-object p0
.end method
