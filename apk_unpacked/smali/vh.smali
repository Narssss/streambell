.class public final Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x7

    iput v0, p0, Lvh;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvh;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lvh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvh;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Laq4;

    .line 11
    .line 12
    iget-object p1, p1, Laq4;->a:[F

    .line 13
    .line 14
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lu34;

    .line 17
    .line 18
    invoke-interface {p0}, Lu34;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p0, p1}, Lu34;->j(Lu34;[F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v3

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lik7;

    .line 37
    .line 38
    iget-object v0, p0, Lik7;->Z:Llp0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Llp0;->c(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v2, p0, Lik7;->Z:Llp0;

    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lit5;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iput-boolean p1, p0, Lit5;->d:Z

    .line 61
    .line 62
    :cond_2
    return-object v3

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 64
    .line 65
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Llp0;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lp76;

    .line 78
    .line 79
    invoke-virtual {p0}, Lp76;->a()V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/os/CancellationSignal;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Leg2;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leg2;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 108
    .line 109
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lmp0;

    .line 112
    .line 113
    invoke-interface {p0}, Lmp0;->cancel()V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_7
    check-cast p1, Lho5;

    .line 118
    .line 119
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 128
    .line 129
    if-ltz v0, :cond_3

    .line 130
    .line 131
    move v2, v1

    .line 132
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lio5;

    .line 137
    .line 138
    invoke-static {p1, v4, v1, v1}, Lho5;->k(Lho5;Lio5;II)V

    .line 139
    .line 140
    .line 141
    if-eq v2, v0, :cond_3

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    return-object v3

    .line 147
    :pswitch_8
    check-cast p1, Lho5;

    .line 148
    .line 149
    iget-object p0, p0, Lvh;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lio5;

    .line 152
    .line 153
    invoke-static {p1, p0, v1, v1}, Lho5;->k(Lho5;Lio5;II)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
