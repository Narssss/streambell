.class public final Lyf8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Log8;


# direct methods
.method public synthetic constructor <init>(Log8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyf8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyf8;->Y:Log8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLnb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldg8;

    .line 7
    .line 8
    iget v1, v0, Ldg8;->f1:I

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
    iput v1, v0, Ldg8;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldg8;-><init>(Lyf8;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldg8;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldg8;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Ldg8;->X:Z

    .line 36
    .line 37
    iget-object p0, v0, Ldg8;->Z:Log8;

    .line 38
    .line 39
    iget-object v0, v0, Ldg8;->Y:Lj35;

    .line 40
    .line 41
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lyf8;->Y:Log8;

    .line 55
    .line 56
    iget-object p2, p0, Log8;->i:Lj35;

    .line 57
    .line 58
    iput-object p2, v0, Ldg8;->Y:Lj35;

    .line 59
    .line 60
    iput-object p0, v0, Ldg8;->Z:Log8;

    .line 61
    .line 62
    iput-boolean p1, v0, Ldg8;->X:Z

    .line 63
    .line 64
    iput v2, v0, Ldg8;->f1:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p2

    .line 76
    :goto_1
    :try_start_0
    iget-object p2, p0, Log8;->g:Lxb7;

    .line 77
    .line 78
    invoke-virtual {p2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lpg8;

    .line 83
    .line 84
    invoke-virtual {p2}, Lpg8;->b()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    iget-object p2, p0, Log8;->l:Lrh8;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Log8;->t:Lgg8;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_2
    if-eq p1, v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Log8;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lf58;->a:Lf58;

    .line 112
    .line 113
    return-object p0

    .line 114
    :goto_4
    invoke-virtual {v0, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyf8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lyf8;->Y:Log8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgi5;

    .line 11
    .line 12
    invoke-virtual {v2}, Log8;->o()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lyf8;->a(ZLnb1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object p1, v2, Log8;->z:Lfj8;

    .line 34
    .line 35
    iget-wide v2, p1, Lfj8;->h:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long p2, v2, v4

    .line 40
    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    iget p2, p1, Lfj8;->i:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, p1, Lfj8;->i:I

    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
