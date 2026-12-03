.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lxs0;

.field public final synthetic Y:[B

.field public final synthetic Z:J

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lxs0;[BJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts0;->X:Lxs0;

    .line 5
    .line 6
    iput-object p2, p0, Lts0;->Y:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lts0;->Z:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lts0;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lts0;->X:Lxs0;

    .line 2
    .line 3
    iget-object v1, p0, Lts0;->Y:[B

    .line 4
    .line 5
    iget-wide v2, p0, Lts0;->Z:J

    .line 6
    .line 7
    iget-boolean p0, p0, Lts0;->d1:Z

    .line 8
    .line 9
    sget-object v4, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v5, v0, Lxs0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    iget-object v5, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    new-instance v6, Lvs0;

    .line 24
    .line 25
    invoke-direct {v6, p0, v2, v3, v1}, Lvs0;-><init>(IJ[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget v1, v0, Lxs0;->i:I

    .line 38
    .line 39
    if-le p0, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v0, Lxs0;->i:I

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v1, 0x5a

    .line 56
    .line 57
    if-le p0, v1, :cond_c

    .line 58
    .line 59
    iget-boolean p0, v0, Lxs0;->d:Z

    .line 60
    .line 61
    const-string v1, "CastDecoder"

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz p0, :cond_b

    .line 65
    .line 66
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-array v3, p0, [I

    .line 73
    .line 74
    iget-object v5, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move v7, v6

    .line 85
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lvs0;

    .line 96
    .line 97
    add-int/lit8 v9, v7, 0x1

    .line 98
    .line 99
    iget v8, v8, Lvs0;->c:I

    .line 100
    .line 101
    aput v8, v3, v7

    .line 102
    .line 103
    move v7, v9

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v5, Lxs0;->Companion:Lus0;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    add-int/2addr p0, v5

    .line 112
    if-ltz p0, :cond_5

    .line 113
    .line 114
    :goto_1
    add-int/lit8 v7, p0, -0x1

    .line 115
    .line 116
    aget v8, v3, p0

    .line 117
    .line 118
    and-int/2addr v8, v2

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    move v5, p0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-gez v7, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move p0, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :goto_2
    if-ltz v5, :cond_6

    .line 129
    .line 130
    move p0, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/16 v2, 0x258

    .line 139
    .line 140
    if-le p0, v2, :cond_7

    .line 141
    .line 142
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/lit8 p0, p0, -0x2d

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p0, v6

    .line 152
    :goto_3
    if-gtz p0, :cond_8

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    :goto_4
    if-ge v6, p0, :cond_9

    .line 156
    .line 157
    iget-object v2, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget v2, v0, Lxs0;->j:I

    .line 166
    .line 167
    add-int/2addr v2, p0

    .line 168
    iput v2, v0, Lxs0;->j:I

    .line 169
    .line 170
    if-lez v5, :cond_a

    .line 171
    .line 172
    const-string v2, " up to a key frame"

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    const-string v2, ""

    .line 176
    .line 177
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v5, "decoder behind \u2014 "

    .line 180
    .line 181
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p0, " frames let go"

    .line 188
    .line 189
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    iget-boolean p0, v0, Lxs0;->z:Z

    .line 204
    .line 205
    if-nez p0, :cond_c

    .line 206
    .line 207
    iput-boolean v2, v0, Lxs0;->z:Z

    .line 208
    .line 209
    iget-object p0, v0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "decoder "

    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p0, " frames behind \u2014 asking for a fresh start"

    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    iget-object p0, v0, Lxs0;->a:Ll03;

    .line 238
    .line 239
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lxs0;->b()V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method
