.class public final Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lwa5;


# direct methods
.method public synthetic constructor <init>(Lwa5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg0;->a:Lwa5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lwa5;La75;Lb13;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lig0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lig0;

    .line 7
    .line 8
    iget v1, v0, Lig0;->d1:I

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
    iput v1, v0, Lig0;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpb1;-><init>(Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lig0;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lig0;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lig0;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p0, v0, Lig0;->X:Lb13;

    .line 62
    .line 63
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lig0;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lwa5;

    .line 70
    .line 71
    iget-object p2, v0, Lig0;->X:Lb13;

    .line 72
    .line 73
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lig0;->X:Lb13;

    .line 81
    .line 82
    iput-object p0, v0, Lig0;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lig0;->d1:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Lq91;->Z(La75;Lpb1;)Lra6;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v6, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Lra6;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lwa5;->b(Lra6;)Lt66;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p2, v0, Lig0;->X:Lb13;

    .line 100
    .line 101
    iput-object v5, v0, Lig0;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lig0;->d1:I

    .line 104
    .line 105
    new-instance p1, Llp0;

    .line 106
    .line 107
    invoke-static {v0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-direct {p1, v4, p3}, Llp0;-><init>(ILnb1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Llp0;->u()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lwg0;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p3, p0, v1}, Lwg0;-><init>(Lt66;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Llp0;->w(Ln03;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lyg0;

    .line 127
    .line 128
    invoke-direct {p3, p1, v1}, Lyg0;-><init>(Llp0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lt66;->d(Log0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Llp0;->r()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-ne p3, v6, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object p0, p2

    .line 142
    :goto_2
    move-object p1, p3

    .line 143
    check-cast p1, Ljava/io/Closeable;

    .line 144
    .line 145
    :try_start_1
    move-object p2, p1

    .line 146
    check-cast p2, Ldc6;

    .line 147
    .line 148
    invoke-static {p2}, Lq91;->Y(Ldc6;)Lb75;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object v5, v0, Lig0;->X:Lb13;

    .line 153
    .line 154
    iput-object p1, v0, Lig0;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    iput v2, v0, Lig0;->d1:I

    .line 157
    .line 158
    invoke-interface {p0, p2, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne p3, v6, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v6

    .line 165
    :cond_7
    move-object p0, p1

    .line 166
    :goto_4
    invoke-static {p0, v5}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-object p3

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    move-object v7, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v7

    .line 174
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljg0;

    .line 8
    .line 9
    iget-object p1, p1, Ljg0;->a:Lwa5;

    .line 10
    .line 11
    iget-object p0, p0, Ljg0;->a:Lwa5;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljg0;->a:Lwa5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljg0;->a:Lwa5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
