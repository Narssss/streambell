.class public final Ly70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxd5;

.field public final c:Lqs6;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lxd5;Lqs6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly70;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ly70;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Ly70;->e:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Ly70;->b:Lxd5;

    .line 20
    iput-object p4, p0, Ly70;->c:Lqs6;

    return-void
.end method

.method public constructor <init>(Lkm3;Lxd5;Lqs6;Lhi2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly70;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly70;->b:Lxd5;

    .line 10
    .line 11
    iput-object p3, p0, Ly70;->c:Lqs6;

    .line 12
    .line 13
    iput-object p4, p0, Ly70;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lnb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly70;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly70;->c:Lqs6;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lic7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lic7;

    .line 22
    .line 23
    iget v7, v0, Lic7;->d1:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lic7;->d1:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lic7;

    .line 34
    .line 35
    check-cast p1, Lpb1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lic7;-><init>(Ly70;Lpb1;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Lic7;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, v0, Lic7;->d1:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lic7;->X:Lqs6;

    .line 49
    .line 50
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lic7;->X:Lqs6;

    .line 63
    .line 64
    iput v5, v0, Lic7;->d1:I

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lps6;->b(Lpb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Ly70;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :try_start_1
    new-instance v0, Li86;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Ly70;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    .line 85
    .line 86
    new-instance v3, Lml;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0, v5}, Lml;-><init>(Lgo1;Li86;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lhq5;->d(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v3, Lco1;

    .line 96
    .line 97
    new-instance v2, Lc80;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lc80;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p0, v0, Li86;->X:Z

    .line 103
    .line 104
    invoke-direct {v3, v2, p0}, Lco1;-><init>(Lfk3;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {p1, v6}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lps6;->d()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v3

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    :try_start_4
    invoke-static {p1, p0}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    :goto_3
    invoke-virtual {v1}, Lps6;->d()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_0
    instance-of v0, p1, Lx70;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lx70;

    .line 133
    .line 134
    iget v7, v0, Lx70;->d1:I

    .line 135
    .line 136
    and-int v8, v7, v4

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    sub-int/2addr v7, v4

    .line 141
    iput v7, v0, Lx70;->d1:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    new-instance v0, Lx70;

    .line 145
    .line 146
    check-cast p1, Lpb1;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lx70;-><init>(Ly70;Lpb1;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object p1, v0, Lx70;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    iget v4, v0, Lx70;->d1:I

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    if-eq v4, v5, :cond_6

    .line 159
    .line 160
    if-ne v4, v7, :cond_5

    .line 161
    .line 162
    iget-object p0, v0, Lx70;->X:Lqs6;

    .line 163
    .line 164
    :try_start_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catchall_3
    move-exception p1

    .line 169
    goto :goto_8

    .line 170
    :cond_5
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v3, v6

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    iget-object v1, v0, Lx70;->X:Lqs6;

    .line 176
    .line 177
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lx70;->X:Lqs6;

    .line 185
    .line 186
    iput v5, v0, Lx70;->d1:I

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lps6;->b(Lpb1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v3, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    :goto_5
    :try_start_6
    new-instance p1, Lj8;

    .line 196
    .line 197
    const/16 v2, 0xb

    .line 198
    .line 199
    invoke-direct {p1, v2, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lx70;->X:Lqs6;

    .line 203
    .line 204
    iput v7, v0, Lx70;->d1:I

    .line 205
    .line 206
    invoke-static {p1, v0}, Lev6;->V(Ll03;Lpb1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 210
    if-ne p1, v3, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-object p0, v1

    .line 214
    :goto_6
    :try_start_7
    move-object v3, p1

    .line 215
    check-cast v3, Lco1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 216
    .line 217
    invoke-virtual {p0}, Lps6;->d()V

    .line 218
    .line 219
    .line 220
    :goto_7
    return-object v3

    .line 221
    :catchall_4
    move-exception p1

    .line 222
    move-object p0, v1

    .line 223
    :goto_8
    invoke-virtual {p0}, Lps6;->d()V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
