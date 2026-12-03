.class public final Lb24;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lv14;

.field public static final l:Lp83;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Luf7;

.field public final b:Llb1;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lxb7;

.field public final f:Ll66;

.field public final g:Lxb7;

.field public final h:Ll66;

.field public i:Lgb7;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb24;->Companion:Lv14;

    .line 7
    .line 8
    new-instance v0, Lp83;

    .line 9
    .line 10
    const-string v1, "Akun Kick terhubung"

    .line 11
    .line 12
    const-string v2, "Kembali ke aplikasi Streamingin \u2014 tab ini boleh ditutup."

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lp83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb24;->l:Lp83;

    .line 18
    .line 19
    const-string v0, "is not linked"

    .line 20
    .line 21
    const-string v1, "session expired"

    .line 22
    .line 23
    const-string v2, "link a Kick account first"

    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lb24;->m:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Luf7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb24;->a:Luf7;

    .line 5
    .line 6
    invoke-static {}, Lv04;->a()Lmi7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyy1;->a:Lmr1;

    .line 11
    .line 12
    sget-object v1, Lmq1;->Y:Lmq1;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lb24;->b:Llb1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lb24;->c:Lxb7;

    .line 30
    .line 31
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lb24;->d:Ll66;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lb24;->e:Lxb7;

    .line 44
    .line 45
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lb24;->f:Ll66;

    .line 50
    .line 51
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lb24;->g:Lxb7;

    .line 56
    .line 57
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lb24;->h:Ll66;

    .line 62
    .line 63
    iget-object p1, p1, Luf7;->d:Ll66;

    .line 64
    .line 65
    new-instance v2, Lqo;

    .line 66
    .line 67
    const/16 v3, 0x13

    .line 68
    .line 69
    invoke-direct {v2, p0, v1, v3}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Llt2;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {p0, p1, v2, v1}, Llt2;-><init>(Lys2;Lb13;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lx28;->K(Lys2;Lmd1;)Lgb7;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lge3;->o(Ljava/lang/Throwable;Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_1
    const-string v1, "sign in first"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v1, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string p0, "Masuk akun Streamingin dulu \u2014 Kick tersambung lewat akunmu."

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v1, Lb24;->m:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const-string p0, "Akun Kick belum terhubung atau login-nya kedaluwarsa \u2014 hubungkan lagi."

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    :goto_0
    const-string v1, "token exchange failed"

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const-string p0, "Kick menolak login tadi \u2014 coba hubungkan lagi."

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "Kick gagal ("

    .line 96
    .line 97
    const-string v1, ")"

    .line 98
    .line 99
    invoke-static {v0, p0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a(Lw5;Lo5;Lpb1;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lx14;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lx14;

    .line 9
    .line 10
    iget v2, v1, Lx14;->g1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx14;->g1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx14;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lx14;-><init>(Lb24;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lx14;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lx14;->g1:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v11, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lx14;->d1:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v1, Lx14;->Z:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lx14;->Y:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-object v2, v1, Lx14;->Y:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v1, Lx14;->X:Lo5;

    .line 65
    .line 66
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v4

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    move-object/from16 v0, v19

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/security/SecureRandom;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0xb

    .line 91
    .line 92
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v6, "SHA-256"

    .line 97
    .line 98
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/16 v6, 0x10

    .line 126
    .line 127
    new-array v6, v6, [B

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    sget-object v0, Lv83;->a:Lv83;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v14, Loc3;

    .line 142
    .line 143
    const/16 v0, 0x19

    .line 144
    .line 145
    invoke-direct {v14, v0}, Loc3;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lu6;

    .line 149
    .line 150
    const/16 v10, 0xe

    .line 151
    .line 152
    move-object/from16 v8, p1

    .line 153
    .line 154
    move-object v5, v15

    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    invoke-direct/range {v5 .. v10}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p2

    .line 161
    .line 162
    iput-object v0, v1, Lx14;->X:Lo5;

    .line 163
    .line 164
    iput-object v2, v1, Lx14;->Y:Ljava/lang/String;

    .line 165
    .line 166
    iput v4, v1, Lx14;->g1:I

    .line 167
    .line 168
    sget-object v4, Lyy1;->a:Lmr1;

    .line 169
    .line 170
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 171
    .line 172
    new-instance v12, Lr83;

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const v13, 0xa867

    .line 177
    .line 178
    .line 179
    sget-object v17, Lb24;->l:Lp83;

    .line 180
    .line 181
    invoke-direct/range {v12 .. v18}, Lr83;-><init>(ILn03;Lb13;Ljava/lang/String;Lp83;Lnb1;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v12, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v11, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    :goto_1
    check-cast v4, Lgi5;

    .line 192
    .line 193
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    sget-object v6, Lyy1;->a:Lmr1;

    .line 202
    .line 203
    sget-object v6, Lbn4;->a:Lld3;

    .line 204
    .line 205
    new-instance v7, Leb2;

    .line 206
    .line 207
    invoke-direct {v7, v0, v9, v3}, Leb2;-><init>(Ll03;Lnb1;I)V

    .line 208
    .line 209
    .line 210
    iput-object v9, v1, Lx14;->X:Lo5;

    .line 211
    .line 212
    iput-object v2, v1, Lx14;->Y:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v5, v1, Lx14;->Z:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, v1, Lx14;->d1:Ljava/lang/String;

    .line 217
    .line 218
    iput v3, v1, Lx14;->g1:I

    .line 219
    .line 220
    invoke-static {v6, v7, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v11, :cond_5

    .line 225
    .line 226
    :goto_2
    return-object v11

    .line 227
    :cond_5
    move-object v1, v2

    .line 228
    move-object v2, v4

    .line 229
    move-object v3, v5

    .line 230
    :goto_3
    new-instance v0, Lp18;

    .line 231
    .line 232
    invoke-direct {v0, v3, v1, v2}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const-string p0, "01M19TWA50MM57PG2BQ9AS0NDM"

    .line 2
    .line 3
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Luf7;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c(Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ly14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly14;

    .line 7
    .line 8
    iget v1, v0, Ly14;->Z:I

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
    iput v1, v0, Ly14;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly14;-><init>(Lb24;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly14;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly14;->Z:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lb24;->a:Luf7;

    .line 49
    .line 50
    invoke-virtual {p1}, Luf7;->u()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_10

    .line 55
    .line 56
    iget-object p1, p1, Luf7;->E:Laq2;

    .line 57
    .line 58
    const-string v4, "users/"

    .line 59
    .line 60
    const-string v5, "/integrations/kick"

    .line 61
    .line 62
    invoke-static {v4, v1, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v2, v0, Ly14;->Z:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Laq2;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lnd1;->X:Lnd1;

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lez3;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-string v0, "fields"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lky3;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, v3

    .line 91
    :goto_2
    instance-of v0, p1, Lez3;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p1, Lez3;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object p1, v3

    .line 99
    :goto_3
    new-instance v0, Lw14;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-string v1, "kickUserId"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lky3;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move-object v1, v3

    .line 113
    :goto_4
    invoke-static {v1}, Llb;->e(Lky3;)Lky3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move v1, v4

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    :goto_5
    move v1, v2

    .line 134
    :goto_6
    xor-int/2addr v1, v2

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    const-string v2, "username"

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lky3;

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move-object v2, v3

    .line 147
    :goto_7
    invoke-static {v2}, Llb;->e(Lky3;)Lky3;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v5, ""

    .line 156
    .line 157
    if-nez v2, :cond_a

    .line 158
    .line 159
    move-object v2, v5

    .line 160
    :cond_a
    if-eqz p1, :cond_b

    .line 161
    .line 162
    const-string v6, "avatarUrl"

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lky3;

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_b
    move-object v6, v3

    .line 172
    :goto_8
    invoke-static {v6}, Llb;->e(Lky3;)Lky3;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v6, :cond_c

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    move-object v5, v6

    .line 184
    :goto_9
    if-eqz p1, :cond_d

    .line 185
    .line 186
    const-string v6, "subscribed"

    .line 187
    .line 188
    invoke-virtual {p1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lky3;

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_d
    move-object p1, v3

    .line 196
    :goto_a
    invoke-static {p1}, Llb;->e(Lky3;)Lky3;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    instance-of v6, p1, Ljz3;

    .line 201
    .line 202
    if-eqz v6, :cond_e

    .line 203
    .line 204
    check-cast p1, Ljz3;

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    move-object p1, v3

    .line 208
    :goto_b
    if-eqz p1, :cond_f

    .line 209
    .line 210
    invoke-static {p1}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {p1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :cond_f
    invoke-direct {v0, v2, v5, v1, v4}, Lw14;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lb24;->c:Lxb7;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_10
    new-instance p0, Lzl2;

    .line 233
    .line 234
    const-string p1, "Masuk akun Streamingin dulu \u2014 Kick tersambung lewat akunmu."

    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb24;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb24;->a:Luf7;

    .line 8
    .line 9
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 10
    .line 11
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lb24;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lb24;->k:Z

    .line 26
    .line 27
    iget-object v0, p0, Lb24;->b:Llb1;

    .line 28
    .line 29
    new-instance v1, Le12;

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, v3, v2}, Le12;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {v0, v3, v3, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lky3;)Lw14;
    .locals 7

    .line 1
    instance-of v0, p1, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lez3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lez3;

    .line 13
    .line 14
    sget-object v0, Lfe2;->X:Lfe2;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Lw14;

    .line 20
    .line 21
    const-string v2, "linked"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Ljz3;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Ljz3;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {v2}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v2, v3

    .line 50
    :goto_2
    const-string v4, "username"

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lky3;

    .line 57
    .line 58
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :cond_4
    const-string v6, "avatarUrl"

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lky3;

    .line 74
    .line 75
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object v5, v6

    .line 83
    :goto_3
    const-string v6, "subscribed"

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v6, p1, Ljz3;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    check-cast p1, Ljz3;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move-object p1, v1

    .line 97
    :goto_4
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-static {p1}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_7
    invoke-direct {v0, v4, v5, v2, v3}, Lw14;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lb24;->c:Lxb7;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public final g(Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lz14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz14;

    .line 7
    .line 8
    iget v1, v0, Lz14;->d1:I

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
    iput v1, v0, Lz14;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz14;-><init>(Lb24;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz14;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz14;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "configureKick"

    .line 31
    .line 32
    iget-object v4, p0, Lb24;->a:Luf7;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v7, :cond_3

    .line 42
    .line 43
    if-eq v1, v6, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lz14;->X:Lb24;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzl2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lzl2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iput v7, v0, Lz14;->d1:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lb24;->c(Lpb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v8, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    check-cast p1, Lw14;

    .line 84
    .line 85
    iget-boolean v1, p1, Lw14;->a:Z

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget-boolean p1, p1, Lw14;->d:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "unsubscribe"

    .line 99
    .line 100
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v9}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lky3;

    .line 114
    .line 115
    new-instance v1, Lez3;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iput v6, v0, Lz14;->d1:I

    .line 121
    .line 122
    invoke-virtual {v4, v3, v1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v8, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "subscribe"

    .line 135
    .line 136
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v6}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lky3;

    .line 150
    .line 151
    new-instance v1, Lez3;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v0, Lz14;->X:Lb24;

    .line 157
    .line 158
    iput v5, v0, Lz14;->d1:I

    .line 159
    .line 160
    invoke-virtual {v4, v3, v1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v8, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v8

    .line 167
    :cond_7
    :goto_4
    check-cast p1, Lky3;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lb24;->f(Lky3;)Lw14;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_8
    new-instance p0, Lzl2;

    .line 175
    .line 176
    const-string p1, "Hubungkan akun Kick dulu: Koneksi \u203a Kick \u203a Masuk dengan Kick."

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lzl2; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    const-string p1, ""

    .line 189
    .line 190
    :cond_9
    sget-object v0, Lb24;->m:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_c

    .line 199
    .line 200
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1, v1, v7}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_b

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    new-instance p1, Lzl2;

    .line 224
    .line 225
    invoke-static {p0}, Lb24;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_c
    invoke-static {p0}, Lb24;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :catch_1
    move-exception p0

    .line 242
    throw p0

    .line 243
    :catch_2
    move-exception p0

    .line 244
    throw p0
.end method

.method public final h(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, La24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La24;

    .line 7
    .line 8
    iget v1, v0, La24;->d1:I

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
    iput v1, v0, La24;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La24;-><init>(Lb24;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La24;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La24;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, La24;->X:Lb24;

    .line 35
    .line 36
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v3, "unsubscribe"

    .line 65
    .line 66
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lky3;

    .line 71
    .line 72
    new-instance v1, Lez3;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, La24;->X:Lb24;

    .line 78
    .line 79
    iput v2, v0, La24;->d1:I

    .line 80
    .line 81
    iget-object p1, p0, Lb24;->a:Luf7;

    .line 82
    .line 83
    const-string v2, "configureKick"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lnd1;->X:Lnd1;

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_1
    check-cast p1, Lky3;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lb24;->f(Lky3;)Lw14;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lf58;->a:Lf58;

    .line 100
    .line 101
    return-object p0
.end method
