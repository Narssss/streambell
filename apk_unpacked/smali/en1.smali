.class public final Len1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lk86;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lk86;

.field public final synthetic e1:Lfn1;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Z


# direct methods
.method public constructor <init>(Lk86;Lfn1;Ljava/lang/Object;ZLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len1;->d1:Lk86;

    .line 2
    .line 3
    iput-object p2, p0, Len1;->e1:Lfn1;

    .line 4
    .line 5
    iput-object p3, p0, Len1;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Len1;->g1:Z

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
    new-instance v0, Len1;

    .line 2
    .line 3
    iget-object v3, p0, Len1;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Len1;->g1:Z

    .line 6
    .line 7
    iget-object v1, p0, Len1;->d1:Lk86;

    .line 8
    .line 9
    iget-object v2, p0, Len1;->e1:Lfn1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Len1;-><init>(Lk86;Lfn1;Ljava/lang/Object;ZLnb1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Len1;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqo2;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Len1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Len1;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Len1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Len1;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Len1;->f1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Len1;->e1:Lfn1;

    .line 7
    .line 8
    iget-object v4, p0, Len1;->d1:Lk86;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Len1;->X:Lk86;

    .line 31
    .line 32
    iget-object v6, p0, Len1;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lqo2;

    .line 35
    .line 36
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Len1;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqo2;

    .line 46
    .line 47
    invoke-virtual {v3}, Lfn1;->c()Lky6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object p1, p0, Len1;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p0, Len1;->X:Lk86;

    .line 54
    .line 55
    iput v6, p0, Len1;->Y:I

    .line 56
    .line 57
    iget-object v0, v0, Lky6;->b:Ltb6;

    .line 58
    .line 59
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    if-ne v6, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v6

    .line 76
    move-object v6, p1

    .line 77
    move-object p1, v0

    .line 78
    move-object v0, v4

    .line 79
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v0, Lk86;->X:I

    .line 86
    .line 87
    iput-object v1, p0, Len1;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Len1;->X:Lk86;

    .line 90
    .line 91
    iput v5, p0, Len1;->Y:I

    .line 92
    .line 93
    invoke-virtual {v6, v2, p0}, Lqo2;->b(Ljava/lang/Object;Lpb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v7, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v7

    .line 100
    :cond_4
    :goto_2
    iget-boolean p0, p0, Len1;->g1:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iget-object p0, v3, Lfn1;->h1:Ldv8;

    .line 105
    .line 106
    new-instance p1, Lwl1;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 v0, 0x0

    .line 116
    :goto_3
    iget v1, v4, Lk86;->X:I

    .line 117
    .line 118
    invoke-direct {p1, v2, v0, v1}, Lwl1;-><init>(Ljava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ldv8;->I(Lrb7;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p0, Lf58;->a:Lf58;

    .line 125
    .line 126
    return-object p0
.end method
