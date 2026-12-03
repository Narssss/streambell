.class public final Lcg3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:J

.field public Z:Lt25;

.field public d1:I

.field public final synthetic e1:Lvr;

.field public final synthetic f1:Lkg3;

.field public final synthetic g1:Lt25;


# direct methods
.method public constructor <init>(Lvr;Lkg3;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg3;->e1:Lvr;

    .line 2
    .line 3
    iput-object p2, p0, Lcg3;->f1:Lkg3;

    .line 4
    .line 5
    iput-object p3, p0, Lcg3;->g1:Lt25;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    new-instance p1, Lcg3;

    .line 2
    .line 3
    iget-object v0, p0, Lcg3;->f1:Lkg3;

    .line 4
    .line 5
    iget-object v1, p0, Lcg3;->g1:Lt25;

    .line 6
    .line 7
    iget-object p0, p0, Lcg3;->e1:Lvr;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcg3;-><init>(Lvr;Lkg3;Lt25;Lnb1;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcg3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcg3;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcg3;->d1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-wide v5, p0, Lcg3;->X:J

    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-wide v5, p0, Lcg3;->Y:J

    .line 27
    .line 28
    iget-wide v7, p0, Lcg3;->X:J

    .line 29
    .line 30
    iget-object v0, p0, Lcg3;->Z:Lt25;

    .line 31
    .line 32
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/high16 v5, -0x8000000000000000L

    .line 40
    .line 41
    :cond_3
    :goto_0
    iget-object p1, p0, Lcg3;->e1:Lvr;

    .line 42
    .line 43
    iget-object v0, p1, Lvr;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll66;

    .line 46
    .line 47
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 48
    .line 49
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    cmp-long v0, v7, v5

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lyy1;->a:Lmr1;

    .line 64
    .line 65
    new-instance v5, Lqo;

    .line 66
    .line 67
    iget-object v6, p0, Lcg3;->f1:Lkg3;

    .line 68
    .line 69
    const/16 v9, 0x10

    .line 70
    .line 71
    invoke-direct {v5, p1, v6, v1, v9}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcg3;->g1:Lt25;

    .line 75
    .line 76
    iput-object p1, p0, Lcg3;->Z:Lt25;

    .line 77
    .line 78
    iput-wide v7, p0, Lcg3;->X:J

    .line 79
    .line 80
    iput-wide v7, p0, Lcg3;->Y:J

    .line 81
    .line 82
    iput v3, p0, Lcg3;->d1:I

    .line 83
    .line 84
    invoke-static {v0, v5, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v4, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v5, v0

    .line 92
    move-object v0, p1

    .line 93
    move-object p1, v5

    .line 94
    move-wide v5, v7

    .line 95
    :goto_1
    check-cast p1, Lug2;

    .line 96
    .line 97
    sget-object v9, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-wide v11, v7

    .line 103
    move-wide v7, v5

    .line 104
    move-wide v5, v11

    .line 105
    :cond_5
    sget-object p1, Lwg4;->a:Lxb7;

    .line 106
    .line 107
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-wide/16 v9, 0x3e8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-wide/16 v9, 0x15e

    .line 123
    .line 124
    :goto_2
    iput-object v1, p0, Lcg3;->Z:Lt25;

    .line 125
    .line 126
    iput-wide v5, p0, Lcg3;->X:J

    .line 127
    .line 128
    iput-wide v7, p0, Lcg3;->Y:J

    .line 129
    .line 130
    iput v2, p0, Lcg3;->d1:I

    .line 131
    .line 132
    invoke-static {v9, v10, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v4, :cond_3

    .line 137
    .line 138
    :goto_3
    return-object v4
.end method
