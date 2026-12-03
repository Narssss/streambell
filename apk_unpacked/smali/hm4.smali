.class public final Lhm4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:D


# direct methods
.method public constructor <init>(Ljava/util/List;DLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm4;->Z:Ljava/util/List;

    .line 2
    .line 3
    iput-wide p2, p0, Lhm4;->d1:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 4

    .line 1
    new-instance v0, Lhm4;

    .line 2
    .line 3
    iget-object v1, p0, Lhm4;->Z:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, p0, Lhm4;->d1:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lhm4;-><init>(Ljava/util/List;DLnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhm4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz5;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhm4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhm4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lhm4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Liz5;

    .line 5
    .line 6
    iget v0, p0, Lhm4;->X:I

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v7, :cond_0

    .line 13
    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v8

    .line 20
    :cond_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lhm4;->Z:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p0, Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lf58;->a:Lf58;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p1, Le95;->p:Ll66;

    .line 48
    .line 49
    new-instance v1, Lgm4;

    .line 50
    .line 51
    iget-wide v4, p0, Lhm4;->d1:D

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v1 .. v6}, Lgm4;-><init>(Liz5;Ljava/util/List;DLnb1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v8, p0, Lhm4;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput v7, p0, Lhm4;->X:I

    .line 63
    .line 64
    invoke-static {p1, v1, p0}, Lx28;->u(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lnd1;->X:Lnd1;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v8
.end method
