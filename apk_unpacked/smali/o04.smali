.class public abstract Lo04;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile a:Landroid/media/AudioTrack;

.field public static volatile b:Ljava/lang/Boolean;

.field public static c:Lnm3;

.field public static d:Lnm3;


# direct methods
.method public static A(FFFF)[F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p3, v0

    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p3, v1

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aput v0, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    aput v3, v1, v2

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    aput v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    aput v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    aput v0, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    aput v3, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    aput v3, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    aput p0, v1, v2

    .line 67
    .line 68
    const/16 p0, 0x10

    .line 69
    .line 70
    aput p1, v1, p0

    .line 71
    .line 72
    const/16 p0, 0x11

    .line 73
    .line 74
    aput p2, v1, p0

    .line 75
    .line 76
    const/16 p0, 0x12

    .line 77
    .line 78
    aput v0, v1, p0

    .line 79
    .line 80
    const/16 p0, 0x13

    .line 81
    .line 82
    aput p3, v1, p0

    .line 83
    .line 84
    return-object v1
.end method

.method public static B(Ljava/lang/Object;[B)[B
    .locals 7

    .line 1
    instance-of v0, p0, Lh10;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lh10;

    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/DataOutputStream;

    .line 17
    .line 18
    invoke-direct {v4, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x42445300

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p0}, Ly39;->t0(Ljava/io/DataOutputStream;Lh10;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sget-object v3, Ly39;->c:[B

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lwg6;

    .line 50
    .line 51
    invoke-direct {v1}, Lwg6;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    array-length v3, p1

    .line 57
    invoke-virtual {v1, p1, v2, v3}, Li43;->update([BII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1, v0, v2, p0}, Li43;->update([BII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p0}, Lwg6;->b([BI)I

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ly39;->L([B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    instance-of v0, p0, Lj10;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lj10;

    .line 76
    .line 77
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/io/DataOutputStream;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    const v5, 0x42444d00

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v5, v0, Lj10;->Y:J

    .line 97
    .line 98
    invoke-virtual {v4, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_0
    new-instance v3, Ljava/util/TreeMap;

    .line 103
    .line 104
    iget-object v5, v0, Lj10;->X:Ljava/util/TreeMap;

    .line 105
    .line 106
    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v5, 0x40

    .line 115
    .line 116
    if-gt v0, v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lh10;

    .line 157
    .line 158
    invoke-static {v4, v5}, Ly39;->t0(Ljava/io/DataOutputStream;Lh10;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sget-object v3, Ly39;->c:[B

    .line 170
    .line 171
    invoke-virtual {p0, v3, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v1, Lwg6;

    .line 179
    .line 180
    invoke-direct {v1}, Lwg6;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    array-length v3, p1

    .line 186
    invoke-virtual {v1, p1, v2, v3}, Li43;->update([BII)V

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v1, p0, v2, v0}, Li43;->update([BII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p0, v0}, Lwg6;->b([BI)I

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Ly39;->L([B)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_4
    const-string p0, "too many BDS states"

    .line 200
    .line 201
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    return-object p0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw p0

    .line 209
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_1

    .line 222
    :cond_6
    const-string p0, "null"

    .line 223
    .line 224
    :goto_1
    const-string v0, "unsupported BDS state type: "

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public static C()V
    .locals 4

    .line 1
    sget-object v0, Lke4;->Companion:Lapp/streamingin/device/core/model/LiveMode$Companion;

    .line 2
    .line 3
    const-string v0, "keepalive.tone"

    .line 4
    .line 5
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lo04;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lo04;->g()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v1, Llc6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "KeepAliveTone"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v3, "silent playback"

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    instance-of v3, v0, Llc6;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v0, Lo04;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v0, Lo04;->b:Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string v0, "silent playback on: the ROM reads the session as in use"

    .line 64
    .line 65
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    sput-object v0, Lo04;->b:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-void
.end method

.method public static varargs D([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    new-instance v4, Lpl5;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v3, v5}, Lpl5;-><init>(Ljava/lang/String;Lql5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static E(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lwo8;->a(Landroid/content/Context;)Luf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p1, p1, Luf;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "appops"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/AppOpsManager;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static F(Ljava/lang/String;[BI)[B
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-array p0, p2, [B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lo04;->G(Ljava/lang/String;[BI)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public static G(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    array-length p1, p1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p1, "size of "

    .line 6
    .line 7
    const-string p2, " needs to be equal to size of digest"

    .line 8
    .line 9
    invoke-static {p1, p0, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final H(Ln03;Ldk7;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lnb1;->getContext()Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo04;->p(Lcd1;)Lxy4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lu63;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2, p0}, Lu63;-><init>(ILn03;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static I(Lpc0;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v2, v1

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    int-to-long v6, v0

    .line 28
    invoke-static/range {v2 .. v7}, Lgt4;->m(JJJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x80

    .line 40
    .line 41
    if-ge v3, v4, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {p0, v5}, Lpc0;->x(I)Lfq6;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v6, Lfq6;->a:[B

    .line 49
    .line 50
    neg-int v8, v2

    .line 51
    invoke-virtual {v6}, Lfq6;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    add-int/2addr v9, v2

    .line 56
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/lit8 v10, v2, 0x1

    .line 61
    .line 62
    add-int/2addr v2, v8

    .line 63
    int-to-byte v3, v3

    .line 64
    iget v11, v6, Lfq6;->c:I

    .line 65
    .line 66
    add-int/2addr v11, v2

    .line 67
    aput-byte v3, v7, v11

    .line 68
    .line 69
    :goto_1
    move v2, v10

    .line 70
    if-ge v2, v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v3, v4, :cond_1

    .line 77
    .line 78
    add-int/lit8 v10, v2, 0x1

    .line 79
    .line 80
    add-int/2addr v2, v8

    .line 81
    int-to-byte v3, v3

    .line 82
    iget v11, v6, Lfq6;->c:I

    .line 83
    .line 84
    add-int/2addr v11, v2

    .line 85
    aput-byte v3, v7, v11

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v8, v2

    .line 89
    if-ne v8, v5, :cond_2

    .line 90
    .line 91
    iget v3, v6, Lfq6;->c:I

    .line 92
    .line 93
    add-int/2addr v3, v8

    .line 94
    iput v3, v6, Lfq6;->c:I

    .line 95
    .line 96
    iget-wide v3, p0, Lpc0;->Z:J

    .line 97
    .line 98
    int-to-long v5, v8

    .line 99
    add-long/2addr v3, v5

    .line 100
    iput-wide v3, p0, Lpc0;->Z:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-ltz v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Lfq6;->a()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-gt v8, v3, :cond_4

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    iget v3, v6, Lfq6;->c:I

    .line 114
    .line 115
    add-int/2addr v3, v8

    .line 116
    iput v3, v6, Lfq6;->c:I

    .line 117
    .line 118
    iget-wide v3, p0, Lpc0;->Z:J

    .line 119
    .line 120
    int-to-long v5, v8

    .line 121
    add-long/2addr v3, v5

    .line 122
    iput-wide v3, p0, Lpc0;->Z:J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v6}, Lfq6;->b()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lpc0;->k()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 136
    .line 137
    const-string p1, ". Should be in 0.."

    .line 138
    .line 139
    invoke-static {p0, v8, p1}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v6}, Lfq6;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    const/16 v5, 0x800

    .line 165
    .line 166
    if-ge v3, v5, :cond_6

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-virtual {p0, v5}, Lpc0;->x(I)Lfq6;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    shr-int/lit8 v7, v3, 0x6

    .line 174
    .line 175
    or-int/lit16 v7, v7, 0xc0

    .line 176
    .line 177
    int-to-byte v7, v7

    .line 178
    and-int/lit8 v3, v3, 0x3f

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    int-to-byte v3, v3

    .line 182
    iget-object v4, v6, Lfq6;->a:[B

    .line 183
    .line 184
    iget v8, v6, Lfq6;->c:I

    .line 185
    .line 186
    aput-byte v7, v4, v8

    .line 187
    .line 188
    add-int/lit8 v7, v8, 0x1

    .line 189
    .line 190
    aput-byte v3, v4, v7

    .line 191
    .line 192
    add-int/2addr v8, v5

    .line 193
    iput v8, v6, Lfq6;->c:I

    .line 194
    .line 195
    iget-wide v3, p0, Lpc0;->Z:J

    .line 196
    .line 197
    const-wide/16 v5, 0x2

    .line 198
    .line 199
    :goto_2
    add-long/2addr v3, v5

    .line 200
    iput-wide v3, p0, Lpc0;->Z:J

    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    const v5, 0xd800

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x3f

    .line 210
    .line 211
    if-lt v3, v5, :cond_a

    .line 212
    .line 213
    const v5, 0xdfff

    .line 214
    .line 215
    .line 216
    if-le v3, v5, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    add-int/lit8 v5, v2, 0x1

    .line 220
    .line 221
    if-ge v5, v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move v7, v1

    .line 229
    :goto_3
    const v8, 0xdbff

    .line 230
    .line 231
    .line 232
    if-gt v3, v8, :cond_9

    .line 233
    .line 234
    const v8, 0xdc00

    .line 235
    .line 236
    .line 237
    if-gt v8, v7, :cond_9

    .line 238
    .line 239
    const v8, 0xe000

    .line 240
    .line 241
    .line 242
    if-ge v7, v8, :cond_9

    .line 243
    .line 244
    and-int/lit16 v3, v3, 0x3ff

    .line 245
    .line 246
    shl-int/lit8 v3, v3, 0xa

    .line 247
    .line 248
    and-int/lit16 v5, v7, 0x3ff

    .line 249
    .line 250
    or-int/2addr v3, v5

    .line 251
    const/high16 v5, 0x10000

    .line 252
    .line 253
    add-int/2addr v3, v5

    .line 254
    const/4 v5, 0x4

    .line 255
    invoke-virtual {p0, v5}, Lpc0;->x(I)Lfq6;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    shr-int/lit8 v8, v3, 0x12

    .line 260
    .line 261
    or-int/lit16 v8, v8, 0xf0

    .line 262
    .line 263
    int-to-byte v8, v8

    .line 264
    shr-int/lit8 v9, v3, 0xc

    .line 265
    .line 266
    and-int/2addr v9, v6

    .line 267
    or-int/2addr v9, v4

    .line 268
    int-to-byte v9, v9

    .line 269
    shr-int/lit8 v10, v3, 0x6

    .line 270
    .line 271
    and-int/2addr v10, v6

    .line 272
    or-int/2addr v10, v4

    .line 273
    int-to-byte v10, v10

    .line 274
    and-int/2addr v3, v6

    .line 275
    or-int/2addr v3, v4

    .line 276
    int-to-byte v3, v3

    .line 277
    iget-object v4, v7, Lfq6;->a:[B

    .line 278
    .line 279
    iget v6, v7, Lfq6;->c:I

    .line 280
    .line 281
    aput-byte v8, v4, v6

    .line 282
    .line 283
    add-int/lit8 v8, v6, 0x1

    .line 284
    .line 285
    aput-byte v9, v4, v8

    .line 286
    .line 287
    add-int/lit8 v8, v6, 0x2

    .line 288
    .line 289
    aput-byte v10, v4, v8

    .line 290
    .line 291
    add-int/lit8 v8, v6, 0x3

    .line 292
    .line 293
    aput-byte v3, v4, v8

    .line 294
    .line 295
    add-int/2addr v6, v5

    .line 296
    iput v6, v7, Lfq6;->c:I

    .line 297
    .line 298
    iget-wide v3, p0, Lpc0;->Z:J

    .line 299
    .line 300
    const-wide/16 v5, 0x4

    .line 301
    .line 302
    add-long/2addr v3, v5

    .line 303
    iput-wide v3, p0, Lpc0;->Z:J

    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x2

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_9
    invoke-virtual {p0, v6}, Lpc0;->B(B)V

    .line 310
    .line 311
    .line 312
    move v2, v5

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_a
    :goto_4
    const/4 v5, 0x3

    .line 316
    invoke-virtual {p0, v5}, Lpc0;->x(I)Lfq6;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    shr-int/lit8 v8, v3, 0xc

    .line 321
    .line 322
    or-int/lit16 v8, v8, 0xe0

    .line 323
    .line 324
    int-to-byte v8, v8

    .line 325
    shr-int/lit8 v9, v3, 0x6

    .line 326
    .line 327
    and-int/2addr v6, v9

    .line 328
    or-int/2addr v6, v4

    .line 329
    int-to-byte v6, v6

    .line 330
    and-int/lit8 v3, v3, 0x3f

    .line 331
    .line 332
    or-int/2addr v3, v4

    .line 333
    int-to-byte v3, v3

    .line 334
    iget-object v4, v7, Lfq6;->a:[B

    .line 335
    .line 336
    iget v9, v7, Lfq6;->c:I

    .line 337
    .line 338
    aput-byte v8, v4, v9

    .line 339
    .line 340
    add-int/lit8 v8, v9, 0x1

    .line 341
    .line 342
    aput-byte v6, v4, v8

    .line 343
    .line 344
    add-int/lit8 v6, v9, 0x2

    .line 345
    .line 346
    aput-byte v3, v4, v6

    .line 347
    .line 348
    add-int/2addr v9, v5

    .line 349
    iput v9, v7, Lfq6;->c:I

    .line 350
    .line 351
    iget-wide v3, p0, Lpc0;->Z:J

    .line 352
    .line 353
    const-wide/16 v5, 0x3

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_b
    return-void
.end method

.method public static varargs J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final a(Lmb3;Lry4;Li64;Lrg5;Lrq;Lnq;Lbr2;ZLkf;Ln03;Lc43;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p10

    .line 4
    .line 5
    const v0, -0x7b81c7d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int v0, p11, v0

    .line 23
    .line 24
    and-int/lit8 v4, p11, 0x30

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v12, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v4, p1

    .line 44
    .line 45
    :goto_2
    const v5, 0x16406c80

    .line 46
    .line 47
    .line 48
    or-int/2addr v0, v5

    .line 49
    move-object/from16 v10, p9

    .line 50
    .line 51
    invoke-virtual {v12, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v5, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v2

    .line 60
    :goto_3
    const v6, 0x12492493

    .line 61
    .line 62
    .line 63
    and-int/2addr v6, v0

    .line 64
    const v7, 0x12492492

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-ne v6, v7, :cond_5

    .line 70
    .line 71
    and-int/lit8 v6, v5, 0x3

    .line 72
    .line 73
    if-eq v6, v2, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    :goto_4
    move v2, v8

    .line 79
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v6, v2}, Lc43;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_11

    .line 86
    .line 87
    invoke-virtual {v12}, Lc43;->X()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, p11, 0x1

    .line 91
    .line 92
    const v6, -0x71c00381

    .line 93
    .line 94
    .line 95
    sget-object v7, Lh61;->a:Loq;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v12}, Lc43;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {v12}, Lc43;->V()V

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v6

    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object/from16 v6, p6

    .line 113
    .line 114
    move-object/from16 v14, p8

    .line 115
    .line 116
    move v11, v0

    .line 117
    move v13, v5

    .line 118
    move-object/from16 v5, p3

    .line 119
    .line 120
    move/from16 v0, p7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_6
    sget-object v2, Lk64;->a:Ly54;

    .line 124
    .line 125
    new-array v2, v9, [Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v11, Li64;->w:Lu24;

    .line 128
    .line 129
    invoke-virtual {v12, v9}, Lc43;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v12, v9}, Lc43;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    or-int/2addr v13, v14

    .line 138
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    if-nez v13, :cond_8

    .line 143
    .line 144
    if-ne v14, v7, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v14, Lh44;

    .line 147
    .line 148
    invoke-direct {v14, v8}, Lh44;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v14, Ll03;

    .line 155
    .line 156
    invoke-static {v2, v11, v14, v12, v9}, Luy3;->q0([Ljava/lang/Object;Lij6;Ll03;Lc43;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Li64;

    .line 161
    .line 162
    new-instance v11, Lvg5;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct {v11, v13, v13, v13, v13}, Lvg5;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lsa7;->a(Lc43;)Lbo1;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v12, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v14, :cond_a

    .line 181
    .line 182
    if-ne v15, v7, :cond_b

    .line 183
    .line 184
    :cond_a
    new-instance v15, Ldq1;

    .line 185
    .line 186
    invoke-direct {v15, v13}, Ldq1;-><init>(Lbo1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    move-object v13, v15

    .line 193
    check-cast v13, Ldq1;

    .line 194
    .line 195
    invoke-static {v12}, Lcg5;->b(Lc43;)Lkf;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    and-int/2addr v0, v6

    .line 200
    move-object v6, v13

    .line 201
    move v13, v5

    .line 202
    move-object v5, v11

    .line 203
    move v11, v0

    .line 204
    move v0, v8

    .line 205
    :goto_7
    invoke-virtual {v12}, Lc43;->r()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v15, v11, 0xe

    .line 209
    .line 210
    or-int/lit8 v15, v15, 0x30

    .line 211
    .line 212
    and-int/lit8 v16, v15, 0xe

    .line 213
    .line 214
    const/16 v17, 0x6

    .line 215
    .line 216
    xor-int/lit8 v9, v16, 0x6

    .line 217
    .line 218
    if-le v9, v3, :cond_c

    .line 219
    .line 220
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_d

    .line 225
    .line 226
    :cond_c
    and-int/lit8 v9, v15, 0x6

    .line 227
    .line 228
    if-ne v9, v3, :cond_e

    .line 229
    .line 230
    :cond_d
    move v9, v8

    .line 231
    goto :goto_8

    .line 232
    :cond_e
    const/4 v9, 0x0

    .line 233
    :goto_8
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v9, :cond_10

    .line 238
    .line 239
    if-ne v3, v7, :cond_f

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_f
    move-object/from16 v9, p5

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_10
    :goto_9
    new-instance v3, Lob3;

    .line 246
    .line 247
    new-instance v7, Ls44;

    .line 248
    .line 249
    move-object/from16 v9, p5

    .line 250
    .line 251
    invoke-direct {v7, v8, v1, v9}, Ls44;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v7}, Lob3;-><init>(Ls44;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_a
    check-cast v3, Lob3;

    .line 261
    .line 262
    shr-int/lit8 v7, v11, 0x3

    .line 263
    .line 264
    and-int/lit8 v7, v7, 0xe

    .line 265
    .line 266
    const v8, 0x30c36c00

    .line 267
    .line 268
    .line 269
    or-int/2addr v7, v8

    .line 270
    shl-int/lit8 v8, v13, 0x3

    .line 271
    .line 272
    and-int/lit8 v8, v8, 0x70

    .line 273
    .line 274
    or-int v8, v17, v8

    .line 275
    .line 276
    move-object v11, v3

    .line 277
    move-object v3, v2

    .line 278
    move-object v2, v4

    .line 279
    move-object v4, v11

    .line 280
    move-object v11, v14

    .line 281
    move v14, v8

    .line 282
    move-object v8, v11

    .line 283
    move v13, v7

    .line 284
    move-object v11, v10

    .line 285
    move v7, v0

    .line 286
    move-object v10, v9

    .line 287
    move-object/from16 v9, p4

    .line 288
    .line 289
    invoke-static/range {v2 .. v14}, Lp04;->e(Lry4;Li64;Lob3;Lrg5;Lbr2;ZLkf;Lrq;Lnq;Ln03;Lc43;II)V

    .line 290
    .line 291
    .line 292
    move-object v4, v5

    .line 293
    move-object v9, v8

    .line 294
    move v8, v7

    .line 295
    move-object v7, v6

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    invoke-virtual/range {p10 .. p10}, Lc43;->V()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move-object/from16 v7, p6

    .line 305
    .line 306
    move/from16 v8, p7

    .line 307
    .line 308
    move-object/from16 v9, p8

    .line 309
    .line 310
    :goto_b
    invoke-virtual/range {p10 .. p10}, Lc43;->u()Ls76;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-eqz v12, :cond_12

    .line 315
    .line 316
    new-instance v0, Lgc1;

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-object/from16 v6, p5

    .line 323
    .line 324
    move-object/from16 v10, p9

    .line 325
    .line 326
    move/from16 v11, p11

    .line 327
    .line 328
    invoke-direct/range {v0 .. v11}, Lgc1;-><init>(Lmb3;Lry4;Li64;Lrg5;Lrq;Lnq;Lbr2;ZLkf;Ln03;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 332
    .line 333
    :cond_12
    return-void
.end method

.method public static final b(Lub7;Lc43;I)V
    .locals 7

    .line 1
    const v0, 0x4a7f392e    # 4181579.5f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v4

    .line 28
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v6, v3}, Lc43;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    new-instance v0, Lhz1;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2, v5}, Lhz1;-><init>(Lub7;II)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v3, Loy4;->b:Loy4;

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v3, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    and-int/lit8 v0, v0, 0xe

    .line 61
    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v4

    .line 66
    :goto_3
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    sget-object v5, Lh61;->a:Loq;

    .line 73
    .line 74
    if-ne v0, v5, :cond_5

    .line 75
    .line 76
    :cond_4
    new-instance v0, Lwv;

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Lwv;-><init>(Lub7;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v0, Ln03;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, p1, v4}, Lha0;->a(Lry4;Lc43;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-virtual {p1}, Lc43;->V()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    new-instance v0, Lhz1;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2, v1}, Lhz1;-><init>(Lub7;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    return-void
.end method

.method public static final c(ZLub6;Lhq7;Lc43;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lc43;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, Lc43;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v3, v5, :cond_6

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, Lc43;->S(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_7

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v5, v6

    .line 95
    :goto_5
    invoke-virtual {v8, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lh61;->a:Loq;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v9, v12, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v9, Leq7;

    .line 111
    .line 112
    invoke-direct {v9, v10, v1}, Leq7;-><init>(Lhq7;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v9, Lep7;

    .line 119
    .line 120
    invoke-virtual {v8, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v3, v2, :cond_a

    .line 125
    .line 126
    move v2, v7

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v2, v6

    .line 129
    :goto_6
    or-int/2addr v2, v5

    .line 130
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    if-ne v3, v12, :cond_c

    .line 137
    .line 138
    :cond_b
    new-instance v3, Liq7;

    .line 139
    .line 140
    invoke-direct {v3, v10, v1}, Liq7;-><init>(Lhq7;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    check-cast v3, Lma5;

    .line 147
    .line 148
    invoke-virtual {v10}, Lhq7;->l()Lrq7;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v13, v2, Lrq7;->b:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Lrr7;->g(J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    invoke-virtual {v10}, Lhq7;->l()Lrq7;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-wide v13, v5, Lrq7;->b:J

    .line 165
    .line 166
    shr-long v4, v13, v4

    .line 167
    .line 168
    :goto_7
    long-to-int v4, v4

    .line 169
    goto :goto_8

    .line 170
    :cond_d
    invoke-virtual {v10}, Lhq7;->l()Lrq7;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v4, v4, Lrq7;->b:J

    .line 175
    .line 176
    const-wide v13, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v4, v13

    .line 182
    goto :goto_7

    .line 183
    :goto_8
    iget-object v5, v10, Lhq7;->d:Lz84;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    invoke-virtual {v5}, Lz84;->d()Lir7;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_10

    .line 193
    .line 194
    iget-object v5, v5, Lir7;->a:Lhr7;

    .line 195
    .line 196
    if-ltz v4, :cond_10

    .line 197
    .line 198
    iget-object v14, v5, Lhr7;->a:Lgr7;

    .line 199
    .line 200
    iget-object v5, v5, Lhr7;->b:Lx05;

    .line 201
    .line 202
    iget-object v14, v14, Lgr7;->a:Lrm;

    .line 203
    .line 204
    iget-object v14, v14, Lrm;->Y:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_e

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    invoke-virtual {v5, v4}, Lx05;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    iget v15, v5, Lx05;->b:I

    .line 218
    .line 219
    sub-int/2addr v15, v7

    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    iget v7, v5, Lx05;->f:I

    .line 223
    .line 224
    add-int/lit8 v7, v7, -0x1

    .line 225
    .line 226
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v7, v6}, Lx05;->c(IZ)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-le v4, v6, :cond_f

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    invoke-virtual {v5, v7}, Lx05;->l(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, Lx05;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v7, v4}, Lot3;->H(ILjava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Laj5;

    .line 255
    .line 256
    iget-object v5, v4, Laj5;->a:Lyg;

    .line 257
    .line 258
    iget v4, v4, Laj5;->d:I

    .line 259
    .line 260
    sub-int/2addr v7, v4

    .line 261
    iget-object v4, v5, Lyg;->d:Lfr7;

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Lfr7;->h(I)F

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    :cond_10
    :goto_9
    move v6, v13

    .line 268
    invoke-virtual {v8, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v4, :cond_11

    .line 277
    .line 278
    if-ne v5, v12, :cond_12

    .line 279
    .line 280
    :cond_11
    new-instance v5, Ljf;

    .line 281
    .line 282
    const/16 v4, 0x8

    .line 283
    .line 284
    invoke-direct {v5, v4, v9}, Ljf;-><init>(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 291
    .line 292
    sget-object v4, Loy4;->b:Loy4;

    .line 293
    .line 294
    invoke-static {v4, v9, v5}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    shl-int/lit8 v0, v0, 0x3

    .line 299
    .line 300
    and-int/lit16 v9, v0, 0x3f0

    .line 301
    .line 302
    const-wide/16 v4, 0x0

    .line 303
    .line 304
    move-object v0, v3

    .line 305
    move v3, v2

    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    invoke-static/range {v0 .. v9}, Lxt0;->u(Lma5;ZLub6;ZJFLry4;Lc43;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lc43;->V()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-virtual/range {p3 .. p3}, Lc43;->u()Ls76;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_14

    .line 320
    .line 321
    new-instance v2, Lji;

    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    invoke-direct {v2, v1, v3, v10, v11}, Lji;-><init>(ZLub6;Lhq7;I)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 329
    .line 330
    :cond_14
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static f(Laf0;[Laf0;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Laf0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_b

    .line 11
    .line 12
    add-int v5, v4, v2

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 15
    .line 16
    :goto_1
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Laf0;->i(I)B

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eq v8, v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_2
    add-int v11, v8, v10

    .line 35
    .line 36
    invoke-virtual {v0, v11}, Laf0;->i(I)B

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eq v12, v6, :cond_1

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sub-int v6, v11, v8

    .line 46
    .line 47
    move/from16 v12, p2

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_3
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x2e

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    aget-object v15, v1, v12

    .line 59
    .line 60
    invoke-virtual {v15, v13}, Laf0;->i(I)B

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    sget-object v16, Lzs8;->a:[B

    .line 65
    .line 66
    and-int/lit16 v15, v15, 0xff

    .line 67
    .line 68
    move/from16 v18, v15

    .line 69
    .line 70
    move v15, v10

    .line 71
    move/from16 v10, v18

    .line 72
    .line 73
    :goto_4
    add-int v3, v8, v14

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Laf0;->i(I)B

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v17, Lzs8;->a:[B

    .line 80
    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    sub-int/2addr v10, v3

    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    if-eq v14, v6, :cond_5

    .line 91
    .line 92
    aget-object v3, v1, v12

    .line 93
    .line 94
    invoke-virtual {v3}, Laf0;->d()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v13, :cond_4

    .line 99
    .line 100
    array-length v3, v1

    .line 101
    sub-int/2addr v3, v9

    .line 102
    if-ne v12, v3, :cond_3

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    move v13, v7

    .line 108
    move v10, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v10, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 113
    .line 114
    :goto_6
    move v2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-lez v10, :cond_7

    .line 117
    .line 118
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sub-int v3, v6, v14

    .line 122
    .line 123
    aget-object v7, v1, v12

    .line 124
    .line 125
    invoke-virtual {v7}, Laf0;->d()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int/2addr v7, v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    array-length v9, v1

    .line 133
    :goto_8
    if-ge v12, v9, :cond_8

    .line 134
    .line 135
    aget-object v10, v1, v12

    .line 136
    .line 137
    invoke-virtual {v10}, Laf0;->d()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v7, v10

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    if-ge v7, v3, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    if-le v7, v3, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    add-int/2addr v6, v8

    .line 152
    invoke-virtual {v0, v8, v6}, Laf0;->o(II)Laf0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Laf0;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method

.method public static g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lgb3;->l(Landroid/media/AudioAttributes$Builder;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1f40

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Landroid/media/AudioTrack$Builder;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x3e80

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    new-array v3, v2, [S

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioTrack;->write([SII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    sput-object v0, Lo04;->a:Landroid/media/AudioTrack;

    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    :try_start_1
    const-string v1, "loop refused"

    .line 110
    .line 111
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_2
    const-string v1, "static write refused"

    .line 118
    .line 119
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_3
    const-string v1, "track not initialised"

    .line 126
    .line 127
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    :catchall_1
    throw v1
.end method

.method public static final h(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static i(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, " ("

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ") must be >= 0"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static j(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final k(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final l(Lrb3;Lhb8;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lhb8;->j1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljb8;

    .line 15
    .line 16
    instance-of v3, v2, Llb8;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Lgk5;

    .line 22
    .line 23
    invoke-direct {v3}, Lgk5;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Llb8;

    .line 27
    .line 28
    iget-object v5, v2, Llb8;->Y:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lgk5;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lgk5;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lva8;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Llb8;->Z:I

    .line 38
    .line 39
    iget-object v6, v3, Lgk5;->s:Ldh;

    .line 40
    .line 41
    iget-object v6, v6, Ldh;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lva8;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lva8;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v2, Llb8;->d1:Lkc0;

    .line 60
    .line 61
    iput-object v5, v3, Lgk5;->b:Lkc0;

    .line 62
    .line 63
    invoke-virtual {v3}, Lva8;->c()V

    .line 64
    .line 65
    .line 66
    iget v5, v2, Llb8;->e1:F

    .line 67
    .line 68
    iput v5, v3, Lgk5;->c:F

    .line 69
    .line 70
    invoke-virtual {v3}, Lva8;->c()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v2, Llb8;->f1:Lkc0;

    .line 74
    .line 75
    iput-object v5, v3, Lgk5;->g:Lkc0;

    .line 76
    .line 77
    invoke-virtual {v3}, Lva8;->c()V

    .line 78
    .line 79
    .line 80
    iget v5, v2, Llb8;->g1:F

    .line 81
    .line 82
    iput v5, v3, Lgk5;->e:F

    .line 83
    .line 84
    invoke-virtual {v3}, Lva8;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Llb8;->h1:F

    .line 88
    .line 89
    iput v5, v3, Lgk5;->f:F

    .line 90
    .line 91
    iput-boolean v4, v3, Lgk5;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lva8;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Llb8;->i1:I

    .line 97
    .line 98
    iput v5, v3, Lgk5;->h:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lgk5;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lva8;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Llb8;->j1:I

    .line 106
    .line 107
    iput v5, v3, Lgk5;->i:I

    .line 108
    .line 109
    iput-boolean v4, v3, Lgk5;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lva8;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Llb8;->k1:F

    .line 115
    .line 116
    iput v5, v3, Lgk5;->j:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lgk5;->o:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lva8;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Llb8;->l1:F

    .line 124
    .line 125
    iput v5, v3, Lgk5;->k:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lgk5;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lva8;->c()V

    .line 130
    .line 131
    .line 132
    iget v5, v2, Llb8;->m1:F

    .line 133
    .line 134
    iput v5, v3, Lgk5;->l:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lgk5;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lva8;->c()V

    .line 139
    .line 140
    .line 141
    iget v2, v2, Llb8;->n1:F

    .line 142
    .line 143
    iput v2, v3, Lgk5;->m:F

    .line 144
    .line 145
    iput-boolean v4, v3, Lgk5;->p:Z

    .line 146
    .line 147
    invoke-virtual {v3}, Lva8;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v3}, Lrb3;->e(ILva8;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    instance-of v3, v2, Lhb8;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    new-instance v3, Lrb3;

    .line 159
    .line 160
    invoke-direct {v3}, Lrb3;-><init>()V

    .line 161
    .line 162
    .line 163
    check-cast v2, Lhb8;

    .line 164
    .line 165
    iget-object v5, v2, Lhb8;->X:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v3, Lrb3;->k:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Lva8;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lhb8;->Y:F

    .line 173
    .line 174
    iput v5, v3, Lrb3;->l:F

    .line 175
    .line 176
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lva8;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lhb8;->e1:F

    .line 182
    .line 183
    iput v5, v3, Lrb3;->o:F

    .line 184
    .line 185
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lva8;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lhb8;->f1:F

    .line 191
    .line 192
    iput v5, v3, Lrb3;->p:F

    .line 193
    .line 194
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lva8;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lhb8;->g1:F

    .line 200
    .line 201
    iput v5, v3, Lrb3;->q:F

    .line 202
    .line 203
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lva8;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lhb8;->h1:F

    .line 209
    .line 210
    iput v5, v3, Lrb3;->r:F

    .line 211
    .line 212
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lva8;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lhb8;->Z:F

    .line 218
    .line 219
    iput v5, v3, Lrb3;->m:F

    .line 220
    .line 221
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lva8;->c()V

    .line 224
    .line 225
    .line 226
    iget v5, v2, Lhb8;->d1:F

    .line 227
    .line 228
    iput v5, v3, Lrb3;->n:F

    .line 229
    .line 230
    iput-boolean v4, v3, Lrb3;->s:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lva8;->c()V

    .line 233
    .line 234
    .line 235
    iget-object v5, v2, Lhb8;->i1:Ljava/util/List;

    .line 236
    .line 237
    iput-object v5, v3, Lrb3;->f:Ljava/util/List;

    .line 238
    .line 239
    iput-boolean v4, v3, Lrb3;->g:Z

    .line 240
    .line 241
    invoke-virtual {v3}, Lva8;->c()V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v2}, Lo04;->l(Lrb3;Lhb8;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1, v3}, Lrb3;->e(ILva8;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_3
    return-void
.end method

.method public static final m(Landroid/content/Context;)Lm55;
    .locals 3

    .line 1
    new-instance v0, Lm55;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm55;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lm55;->b:Lz45;

    .line 10
    .line 11
    iget-object v1, p0, Lz45;->s:Lf65;

    .line 12
    .line 13
    new-instance v2, Lm51;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ll55;-><init>(Lf65;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lf65;->a(Le65;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lz45;->s:Lf65;

    .line 22
    .line 23
    new-instance v1, Lo51;

    .line 24
    .line 25
    invoke-direct {v1}, Lo51;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lf65;->a(Le65;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lux1;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lf65;->a(Le65;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static n([BLjava/lang/Class;[B)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lj10;

    .line 3
    .line 4
    const-class v2, Lh10;

    .line 5
    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_d

    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Ly39;->L([B)V

    .line 11
    .line 12
    .line 13
    array-length v3, p0

    .line 14
    const-string v4, "unexpected data at end of BDS state"

    .line 15
    .line 16
    const-string v5, "unexpected BDS state magic"

    .line 17
    .line 18
    const-string v6, "unsupported BDS state version"

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-lt v3, v7, :cond_5

    .line 24
    .line 25
    invoke-static {p0, v9}, Lj14;->c([BI)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v10, 0x42445300

    .line 30
    .line 31
    .line 32
    if-ne v3, v10, :cond_5

    .line 33
    .line 34
    if-ne p1, v2, :cond_4

    .line 35
    .line 36
    invoke-static {p0}, Ly39;->L([B)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/io/DataInputStream;

    .line 40
    .line 41
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    invoke-static {p0, p2}, Ly39;->M([B[B)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {v1, p0, v9, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ne p0, v8, :cond_2

    .line 64
    .line 65
    new-instance p0, Li10;

    .line 66
    .line 67
    invoke-direct {p0}, Li10;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Ly39;->h0(Ljava/io/DataInputStream;Li10;)Lh10;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    invoke-static {v4}, Lws1;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v6}, Lws1;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-static {v5}, Lws1;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    const-string p0, "unexpected BDS state encoding"

    .line 94
    .line 95
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    array-length v2, p0

    .line 100
    if-lt v2, v7, :cond_d

    .line 101
    .line 102
    invoke-static {p0, v9}, Lj14;->c([BI)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const v3, 0x42444d00

    .line 107
    .line 108
    .line 109
    if-ne v2, v3, :cond_d

    .line 110
    .line 111
    if-ne p1, v1, :cond_c

    .line 112
    .line 113
    invoke-static {p0}, Ly39;->L([B)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/io/DataInputStream;

    .line 117
    .line 118
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 119
    .line 120
    invoke-static {p0, p2}, Ly39;->M([B[B)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {v1, p0, v9, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-ne p0, v3, :cond_b

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-ne p0, v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    const-wide/16 v5, 0x0

    .line 147
    .line 148
    cmp-long p0, v1, v5

    .line 149
    .line 150
    if-ltz p0, :cond_9

    .line 151
    .line 152
    const/16 p0, 0x40

    .line 153
    .line 154
    const-string p2, "BDS state map"

    .line 155
    .line 156
    invoke-static {p1, p0, p2}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    new-instance p2, Lj10;

    .line 161
    .line 162
    invoke-direct {p2, v1, v2}, Lj10;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Li10;

    .line 166
    .line 167
    invoke-direct {v1}, Li10;-><init>()V

    .line 168
    .line 169
    .line 170
    const/4 v2, -0x1

    .line 171
    :goto_0
    if-ge v9, p0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-le v3, v2, :cond_6

    .line 178
    .line 179
    invoke-static {p1, v1}, Ly39;->h0(Ljava/io/DataInputStream;Li10;)Lh10;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p2, v3, v2}, Lj10;->a(ILh10;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    move v2, v3

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    const-string p0, "invalid BDS state map layer"

    .line 191
    .line 192
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_7
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_8

    .line 201
    .line 202
    return-object p2

    .line 203
    :cond_8
    invoke-static {v4}, Lws1;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_9
    const-string p0, "negative BDS state map maxIndex"

    .line 208
    .line 209
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_a
    invoke-static {v6}, Lws1;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_b
    invoke-static {v5}, Lws1;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_c
    const-string p0, "unexpected BDS state map encoding"

    .line 222
    .line 223
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_d
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 230
    .line 231
    .line 232
    new-instance p0, Lgq8;

    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Lgq8;-><init>(Ljava/lang/Class;Ljava/io/ByteArrayInputStream;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->available()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_f

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_e

    .line 252
    .line 253
    return-object p2

    .line 254
    :cond_e
    const-string p0, "unexpected class found in ObjectInputStream"

    .line 255
    .line 256
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_f
    const-string p0, "unexpected data found at end of ObjectInputStream"

    .line 261
    .line 262
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    return-object v0
.end method

.method public static final p(Lcd1;)Lxy4;
    .locals 1

    .line 1
    sget-object v0, Lge3;->Q1:Lge3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxy4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static q()Z
    .locals 12

    .line 1
    const-string v10, "honor"

    .line 2
    .line 3
    const-string v11, "oneplus"

    .line 4
    .line 5
    const-string v0, "xiaomi"

    .line 6
    .line 7
    const-string v1, "redmi"

    .line 8
    .line 9
    const-string v2, "poco"

    .line 10
    .line 11
    const-string v3, "oppo"

    .line 12
    .line 13
    const-string v4, "realme"

    .line 14
    .line 15
    const-string v5, "vivo"

    .line 16
    .line 17
    const-string v6, "infinix"

    .line 18
    .line 19
    const-string v7, "tecno"

    .line 20
    .line 21
    const-string v8, "itel"

    .line 22
    .line 23
    const-string v9, "huawei"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public static final r(Lds6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lds6;->k()Lyr6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lis6;->B:Lks6;

    .line 6
    .line 7
    iget-object p0, p0, Lyr6;->X:Ln25;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln25;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static s(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lo04;->E(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {p0}, Lb93;->a(Landroid/content/Context;)Lb93;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1, v1}, Lb93;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1, v2}, Lb93;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Lb93;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p0}, Ly83;->a(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    :goto_0
    return v2

    .line 53
    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    .line 54
    .line 55
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 56
    .line 57
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :catch_0
    const/4 p0, 0x3

    .line 62
    const-string p1, "UidVerifier"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    .line 71
    .line 72
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return v1
.end method

.method public static final t(Lhq7;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhq7;->d:Lz84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz84;->c()Lu34;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Luy3;->B0(Lu34;)Lf86;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lhq7;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, Lf86;->a:F

    .line 20
    .line 21
    iget v2, v0, Lf86;->c:F

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p0, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    cmpg-float v1, v3, v2

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lf86;->b:F

    .line 41
    .line 42
    iget v0, v0, Lf86;->d:F

    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v2

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p1, v1, p0

    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-gtz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static u(Lxv0;Z)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxv0;->d:F

    .line 4
    .line 5
    iget v2, v0, Lxv0;->g:F

    .line 6
    .line 7
    const v3, 0x3c449ba6    # 0.012f

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lxv0;->f:F

    .line 15
    .line 16
    iget v4, v0, Lxv0;->b:F

    .line 17
    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    .line 20
    sub-float/2addr v4, v5

    .line 21
    float-to-double v6, v4

    .line 22
    iget v8, v0, Lxv0;->c:F

    .line 23
    .line 24
    sub-float/2addr v8, v5

    .line 25
    float-to-double v9, v8

    .line 26
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    double-to-float v6, v6

    .line 31
    iget v7, v0, Lxv0;->e:F

    .line 32
    .line 33
    cmpl-float v7, v7, v5

    .line 34
    .line 35
    if-gez v7, :cond_b

    .line 36
    .line 37
    const v7, 0x3ca3d70a    # 0.02f

    .line 38
    .line 39
    .line 40
    cmpg-float v7, v6, v7

    .line 41
    .line 42
    if-gez v7, :cond_0

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    iget-object v0, v0, Lxv0;->a:[F

    .line 47
    .line 48
    new-instance v1, Ltr3;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x2

    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct {v1, v7, v9, v10}, Lrr3;-><init>(III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v11, v1

    .line 61
    check-cast v11, Lsr3;

    .line 62
    .line 63
    iget-boolean v12, v11, Lsr3;->Z:Z

    .line 64
    .line 65
    if-eqz v12, :cond_a

    .line 66
    .line 67
    check-cast v1, Llr3;

    .line 68
    .line 69
    invoke-virtual {v1}, Llr3;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget-boolean v13, v11, Lsr3;->Z:Z

    .line 74
    .line 75
    if-nez v13, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    aget v13, v0, v12

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Llr3;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    aget v15, v0, v14

    .line 85
    .line 86
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-gez v16, :cond_3

    .line 91
    .line 92
    move v12, v14

    .line 93
    move v13, v15

    .line 94
    :cond_3
    iget-boolean v14, v11, Lsr3;->Z:Z

    .line 95
    .line 96
    if-nez v14, :cond_2

    .line 97
    .line 98
    :goto_0
    new-instance v1, Ltr3;

    .line 99
    .line 100
    invoke-direct {v1, v7, v9, v10}, Lrr3;-><init>(III)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    :goto_1
    move-object v13, v1

    .line 113
    check-cast v13, Lsr3;

    .line 114
    .line 115
    iget-boolean v13, v13, Lsr3;->Z:Z

    .line 116
    .line 117
    if-eqz v13, :cond_5

    .line 118
    .line 119
    move-object v13, v1

    .line 120
    check-cast v13, Llr3;

    .line 121
    .line 122
    invoke-virtual {v13}, Llr3;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    move-object v14, v13

    .line 127
    check-cast v14, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eq v14, v12, :cond_4

    .line 134
    .line 135
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move v13, v7

    .line 153
    :goto_2
    if-ge v13, v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    check-cast v14, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    aget v15, v0, v12

    .line 168
    .line 169
    aget v14, v0, v14

    .line 170
    .line 171
    sub-float/2addr v15, v14

    .line 172
    const v14, 0x3e19999a    # 0.15f

    .line 173
    .line 174
    .line 175
    cmpl-float v14, v15, v14

    .line 176
    .line 177
    if-ltz v14, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v4, 0xa

    .line 183
    .line 184
    invoke-static {v11, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move v5, v7

    .line 196
    :goto_4
    if-ge v5, v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    check-cast v8, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    aget v13, v0, v12

    .line 211
    .line 212
    aget v14, v0, v8

    .line 213
    .line 214
    sub-float/2addr v13, v14

    .line 215
    div-float v14, v13, v6

    .line 216
    .line 217
    const/4 v15, 0x3

    .line 218
    new-array v15, v15, [F

    .line 219
    .line 220
    mul-float v16, v2, v14

    .line 221
    .line 222
    const/high16 v17, -0x40800000    # -1.0f

    .line 223
    .line 224
    div-float v17, v17, v16

    .line 225
    .line 226
    aput v17, v15, v12

    .line 227
    .line 228
    const/high16 v17, 0x3f800000    # 1.0f

    .line 229
    .line 230
    div-float v17, v17, v16

    .line 231
    .line 232
    aput v17, v15, v8

    .line 233
    .line 234
    aget v8, v15, v7

    .line 235
    .line 236
    aget v7, v15, v10

    .line 237
    .line 238
    aget v15, v15, v9

    .line 239
    .line 240
    mul-float/2addr v14, v3

    .line 241
    sub-float/2addr v13, v14

    .line 242
    div-float v13, v13, v16

    .line 243
    .line 244
    invoke-static {v8, v7, v15, v13}, Lo04;->A(FFFF)[F

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    return-object v1

    .line 254
    :cond_9
    div-float/2addr v4, v6

    .line 255
    div-float/2addr v8, v6

    .line 256
    const v0, 0x3e2d0e56    # 0.169f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v0, v4

    .line 260
    mul-float/2addr v5, v8

    .line 261
    sub-float/2addr v0, v5

    .line 262
    div-float/2addr v0, v2

    .line 263
    const v1, 0x3ea978d5    # 0.331f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v1, v4

    .line 267
    const v5, 0x3ed6872b    # 0.419f

    .line 268
    .line 269
    .line 270
    mul-float/2addr v5, v8

    .line 271
    add-float/2addr v5, v1

    .line 272
    div-float/2addr v5, v2

    .line 273
    const/high16 v1, -0x41000000    # -0.5f

    .line 274
    .line 275
    mul-float/2addr v4, v1

    .line 276
    const v1, 0x3da5e354    # 0.081f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v8, v1

    .line 280
    add-float/2addr v8, v4

    .line 281
    div-float/2addr v8, v2

    .line 282
    sub-float/2addr v6, v3

    .line 283
    div-float/2addr v6, v2

    .line 284
    invoke-static {v0, v5, v8, v6}, Lo04;->A(FFFF)[F

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_a
    invoke-static {}, Lvi3;->b()V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    return-object v0

    .line 298
    :cond_b
    :goto_5
    const v0, -0x41a64c30    # -0.2126f

    .line 299
    .line 300
    .line 301
    div-float/2addr v0, v2

    .line 302
    const v4, -0x40c8e8a7    # -0.7152f

    .line 303
    .line 304
    .line 305
    div-float/2addr v4, v2

    .line 306
    const v6, -0x426c2268    # -0.0722f

    .line 307
    .line 308
    .line 309
    div-float/2addr v6, v2

    .line 310
    sub-float v7, v1, v3

    .line 311
    .line 312
    div-float/2addr v7, v2

    .line 313
    invoke-static {v0, v4, v6, v7}, Lo04;->A(FFFF)[F

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const v4, 0x3e59b3d0    # 0.2126f

    .line 318
    .line 319
    .line 320
    div-float/2addr v4, v2

    .line 321
    const v6, 0x3f371759    # 0.7152f

    .line 322
    .line 323
    .line 324
    div-float/2addr v6, v2

    .line 325
    const v7, 0x3d93dd98    # 0.0722f

    .line 326
    .line 327
    .line 328
    div-float/2addr v7, v2

    .line 329
    neg-float v8, v1

    .line 330
    sub-float/2addr v8, v3

    .line 331
    div-float/2addr v8, v2

    .line 332
    invoke-static {v4, v6, v7, v8}, Lo04;->A(FFFF)[F

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    filled-new-array {v0, v2}, [[F

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_c
    cmpl-float v1, v1, v5

    .line 348
    .line 349
    if-ltz v1, :cond_d

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_d
    move-object v0, v2

    .line 353
    :goto_6
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0
.end method

.method public static v(Landroid/content/Context;Lql5;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x10000000

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "android.intent.category.LAUNCHER"

    .line 11
    .line 12
    const-string v3, "android.intent.action.MAIN"

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/content/ComponentName;

    .line 28
    .line 29
    const-string v4, "com.miui.gamebooster.ui.GameBoosterMainActivity"

    .line 30
    .line 31
    const-string v5, "com.miui.securitycenter"

    .line 32
    .line 33
    invoke-direct {v1, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/content/ComponentName;

    .line 50
    .line 51
    const-string v6, "com.miui.gamebooster.ui.GameBoosterRealMainActivity"

    .line 52
    .line 53
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    filled-new-array {p1, v1, v2}, [Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v1, "android.intent.action.POWER_USAGE_SUMMARY"

    .line 98
    .line 99
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Landroid/content/Intent;

    .line 107
    .line 108
    const-string v2, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 109
    .line 110
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {p1, v1}, [Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "com.transsion.phonemaster"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Landroid/content/Intent;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroid/content/ComponentName;

    .line 151
    .line 152
    const-string v4, "com.cyin.himgr.autostart.AutoStartActivity"

    .line 153
    .line 154
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {p1, v1}, [Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    sget-object p1, Lee2;->X:Lee2;

    .line 175
    .line 176
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "package:"

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 201
    .line 202
    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static final w(Lcv7;J)Lav7;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcv7;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcv7;->b(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lav7;->d1:Lav7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-boolean p0, p0, Lcv7;->a:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lav7;->Y:Lav7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lav7;->Z:Lav7;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    :goto_0
    sget-object p0, Lav7;->X:Lav7;

    .line 32
    .line 33
    return-object p0
.end method

.method public static x(Lry4;Ln03;)Lry4;
    .locals 2

    .line 1
    new-instance v0, Lg32;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lg32;-><init>(ILn03;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lg61;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lg61;-><init>(Ld13;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final y(Lnk6;Lc43;)Lt25;
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lh61;->a:Loq;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-ne v1, v2, :cond_3

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lnk6;->c:I

    .line 19
    .line 20
    sget-object v1, Lrk6;->a:Lrk6;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, p0, Lnk6;->d:J

    .line 32
    .line 33
    sub-long/2addr v4, v6

    .line 34
    long-to-float v4, v4

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v4, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v4, v0, v1}, Lj14;->q(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    invoke-static {p0, v1}, Lrk6;->d(Lnk6;F)Lek6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_1
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast v1, Lt25;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    const v4, -0x2707bd8e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lc43;->b0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/2addr v4, v5

    .line 75
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    if-ne v5, v2, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v5, Lzv5;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-direct {v5, p0, v1, v3, v2}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v5, Lb13;

    .line 94
    .line 95
    invoke-static {v5, p1, p0}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lc43;->q(Z)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    const p0, 0x4612dc90

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lc43;->b0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lc43;->q(Z)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public static final z(Lnm3;Lc43;)Lkb8;
    .locals 12

    .line 1
    sget-object v0, Lh71;->h:Lx62;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv1;

    .line 8
    .line 9
    iget v1, p0, Lnm3;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Liv1;->a()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v1, v3

    .line 36
    invoke-virtual {p1, v1, v2}, Lc43;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lh61;->a:Loq;

    .line 47
    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    :cond_0
    new-instance v1, Lrb3;

    .line 51
    .line 52
    invoke-direct {v1}, Lrb3;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lnm3;->f:Lhb8;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lo04;->l(Lrb3;Lhb8;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lnm3;->b:F

    .line 61
    .line 62
    iget v3, p0, Lnm3;->c:F

    .line 63
    .line 64
    invoke-interface {v0, v2}, Liv1;->d0(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, v3}, Liv1;->d0(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v2, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v8, v0

    .line 82
    shl-long/2addr v2, v5

    .line 83
    and-long/2addr v8, v6

    .line 84
    or-long/2addr v2, v8

    .line 85
    iget v0, p0, Lnm3;->d:F

    .line 86
    .line 87
    iget v4, p0, Lnm3;->e:F

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    shr-long v8, v2, v5

    .line 96
    .line 97
    long-to-int v0, v8

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    and-long v8, v2, v6

    .line 109
    .line 110
    long-to-int v4, v8

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v8, v0

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v10, v0

    .line 125
    shl-long v4, v8, v5

    .line 126
    .line 127
    and-long/2addr v6, v10

    .line 128
    or-long/2addr v4, v6

    .line 129
    new-instance v0, Lkb8;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lkb8;-><init>(Lrb3;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lnm3;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v6, p0, Lnm3;->g:J

    .line 137
    .line 138
    iget v8, p0, Lnm3;->h:I

    .line 139
    .line 140
    const-wide/16 v9, 0x10

    .line 141
    .line 142
    cmp-long v9, v6, v9

    .line 143
    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    new-instance v9, Lp80;

    .line 147
    .line 148
    invoke-direct {v9, v6, v7, v8}, Lp80;-><init>(JI)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v9, 0x0

    .line 153
    :goto_0
    iget-boolean p0, p0, Lnm3;->i:Z

    .line 154
    .line 155
    new-instance v6, Lxy6;

    .line 156
    .line 157
    invoke-direct {v6, v2, v3}, Lxy6;-><init>(J)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lkb8;->f1:Lpj5;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lkb8;->g1:Lpj5;

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lkb8;->h1:Lfb8;

    .line 175
    .line 176
    iget-object v2, p0, Lfb8;->g:Lpj5;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lfb8;->i:Lpj5;

    .line 182
    .line 183
    new-instance v3, Lxy6;

    .line 184
    .line 185
    invoke-direct {v3, v4, v5}, Lxy6;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lfb8;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :cond_4
    check-cast v2, Lkb8;

    .line 198
    .line 199
    return-object v2
.end method
