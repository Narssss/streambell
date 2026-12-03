.class public final synthetic Lp1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lio5;


# direct methods
.method public synthetic constructor <init>(Lio5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp1;->Y:Lio5;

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
    .locals 9

    .line 1
    iget v0, p0, Lp1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object p0, p0, Lp1;->Y:Lio5;

    .line 8
    .line 9
    check-cast p1, Lho5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v2, v2, v1}, Lho5;->h(Lio5;IIF)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_0
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_1
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_2
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_3
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_4
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_5
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_6
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_7
    invoke-static {p1, p0, v2, v2}, Lho5;->l(Lho5;Lio5;II)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_8
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_9
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_a
    invoke-virtual {p1}, Lho5;->c()Lv34;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lv34;->X:Lv34;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eq v0, v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lho5;->d()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lho5;->d()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, p0, Lio5;->X:I

    .line 82
    .line 83
    sub-int/2addr v0, v2

    .line 84
    int-to-long v5, v0

    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    shl-long/2addr v5, v0

    .line 88
    invoke-virtual {p1, p0}, Lho5;->f(Lio5;)V

    .line 89
    .line 90
    .line 91
    iget-wide v7, p0, Lio5;->e1:J

    .line 92
    .line 93
    invoke-static {v5, v6, v7, v8}, Lqr3;->c(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-virtual {p0, v5, v6, v1, v4}, Lio5;->e0(JFLn03;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lho5;->f(Lio5;)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lio5;->e1:J

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    invoke-static {v7, v8, v5, v6}, Lqr3;->c(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {p0, v5, v6, v1, v4}, Lio5;->e0(JFLn03;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v3

    .line 116
    :pswitch_b
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_c
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_d
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_e
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_f
    invoke-static {p1, p0, v2, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_10
    invoke-static {p1, p0, v2, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
