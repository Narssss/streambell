.class public final Lqm6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqm6;->X:I

    .line 13
    iput-wide p1, p0, Lqm6;->Y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqm6;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lqm6;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lqm6;->Y:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Lqm6;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lqm6;->Y:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqm6;

    .line 9
    .line 10
    iget-object p0, p0, Lqm6;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v2, p2}, Lqm6;-><init>(Landroid/content/Context;JLnb1;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lqm6;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2, p2}, Lqm6;-><init>(JLnb1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqm6;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqm6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqm6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqm6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxm6;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqm6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqm6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqm6;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lqm6;->Y:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "server menjawab "

    .line 9
    .line 10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lo68;->a:Lxb7;

    .line 14
    .line 15
    iget-object p0, p0, Lqm6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lo68;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    new-instance p0, Ll86;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ll86;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ln68;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, v1, v2}, Ln68;-><init>(Ll86;Ll86;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lwa5;->a()Lva5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v4, "timeout"

    .line 52
    .line 53
    const-wide/16 v5, 0x1e

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v2}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput v4, v1, Lva5;->z:I

    .line 60
    .line 61
    const-wide/16 v4, 0x28

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5, v2}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lwa5;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lwa5;-><init>(Lva5;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ltz;

    .line 72
    .line 73
    const/16 v4, 0xc

    .line 74
    .line 75
    invoke-direct {v1, v4}, Ltz;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v4, "https://speed.cloudflare.com/__up"

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ltz;->T(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "POST"

    .line 84
    .line 85
    invoke-virtual {v1, v4, v3}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lra6;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Lra6;-><init>(Ltz;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lt66;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v1, v2, v3, v4}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lt66;->e()Ldc6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :try_start_0
    iget-boolean v2, v1, Ldc6;->p1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Ldc6;->close()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v2, p0, Ll86;->X:J

    .line 115
    .line 116
    sub-long/2addr v0, v2

    .line 117
    long-to-double v0, v0

    .line 118
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    div-double/2addr v0, v2

    .line 124
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpg-double p0, v0, v2

    .line 130
    .line 131
    if-gez p0, :cond_0

    .line 132
    .line 133
    move-wide v8, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move-wide v8, v0

    .line 136
    :goto_0
    new-instance v3, Lm68;

    .line 137
    .line 138
    iget-wide p0, p1, Ll86;->X:J

    .line 139
    .line 140
    const-wide/16 v0, 0x8

    .line 141
    .line 142
    mul-long/2addr v0, p0

    .line 143
    long-to-double v0, v0

    .line 144
    div-double/2addr v0, v8

    .line 145
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    div-double/2addr v0, v4

    .line 151
    long-to-double p0, p0

    .line 152
    div-double v6, p0, v4

    .line 153
    .line 154
    move-wide v4, v0

    .line 155
    invoke-direct/range {v3 .. v10}, Lm68;-><init>(DDDLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 160
    .line 161
    iget p1, v1, Ldc6;->d1:I

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    invoke-static {v1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lqm6;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lxm6;

    .line 194
    .line 195
    iget-object p0, p0, Lxm6;->a:Lym6;

    .line 196
    .line 197
    iget-object p1, p0, Lym6;->k:Lem6;

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-virtual {p0, p1, v1, v2, v0}, Lym6;->d(Lem6;JI)J

    .line 201
    .line 202
    .line 203
    sget-object p0, Lf58;->a:Lf58;

    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
