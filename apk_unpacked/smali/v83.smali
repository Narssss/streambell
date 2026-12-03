.class public final Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lv83;

.field public static final b:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv83;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv83;->a:Lv83;

    .line 7
    .line 8
    new-instance v0, Lo73;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo73;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lv83;->b:Lwy3;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Ljava/lang/String;Lbr8;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lro4;->R()Lln4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "client_id"

    .line 6
    .line 7
    const-string v2, "826742450847-vdaoq0qcioarb0s21gfa6m4kvrs6qb12.apps.googleusercontent.com"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v1, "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"

    .line 13
    .line 14
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, "client_secret"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "refresh_token"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p0, "grant_type"

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lln4;->b()Lln4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lyy1;->a:Lmr1;

    .line 40
    .line 41
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 42
    .line 43
    new-instance v1, Lqo;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0xf

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v3}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp83;Ln03;Ll03;Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lq83;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lq83;

    .line 9
    .line 10
    iget v2, v1, Lq83;->Z:I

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
    iput v2, v1, Lq83;->Z:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lq83;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lq83;-><init>(Lv83;Lpb1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lq83;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v13, Lq83;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/security/SecureRandom;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string v1, "SHA-256"

    .line 72
    .line 73
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v0, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 112
    .line 113
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 114
    .line 115
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "Menunggu login Google di browser\u2026"

    .line 123
    .line 124
    invoke-static {v1, v0}, Ls65;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput v2, v13, Lq83;->Z:I

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    move-object v3, p1

    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    move-object/from16 v5, p3

    .line 140
    .line 141
    move-object/from16 v6, p4

    .line 142
    .line 143
    move-object/from16 v7, p5

    .line 144
    .line 145
    move-object/from16 v8, p6

    .line 146
    .line 147
    move-object/from16 v9, p7

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v13}, Lv83;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp83;Ln03;Ll03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    sget-object p0, Lnd1;->X:Lnd1;

    .line 154
    .line 155
    if-ne v0, p0, :cond_3

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_3
    :goto_2
    sget-object p0, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ls65;->b()V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    sget-object p1, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ls65;->b()V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp83;Ln03;Ll03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    instance-of v1, v0, Ls83;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ls83;

    .line 9
    .line 10
    iget v2, v1, Ls83;->i1:I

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
    iput v2, v1, Ls83;->i1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ls83;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ls83;-><init>(Lv83;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ls83;->g1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ls83;->i1:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object v2, v1, Ls83;->f1:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v1, Ls83;->e1:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v1, Ls83;->d1:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v1, Ls83;->Y:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v1, Ls83;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object v2, v1, Ls83;->d1:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, v1, Ls83;->Z:Ll03;

    .line 75
    .line 76
    iget-object v9, v1, Ls83;->Y:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v1, Ls83;->X:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lfy0;

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v12, p1

    .line 92
    .line 93
    move-object/from16 v13, p3

    .line 94
    .line 95
    move-object/from16 v16, p4

    .line 96
    .line 97
    move-object/from16 v17, p6

    .line 98
    .line 99
    move-object/from16 v14, p9

    .line 100
    .line 101
    move-object/from16 v15, p10

    .line 102
    .line 103
    invoke-direct/range {v11 .. v18}, Lfy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ln03;Lnb1;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v12

    .line 107
    iput-object v0, v1, Ls83;->X:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    iput-object v2, v1, Ls83;->Y:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v8, p7

    .line 114
    .line 115
    iput-object v8, v1, Ls83;->Z:Ll03;

    .line 116
    .line 117
    move-object/from16 v9, p8

    .line 118
    .line 119
    iput-object v9, v1, Ls83;->d1:Ljava/lang/String;

    .line 120
    .line 121
    iput v5, v1, Ls83;->i1:I

    .line 122
    .line 123
    new-instance v13, Lo73;

    .line 124
    .line 125
    const/16 v10, 0x15

    .line 126
    .line 127
    invoke-direct {v13, v10}, Lo73;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Lyy1;->a:Lmr1;

    .line 131
    .line 132
    sget-object v10, Lmq1;->Y:Lmq1;

    .line 133
    .line 134
    move-object v14, v11

    .line 135
    new-instance v11, Lr83;

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object/from16 v16, p5

    .line 141
    .line 142
    invoke-direct/range {v11 .. v17}, Lr83;-><init>(ILn03;Lb13;Ljava/lang/String;Lp83;Lnb1;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v11, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-ne v10, v7, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object/from16 v19, v10

    .line 153
    .line 154
    move-object v10, v0

    .line 155
    move-object/from16 v0, v19

    .line 156
    .line 157
    move-object/from16 v19, v9

    .line 158
    .line 159
    move-object v9, v2

    .line 160
    move-object/from16 v2, v19

    .line 161
    .line 162
    :goto_1
    check-cast v0, Lgi5;

    .line 163
    .line 164
    iget-object v11, v0, Lgi5;->X:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v12, Lyy1;->a:Lmr1;

    .line 173
    .line 174
    sget-object v12, Lbn4;->a:Lld3;

    .line 175
    .line 176
    new-instance v13, Leb2;

    .line 177
    .line 178
    invoke-direct {v13, v8, v6, v5}, Leb2;-><init>(Ll03;Lnb1;I)V

    .line 179
    .line 180
    .line 181
    iput-object v10, v1, Ls83;->X:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v9, v1, Ls83;->Y:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v6, v1, Ls83;->Z:Ll03;

    .line 186
    .line 187
    iput-object v2, v1, Ls83;->d1:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v11, v1, Ls83;->e1:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v1, Ls83;->f1:Ljava/lang/String;

    .line 192
    .line 193
    iput v4, v1, Ls83;->i1:I

    .line 194
    .line 195
    invoke-static {v12, v13, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-ne v4, v7, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v5, v2

    .line 203
    move-object v8, v9

    .line 204
    move-object v9, v10

    .line 205
    move-object v4, v11

    .line 206
    move-object v2, v0

    .line 207
    :goto_2
    new-instance v0, Lu83;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    move-object/from16 p0, v0

    .line 211
    .line 212
    move-object/from16 p5, v2

    .line 213
    .line 214
    move-object/from16 p1, v4

    .line 215
    .line 216
    move-object/from16 p4, v5

    .line 217
    .line 218
    move-object/from16 p3, v8

    .line 219
    .line 220
    move-object/from16 p2, v9

    .line 221
    .line 222
    move-object/from16 p6, v10

    .line 223
    .line 224
    invoke-direct/range {p0 .. p6}, Lu83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnb1;)V

    .line 225
    .line 226
    .line 227
    iput-object v6, v1, Ls83;->X:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v6, v1, Ls83;->Y:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v6, v1, Ls83;->Z:Ll03;

    .line 232
    .line 233
    iput-object v6, v1, Ls83;->d1:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v6, v1, Ls83;->e1:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v6, v1, Ls83;->f1:Ljava/lang/String;

    .line 238
    .line 239
    iput v3, v1, Ls83;->i1:I

    .line 240
    .line 241
    invoke-static {v0, v1}, Lge3;->l(Ln03;Lpb1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v7, :cond_7

    .line 246
    .line 247
    :goto_3
    return-object v7

    .line 248
    :cond_7
    return-object v0
.end method
