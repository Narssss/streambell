.class public final Lrz3;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public Y:I

.field public synthetic Z:Loo1;

.field public final synthetic d1:Lx9;


# direct methods
.method public constructor <init>(Lx9;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz3;->d1:Lx9;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkc6;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loo1;

    .line 2
    .line 3
    check-cast p2, Lf58;

    .line 4
    .line 5
    check-cast p3, Lnb1;

    .line 6
    .line 7
    new-instance p2, Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Lrz3;->d1:Lx9;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lrz3;-><init>(Lx9;Lnb1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lrz3;->Z:Loo1;

    .line 15
    .line 16
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lrz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lrz3;->d1:Lx9;

    .line 2
    .line 3
    iget-object v1, v0, Lx9;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr20;

    .line 6
    .line 7
    iget-object v2, p0, Lrz3;->Z:Loo1;

    .line 8
    .line 9
    iget v3, p0, Lrz3;->Y:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lr20;->r()B

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lx9;->w(Z)Ljz3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lx9;->w(Z)Ljz3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 v6, 0x6

    .line 50
    if-ne p1, v6, :cond_5

    .line 51
    .line 52
    iput-object v4, p0, Lrz3;->Z:Loo1;

    .line 53
    .line 54
    iput v5, p0, Lrz3;->Y:I

    .line 55
    .line 56
    invoke-virtual {v0, v2, p0}, Lx9;->u(Loo1;Ld30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lnd1;->X:Lnd1;

    .line 61
    .line 62
    if-ne p1, p0, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Lky3;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    const/16 p0, 0x8

    .line 69
    .line 70
    if-ne p1, p0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lx9;->t()Lzx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 78
    .line 79
    invoke-static {v1, p0, v3, v4, v6}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    throw v4
.end method
