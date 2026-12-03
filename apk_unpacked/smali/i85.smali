.class public abstract Li85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lym6;

.field public final b:Lb13;

.field public c:Liv1;

.field public d:Z

.field public final e:Lvn4;


# direct methods
.method public constructor <init>(Lym6;Lb13;Liv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li85;->a:Lym6;

    .line 5
    .line 6
    iput-object p2, p0, Li85;->b:Lb13;

    .line 7
    .line 8
    iput-object p3, p0, Li85;->c:Liv1;

    .line 9
    .line 10
    new-instance p1, Lvn4;

    .line 11
    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lvn4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li85;->e:Lvn4;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lus5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lus5;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbt5;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbt5;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lb13;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lh85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh85;

    .line 7
    .line 8
    iget v1, v0, Lh85;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh85;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh85;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh85;-><init>(Li85;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh85;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh85;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Li85;->d:Z

    .line 49
    .line 50
    new-instance p2, Le12;

    .line 51
    .line 52
    const/16 v1, 0x16

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v1}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lh85;->Z:I

    .line 58
    .line 59
    new-instance p1, Lli7;

    .line 60
    .line 61
    invoke-interface {v0}, Lnb1;->getContext()Lcd1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v0, v1}, Ldl6;-><init>(Lnb1;Lcd1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p1, p2}, Lp04;->S(Ldl6;ZLjava/lang/Object;Lb13;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lnd1;->X:Lnd1;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Li85;->d:Z

    .line 79
    .line 80
    sget-object p0, Lf58;->a:Lf58;

    .line 81
    .line 82
    return-object p0
.end method
