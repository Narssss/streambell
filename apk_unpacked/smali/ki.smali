.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lki;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lki;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lki;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lki;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lki;->Y:Z

    .line 5
    .line 6
    iget-object p0, p0, Lki;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, [I

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    array-length v0, p2

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget v0, p2, v1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_1
    aput v0, p0, v1

    .line 50
    .line 51
    invoke-static {p2}, Lgr;->b1([I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    int-to-float p0, p1

    .line 58
    sub-float/2addr p0, p3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    neg-int p0, p0

    .line 61
    int-to-float p0, p0

    .line 62
    add-float/2addr p0, p3

    .line 63
    :goto_2
    array-length p1, p2

    .line 64
    new-array p3, p1, [I

    .line 65
    .line 66
    :goto_3
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    invoke-static {v1, p2}, Lgr;->c1(I[I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    add-float/2addr v0, p0

    .line 78
    invoke-static {v0}, Lzp4;->O(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aput v0, p3, v1

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    return-object p3

    .line 88
    :pswitch_0
    check-cast p0, Ll03;

    .line 89
    .line 90
    check-cast p1, Lry4;

    .line 91
    .line 92
    check-cast p2, Lc43;

    .line 93
    .line 94
    check-cast p3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const p3, -0xbba9706

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lc43;->b0(I)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lwr7;->a:Lx62;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lur7;

    .line 112
    .line 113
    iget-wide v3, p3, Lur7;->a:J

    .line 114
    .line 115
    invoke-virtual {p2, v3, v4}, Lc43;->f(J)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    or-int/2addr p3, v0

    .line 124
    invoke-virtual {p2, v2}, Lc43;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    or-int/2addr p3, v0

    .line 129
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez p3, :cond_4

    .line 134
    .line 135
    sget-object p3, Lh61;->a:Loq;

    .line 136
    .line 137
    if-ne v0, p3, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v0, Lli;

    .line 140
    .line 141
    invoke-direct {v0, v3, v4, p0, v2}, Lli;-><init>(JLl03;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v0, Ln03;

    .line 148
    .line 149
    invoke-static {p1, v0}, Lnd7;->C(Lry4;Ln03;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p2, v1}, Lc43;->q(Z)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
