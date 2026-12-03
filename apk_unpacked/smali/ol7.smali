.class public final Lol7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmd1;


# instance fields
.field public final X:Ltz;

.field public final Y:Lcd1;

.field public final Z:Lgx3;

.field public final d1:Lpc0;

.field public final e1:[B

.field public final f1:Lok7;

.field public final g1:Lok7;

.field public final h1:Ljz5;

.field public i1:Z

.field public final j1:Lr7;

.field public final k1:Ljz5;

.field private volatile masterSecret:Ljavax/crypto/spec/SecretKeySpec;

.field private volatile serverHello:Lbm7;


# direct methods
.method public constructor <init>(Lje0;Lbf0;Ltz;Lcd1;)V
    .locals 6

    .line 1
    invoke-static {}, Lhx3;->f()Lgx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lol7;->X:Ltz;

    .line 21
    .line 22
    iput-object p4, p0, Lol7;->Y:Lcd1;

    .line 23
    .line 24
    iput-object v0, p0, Lol7;->Z:Lgx3;

    .line 25
    .line 26
    new-instance p4, Lpc0;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lol7;->d1:Lpc0;

    .line 32
    .line 33
    iget-object p3, p3, Ltz;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Ljava/security/SecureRandom;

    .line 36
    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    new-array p4, p4, [B

    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    div-long/2addr v0, v2

    .line 51
    const/16 p3, 0x18

    .line 52
    .line 53
    shr-long v2, v0, p3

    .line 54
    .line 55
    long-to-int p3, v2

    .line 56
    int-to-byte p3, p3

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-byte p3, p4, v2

    .line 59
    .line 60
    const/16 p3, 0x10

    .line 61
    .line 62
    shr-long v3, v0, p3

    .line 63
    .line 64
    long-to-int p3, v3

    .line 65
    int-to-byte p3, p3

    .line 66
    const/4 v3, 0x1

    .line 67
    aput-byte p3, p4, v3

    .line 68
    .line 69
    const/16 p3, 0x8

    .line 70
    .line 71
    shr-long v4, v0, p3

    .line 72
    .line 73
    long-to-int p3, v4

    .line 74
    int-to-byte p3, p3

    .line 75
    const/4 v4, 0x2

    .line 76
    aput-byte p3, p4, v4

    .line 77
    .line 78
    long-to-int p3, v0

    .line 79
    int-to-byte p3, p3

    .line 80
    const/4 v0, 0x3

    .line 81
    aput-byte p3, p4, v0

    .line 82
    .line 83
    iput-object p4, p0, Lol7;->e1:[B

    .line 84
    .line 85
    new-instance p3, Lfl7;

    .line 86
    .line 87
    invoke-direct {p3, p0, v2}, Lfl7;-><init>(Lol7;I)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lok7;

    .line 91
    .line 92
    invoke-direct {p4, p3}, Lok7;-><init>(Ll03;)V

    .line 93
    .line 94
    .line 95
    iput-object p4, p0, Lol7;->f1:Lok7;

    .line 96
    .line 97
    new-instance p3, Lfl7;

    .line 98
    .line 99
    invoke-direct {p3, p0, v3}, Lfl7;-><init>(Lol7;I)V

    .line 100
    .line 101
    .line 102
    new-instance p4, Lok7;

    .line 103
    .line 104
    invoke-direct {p4, p3}, Lok7;-><init>(Ll03;)V

    .line 105
    .line 106
    .line 107
    iput-object p4, p0, Lol7;->g1:Lok7;

    .line 108
    .line 109
    new-instance p3, Lid1;

    .line 110
    .line 111
    const-string p4, "cio-tls-parser"

    .line 112
    .line 113
    invoke-direct {p3, p4}, Lid1;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p4, Lh11;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {p4, p1, p0, v1}, Lh11;-><init>(Lje0;Lol7;Lnb1;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p3, p4}, Luy3;->j0(Lmd1;Lcd1;Lb13;)Ljz5;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lol7;->h1:Ljz5;

    .line 127
    .line 128
    new-instance p1, Lid1;

    .line 129
    .line 130
    const-string p3, "cio-tls-encoder"

    .line 131
    .line 132
    invoke-direct {p1, p3}, Lid1;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lo47;

    .line 136
    .line 137
    invoke-direct {p3, p0, p2, v1}, Lo47;-><init>(Lol7;Lbf0;Lnb1;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Lo20;->E(Lmd1;Lcd1;)Lcd1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p4, 0x6

    .line 145
    invoke-static {v2, v1, v1, p4}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    new-instance v4, Lr7;

    .line 150
    .line 151
    invoke-direct {v4, p1, p4, v2, v3}, Lbu0;-><init>(Lcd1;Lad0;ZZ)V

    .line 152
    .line 153
    .line 154
    sget-object p4, Lge3;->L1:Lge3;

    .line 155
    .line 156
    invoke-interface {p1, p4}, Lcd1;->get(Lbd1;)Lad1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lex3;

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Lsx3;->V(Lex3;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lpd1;->X:Lpd1;

    .line 166
    .line 167
    invoke-virtual {v4, p1, v4, p3}, Lq1;->p0(Lpd1;Lq1;Lb13;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lpg5;

    .line 171
    .line 172
    const/16 p3, 0x1d

    .line 173
    .line 174
    invoke-direct {p1, p3, p0, p2}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p1}, Lbu0;->q0(Ln03;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lol7;->j1:Lr7;

    .line 181
    .line 182
    new-instance p1, Lid1;

    .line 183
    .line 184
    const-string p2, "cio-tls-handshake"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Lid1;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Lo47;

    .line 190
    .line 191
    invoke-direct {p2, p0, v1, v0}, Lo47;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1, p2}, Luy3;->j0(Lmd1;Lcd1;Lb13;)Ljz5;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lol7;->k1:Ljz5;

    .line 199
    .line 200
    return-void
.end method

.method public static final a(Lol7;)Ldl7;
    .locals 4

    .line 1
    iget-object v0, p0, Lol7;->serverHello:Lbm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lbm7;->c:Lew0;

    .line 7
    .line 8
    iget-object p0, p0, Lol7;->f1:Lok7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [B

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lew0;->n:Lfw0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lgf0;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lgf0;-><init>(Lew0;[B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v1, Lz13;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lz13;-><init>(Lew0;[B)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    const-string p0, "serverHello"

    .line 47
    .line 48
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public static final d(Lol7;)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lol7;->serverHello:Lbm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "serverHello"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lbm7;->c:Lew0;

    .line 9
    .line 10
    iget-object v3, p0, Lol7;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lol7;->serverHello:Lbm7;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v4, Lbm7;->a:[B

    .line 19
    .line 20
    iget-object p0, p0, Lol7;->e1:[B

    .line 21
    .line 22
    invoke-static {v1, p0}, Lgr;->X0([B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget v1, v0, Lew0;->o:I

    .line 27
    .line 28
    iget v2, v0, Lew0;->p:I

    .line 29
    .line 30
    iget v0, v0, Lew0;->g:I

    .line 31
    .line 32
    mul-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    mul-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    sget-object v1, Lq14;->b:[B

    .line 41
    .line 42
    invoke-static {v3, v1, p0, v0}, Lo20;->b(Ljavax/crypto/SecretKey;[B[BI)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    const-string p0, "masterSecret"

    .line 52
    .line 53
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final b(Lpb1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgl7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgl7;

    .line 11
    .line 12
    iget v3, v2, Lgl7;->g1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgl7;->g1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgl7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgl7;-><init>(Lol7;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgl7;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v3, v2, Lgl7;->g1:I

    .line 34
    .line 35
    const-string v4, "serverHello"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v3, v2, Lgl7;->d1:Laf2;

    .line 58
    .line 59
    iget-object v9, v2, Lgl7;->Z:Lxw;

    .line 60
    .line 61
    iget-object v10, v2, Lgl7;->Y:Lm86;

    .line 62
    .line 63
    iget-object v11, v2, Lgl7;->X:Lzo6;

    .line 64
    .line 65
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lol7;->serverHello:Lbm7;

    .line 73
    .line 74
    if-eqz v1, :cond_3a

    .line 75
    .line 76
    iget-object v1, v1, Lbm7;->c:Lew0;

    .line 77
    .line 78
    iget-object v1, v1, Lew0;->d:Lzo6;

    .line 79
    .line 80
    new-instance v3, Lm86;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v11, v1

    .line 86
    move-object v10, v3

    .line 87
    move-object v3, v8

    .line 88
    move-object v9, v3

    .line 89
    :goto_1
    iget-object v1, v0, Lol7;->k1:Ljz5;

    .line 90
    .line 91
    iput-object v11, v2, Lgl7;->X:Lzo6;

    .line 92
    .line 93
    iput-object v10, v2, Lgl7;->Y:Lm86;

    .line 94
    .line 95
    iput-object v9, v2, Lgl7;->Z:Lxw;

    .line 96
    .line 97
    iput-object v3, v2, Lgl7;->d1:Laf2;

    .line 98
    .line 99
    iput v5, v2, Lgl7;->g1:I

    .line 100
    .line 101
    iget-object v1, v1, Lbu0;->e1:Lad0;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lad0;->h(Lnb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v6, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    check-cast v1, Lul7;

    .line 111
    .line 112
    iget-object v12, v1, Lul7;->b:Lpc0;

    .line 113
    .line 114
    iget-object v13, v1, Lul7;->a:Lvl7;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    const/4 v14, 0x6

    .line 121
    const p1, 0xffff

    .line 122
    .line 123
    .line 124
    const/16 v16, 0x7

    .line 125
    .line 126
    const/4 v15, 0x3

    .line 127
    const/4 v5, 0x0

    .line 128
    if-eq v13, v15, :cond_1c

    .line 129
    .line 130
    move/from16 v17, v15

    .line 131
    .line 132
    const/4 v15, 0x4

    .line 133
    if-eq v13, v15, :cond_c

    .line 134
    .line 135
    const/4 v15, 0x5

    .line 136
    if-eq v13, v15, :cond_7

    .line 137
    .line 138
    if-ne v13, v14, :cond_6

    .line 139
    .line 140
    iget-object v1, v10, Lm86;->X:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v1, Ljava/security/cert/Certificate;

    .line 146
    .line 147
    iput-object v8, v2, Lgl7;->X:Lzo6;

    .line 148
    .line 149
    iput-object v8, v2, Lgl7;->Y:Lm86;

    .line 150
    .line 151
    iput-object v8, v2, Lgl7;->Z:Lxw;

    .line 152
    .line 153
    iput-object v8, v2, Lgl7;->d1:Laf2;

    .line 154
    .line 155
    iput v7, v2, Lgl7;->g1:I

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    move-object v4, v3

    .line 159
    move-object v3, v9

    .line 160
    move-object v2, v1

    .line 161
    move-object v1, v11

    .line 162
    invoke-virtual/range {v0 .. v5}, Lol7;->c(Lzo6;Ljava/security/cert/Certificate;Lxw;Laf2;Lpb1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v6, :cond_5

    .line 167
    .line 168
    :goto_3
    return-object v6

    .line 169
    :cond_5
    :goto_4
    sget-object v0, Lf58;->a:Lf58;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_6
    new-instance v0, Lrl7;

    .line 173
    .line 174
    iget-object v1, v1, Lul7;->a:Lvl7;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "Unsupported message type during handshake: "

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1, v8}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_7
    move-object v1, v11

    .line 195
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    and-int/lit16 v9, v9, 0xff

    .line 203
    .line 204
    invoke-static {v12, v9}, Luz3;->H(Lh87;I)[B

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v12}, Lpc0;->i()S

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    and-int v11, v11, p1

    .line 213
    .line 214
    new-instance v13, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    div-int/2addr v11, v7

    .line 220
    move v14, v5

    .line 221
    :goto_5
    if-ge v14, v11, :cond_9

    .line 222
    .line 223
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move-object/from16 v18, v8

    .line 228
    .line 229
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v15, v8}, Lrx6;->a(BB)Lbe3;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-nez v8, :cond_8

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    move-object/from16 v8, v18

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move-object/from16 v18, v8

    .line 249
    .line 250
    invoke-virtual {v12}, Lpc0;->i()S

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    and-int v8, v8, p1

    .line 255
    .line 256
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    move v14, v5

    .line 262
    :goto_7
    if-ge v14, v8, :cond_a

    .line 263
    .line 264
    invoke-virtual {v12}, Lpc0;->i()S

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    and-int v15, v15, p1

    .line 269
    .line 270
    add-int/lit8 v16, v15, 0x2

    .line 271
    .line 272
    add-int v14, v16, v14

    .line 273
    .line 274
    invoke-static {v12, v15}, Luz3;->H(Lh87;I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    new-instance v7, Ljavax/security/auth/x500/X500Principal;

    .line 279
    .line 280
    invoke-direct {v7, v15}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x2

    .line 287
    goto :goto_7

    .line 288
    :cond_a
    new-instance v7, Lxw;

    .line 289
    .line 290
    new-array v5, v5, [Lbe3;

    .line 291
    .line 292
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, [Lbe3;

    .line 297
    .line 298
    invoke-direct {v7, v9, v5, v11}, Lxw;-><init>([B[Lbe3;Ljava/util/LinkedHashSet;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12}, Lpc0;->p()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    move-object v11, v1

    .line 308
    move-object v9, v7

    .line 309
    :goto_8
    move-object/from16 v8, v18

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    const/4 v7, 0x2

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_b
    const-string v0, "Check failed."

    .line 316
    .line 317
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v18

    .line 321
    :cond_c
    move-object/from16 v18, v8

    .line 322
    .line 323
    move-object v1, v11

    .line 324
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    if-eq v3, v7, :cond_d

    .line 332
    .line 333
    invoke-static {}, Lq86;->q()V

    .line 334
    .line 335
    .line 336
    return-object v18

    .line 337
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v0, "Server key exchange handshake doesn\'t expected in RCA exchange type"

    .line 341
    .line 342
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v18

    .line 346
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    and-int/lit16 v3, v3, 0xff

    .line 354
    .line 355
    sget-object v7, Lqt6;->Y:Lek3;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-ltz v3, :cond_f

    .line 361
    .line 362
    const/16 v7, 0x100

    .line 363
    .line 364
    if-ge v3, v7, :cond_f

    .line 365
    .line 366
    sget-object v7, Lqt6;->Z:[Lqt6;

    .line 367
    .line 368
    aget-object v7, v7, v3

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_f
    move-object/from16 v7, v18

    .line 372
    .line 373
    :goto_9
    if-eqz v7, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_1a

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    if-eq v3, v7, :cond_19

    .line 383
    .line 384
    const/4 v7, 0x2

    .line 385
    if-ne v3, v7, :cond_18

    .line 386
    .line 387
    invoke-virtual {v12}, Lpc0;->i()S

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    sget-object v7, Ln45;->Z:Lek3;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v7, Ln45;->g1:Leg2;

    .line 397
    .line 398
    invoke-virtual {v7}, Lc2;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_11

    .line 407
    .line 408
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    move-object v11, v8

    .line 413
    check-cast v11, Ln45;

    .line 414
    .line 415
    iget-short v11, v11, Ln45;->X:S

    .line 416
    .line 417
    if-ne v11, v3, :cond_10

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_11
    move-object/from16 v8, v18

    .line 421
    .line 422
    :goto_a
    check-cast v8, Ln45;

    .line 423
    .line 424
    if-eqz v8, :cond_17

    .line 425
    .line 426
    iget v3, v8, Ln45;->Y:I

    .line 427
    .line 428
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    and-int/lit16 v7, v7, 0xff

    .line 433
    .line 434
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-ne v11, v15, :cond_16

    .line 439
    .line 440
    const/4 v11, 0x1

    .line 441
    sub-int/2addr v7, v11

    .line 442
    const/16 v19, 0x2

    .line 443
    .line 444
    div-int/lit8 v7, v7, 0x2

    .line 445
    .line 446
    add-int/lit8 v3, v3, 0x7

    .line 447
    .line 448
    ushr-int/lit8 v3, v3, 0x3

    .line 449
    .line 450
    if-ne v3, v7, :cond_15

    .line 451
    .line 452
    new-instance v3, Ljava/security/spec/ECPoint;

    .line 453
    .line 454
    new-instance v13, Ljava/math/BigInteger;

    .line 455
    .line 456
    invoke-static {v12, v7}, Luz3;->H(Lh87;I)[B

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-direct {v13, v11, v14}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 461
    .line 462
    .line 463
    new-instance v14, Ljava/math/BigInteger;

    .line 464
    .line 465
    invoke-static {v12, v7}, Luz3;->H(Lh87;I)[B

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-direct {v14, v11, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v3, v13, v14}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Lrx6;->a:Ljava/util/List;

    .line 476
    .line 477
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    invoke-static {v7, v11}, Lrx6;->a(BB)Lbe3;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-eqz v7, :cond_14

    .line 490
    .line 491
    new-instance v11, Lpc0;

    .line 492
    .line 493
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    sget-object v13, Lqt6;->Y:Lek3;

    .line 497
    .line 498
    move/from16 v13, v17

    .line 499
    .line 500
    invoke-virtual {v11, v13}, Lpc0;->B(B)V

    .line 501
    .line 502
    .line 503
    iget-short v13, v8, Ln45;->X:S

    .line 504
    .line 505
    invoke-virtual {v11, v13}, Lpc0;->E(S)V

    .line 506
    .line 507
    .line 508
    iget v13, v8, Ln45;->Y:I

    .line 509
    .line 510
    invoke-static {v11, v3, v13}, Ltz3;->Q(Lpc0;Ljava/security/spec/ECPoint;I)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v7, Lbe3;->d:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v7}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v13, v10, Lm86;->X:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v13, Ljava/security/cert/Certificate;

    .line 525
    .line 526
    invoke-virtual {v7, v13}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    .line 527
    .line 528
    .line 529
    new-instance v13, Lpc0;

    .line 530
    .line 531
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-object v14, v0, Lol7;->e1:[B

    .line 535
    .line 536
    invoke-static {v13, v14}, Lws8;->c0(Lpc0;[B)V

    .line 537
    .line 538
    .line 539
    iget-object v14, v0, Lol7;->serverHello:Lbm7;

    .line 540
    .line 541
    if-eqz v14, :cond_13

    .line 542
    .line 543
    iget-object v14, v14, Lbm7;->a:[B

    .line 544
    .line 545
    const/16 v15, 0x20

    .line 546
    .line 547
    invoke-virtual {v13, v14, v5, v15}, Lpc0;->write([BII)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v11}, Lpc0;->u(Lb66;)V

    .line 551
    .line 552
    .line 553
    const/4 v5, -0x1

    .line 554
    invoke-static {v13, v5}, Luz3;->I(Lh87;I)[B

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v7, v5}, Ljava/security/Signature;->update([B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Lpc0;->i()S

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    and-int v5, v5, p1

    .line 566
    .line 567
    invoke-static {v12, v5}, Luz3;->H(Lh87;I)[B

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v7, v5}, Ljava/security/Signature;->verify([B)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_12

    .line 576
    .line 577
    const-string v5, "EC"

    .line 578
    .line 579
    invoke-static {v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v11, Ljava/security/spec/ECGenParameterSpec;

    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-direct {v11, v8}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v11}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast v8, Ljava/security/interfaces/ECPublicKey;

    .line 613
    .line 614
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v11, Ljava/security/spec/ECPublicKeySpec;

    .line 622
    .line 623
    invoke-interface {v8}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-direct {v11, v3, v8}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v5, Laf2;

    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-direct {v5, v3, v8, v7}, Laf2;-><init>(Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 657
    .line 658
    .line 659
    move-object v11, v1

    .line 660
    move-object v3, v5

    .line 661
    goto/16 :goto_8

    .line 662
    .line 663
    :cond_12
    new-instance v0, Lrl7;

    .line 664
    .line 665
    const-string v1, "Failed to verify signed message"

    .line 666
    .line 667
    move-object/from16 v2, v18

    .line 668
    .line 669
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_13
    move-object/from16 v2, v18

    .line 674
    .line 675
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v2

    .line 679
    :cond_14
    move-object/from16 v2, v18

    .line 680
    .line 681
    const-string v0, "Unknown hash and sign type."

    .line 682
    .line 683
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v2

    .line 687
    :cond_15
    move-object/from16 v2, v18

    .line 688
    .line 689
    new-instance v0, Lrl7;

    .line 690
    .line 691
    const-string v1, "Invalid point component length"

    .line 692
    .line 693
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_16
    move-object/from16 v2, v18

    .line 698
    .line 699
    new-instance v0, Lrl7;

    .line 700
    .line 701
    const-string v1, "Point should be uncompressed"

    .line 702
    .line 703
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_17
    move-object/from16 v2, v18

    .line 708
    .line 709
    new-instance v0, Lrl7;

    .line 710
    .line 711
    const-string v1, "Unknown EC id"

    .line 712
    .line 713
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_18
    move-object/from16 v2, v18

    .line 718
    .line 719
    invoke-static {}, Lq86;->q()V

    .line 720
    .line 721
    .line 722
    return-object v2

    .line 723
    :cond_19
    move-object/from16 v2, v18

    .line 724
    .line 725
    const-string v0, "ExplicitChar server key exchange type is not yet supported"

    .line 726
    .line 727
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v2

    .line 731
    :cond_1a
    move-object/from16 v2, v18

    .line 732
    .line 733
    const-string v0, "ExplicitPrime server key exchange type is not yet supported"

    .line 734
    .line 735
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object v2

    .line 739
    :cond_1b
    move-object/from16 v2, v18

    .line 740
    .line 741
    const-string v0, "Invalid TLS ServerKeyExchange type code: "

    .line 742
    .line 743
    invoke-static {v3, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-object v2

    .line 751
    :cond_1c
    move-object v1, v11

    .line 752
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    and-int/lit16 v7, v7, 0xff

    .line 760
    .line 761
    shl-int/lit8 v7, v7, 0x10

    .line 762
    .line 763
    invoke-virtual {v12}, Lpc0;->i()S

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    and-int v8, v8, p1

    .line 768
    .line 769
    or-int/2addr v7, v8

    .line 770
    new-instance v8, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    const-string v11, "X.509"

    .line 776
    .line 777
    invoke-static {v11}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move v13, v5

    .line 785
    :goto_b
    if-ge v13, v7, :cond_1f

    .line 786
    .line 787
    invoke-virtual {v12}, Lpc0;->readByte()B

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    and-int/lit16 v15, v15, 0xff

    .line 792
    .line 793
    shl-int/lit8 v15, v15, 0x10

    .line 794
    .line 795
    invoke-virtual {v12}, Lpc0;->i()S

    .line 796
    .line 797
    .line 798
    move-result v17

    .line 799
    and-int v17, v17, p1

    .line 800
    .line 801
    or-int v15, v15, v17

    .line 802
    .line 803
    sub-int v14, v7, v13

    .line 804
    .line 805
    const-string v5, "Certificate length is too big"

    .line 806
    .line 807
    if-gt v15, v14, :cond_1e

    .line 808
    .line 809
    move-object/from16 v21, v2

    .line 810
    .line 811
    move-object v14, v3

    .line 812
    int-to-long v2, v15

    .line 813
    move-wide/from16 v22, v2

    .line 814
    .line 815
    iget-wide v2, v12, Lpc0;->Z:J

    .line 816
    .line 817
    cmp-long v2, v22, v2

    .line 818
    .line 819
    if-gtz v2, :cond_1d

    .line 820
    .line 821
    new-array v2, v15, [B

    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    invoke-static {v12, v2, v3, v15}, Luz3;->J(Lh87;[BII)V

    .line 825
    .line 826
    .line 827
    add-int/lit8 v15, v15, 0x3

    .line 828
    .line 829
    add-int/2addr v13, v15

    .line 830
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 831
    .line 832
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v11, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-object v3, v14

    .line 843
    move-object/from16 v2, v21

    .line 844
    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v14, 0x6

    .line 847
    goto :goto_b

    .line 848
    :cond_1d
    new-instance v0, Lrl7;

    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-direct {v0, v5, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_1e
    const/4 v2, 0x0

    .line 856
    new-instance v0, Lrl7;

    .line 857
    .line 858
    invoke-direct {v0, v5, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    :cond_1f
    move-object/from16 v21, v2

    .line 863
    .line 864
    move-object v14, v3

    .line 865
    new-instance v2, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    const/4 v5, 0x0

    .line 875
    :cond_20
    :goto_c
    if-ge v5, v3, :cond_21

    .line 876
    .line 877
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    instance-of v11, v7, Ljava/security/cert/X509Certificate;

    .line 884
    .line 885
    if-eqz v11, :cond_20

    .line 886
    .line 887
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_39

    .line 896
    .line 897
    iget-object v3, v0, Lol7;->X:Ltz;

    .line 898
    .line 899
    iget-object v3, v3, Ltz;->d1:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    new-array v7, v5, [Ljava/security/cert/X509Certificate;

    .line 905
    .line 906
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, [Ljava/security/cert/X509Certificate;

    .line 911
    .line 912
    iget-object v7, v1, Lzo6;->X:Ljava/lang/String;

    .line 913
    .line 914
    invoke-interface {v3, v5, v7}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v2}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    iput-object v2, v10, Lm86;->X:Ljava/lang/Object;

    .line 922
    .line 923
    iget-object v3, v0, Lol7;->X:Ltz;

    .line 924
    .line 925
    iget-object v3, v3, Ltz;->e1:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Ljava/lang/String;

    .line 928
    .line 929
    if-eqz v3, :cond_38

    .line 930
    .line 931
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v5, Ljw3;->a:Lzo5;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v5, v5, Lzo5;->X:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v5, Ls86;

    .line 944
    .line 945
    invoke-virtual {v5, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    const/16 v7, 0x2e

    .line 950
    .line 951
    const-string v8, "No server host: "

    .line 952
    .line 953
    const/16 v11, 0xa

    .line 954
    .line 955
    if-eqz v5, :cond_28

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-eqz v2, :cond_38

    .line 962
    .line 963
    check-cast v2, Ljava/lang/Iterable;

    .line 964
    .line 965
    new-instance v5, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    if-eqz v12, :cond_23

    .line 979
    .line 980
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    move-object v13, v12

    .line 985
    check-cast v13, Ljava/util/List;

    .line 986
    .line 987
    const/4 v15, 0x0

    .line 988
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    check-cast v13, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    move/from16 v15, v16

    .line 1002
    .line 1003
    if-ne v13, v15, :cond_22

    .line 1004
    .line 1005
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_22
    move/from16 v16, v15

    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-static {v5, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    const/4 v12, 0x0

    .line 1025
    :goto_e
    if-ge v12, v11, :cond_24

    .line 1026
    .line 1027
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v13

    .line 1031
    add-int/lit8 v12, v12, 0x1

    .line 1032
    .line 1033
    check-cast v13, Ljava/util/List;

    .line 1034
    .line 1035
    const/4 v15, 0x1

    .line 1036
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    check-cast v13, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    goto :goto_e

    .line 1049
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_25

    .line 1054
    .line 1055
    goto/16 :goto_13

    .line 1056
    .line 1057
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-nez v5, :cond_27

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    const/4 v11, 0x0

    .line 1068
    :cond_26
    if-ge v11, v5, :cond_27

    .line 1069
    .line 1070
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    add-int/lit8 v11, v11, 0x1

    .line 1075
    .line 1076
    check-cast v12, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v12, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v12

    .line 1082
    if-eqz v12, :cond_26

    .line 1083
    .line 1084
    goto/16 :goto_13

    .line 1085
    .line 1086
    :cond_27
    new-instance v0, Lrl7;

    .line 1087
    .line 1088
    const-string v1, " in the server certificate. The certificate was issued for: "

    .line 1089
    .line 1090
    invoke-static {v8, v3, v1}, Lzc1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const/16 v26, 0x0

    .line 1095
    .line 1096
    const/16 v27, 0x3f

    .line 1097
    .line 1098
    const/16 v23, 0x0

    .line 1099
    .line 1100
    const/16 v24, 0x0

    .line 1101
    .line 1102
    const/16 v25, 0x0

    .line 1103
    .line 1104
    move-object/from16 v22, v2

    .line 1105
    .line 1106
    invoke-static/range {v22 .. v27}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    const/4 v2, 0x0

    .line 1121
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_28
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-eqz v2, :cond_2c

    .line 1130
    .line 1131
    check-cast v2, Ljava/lang/Iterable;

    .line 1132
    .line 1133
    new-instance v5, Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    :cond_29
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    if-eqz v12, :cond_2a

    .line 1147
    .line 1148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    move-object v13, v12

    .line 1153
    check-cast v13, Ljava/util/List;

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    check-cast v13, Ljava/lang/Integer;

    .line 1164
    .line 1165
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    const/4 v15, 0x2

    .line 1170
    if-ne v13, v15, :cond_29

    .line 1171
    .line 1172
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    goto :goto_f

    .line 1176
    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-static {v5, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v11

    .line 1189
    const/4 v12, 0x0

    .line 1190
    :goto_10
    if-ge v12, v11, :cond_2b

    .line 1191
    .line 1192
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    add-int/lit8 v12, v12, 0x1

    .line 1197
    .line 1198
    check-cast v13, Ljava/util/List;

    .line 1199
    .line 1200
    const/4 v15, 0x1

    .line 1201
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v13

    .line 1205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    check-cast v13, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_10

    .line 1214
    :cond_2b
    :goto_11
    move-object/from16 v22, v2

    .line 1215
    .line 1216
    goto :goto_12

    .line 1217
    :cond_2c
    sget-object v2, Lee2;->X:Lee2;

    .line 1218
    .line 1219
    goto :goto_11

    .line 1220
    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_2d

    .line 1225
    .line 1226
    :goto_13
    goto/16 :goto_1b

    .line 1227
    .line 1228
    :cond_2d
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-nez v2, :cond_37

    .line 1233
    .line 1234
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_37

    .line 1243
    .line 1244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    if-eqz v11, :cond_2e

    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_2e
    const/4 v15, 0x1

    .line 1261
    new-array v11, v15, [C

    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    aput-char v7, v11, v20

    .line 1266
    .line 1267
    const/4 v12, 0x6

    .line 1268
    invoke-static {v3, v11, v12}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    new-instance v13, Lup4;

    .line 1273
    .line 1274
    invoke-direct {v13, v11}, Lup4;-><init>(Ljava/util/List;)V

    .line 1275
    .line 1276
    .line 1277
    new-array v11, v15, [C

    .line 1278
    .line 1279
    aput-char v7, v11, v20

    .line 1280
    .line 1281
    invoke-static {v5, v11, v12}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    new-instance v11, Lup4;

    .line 1286
    .line 1287
    invoke-direct {v11, v5}, Lup4;-><init>(Ljava/util/List;)V

    .line 1288
    .line 1289
    .line 1290
    move/from16 v5, v20

    .line 1291
    .line 1292
    move v7, v5

    .line 1293
    move v15, v7

    .line 1294
    move/from16 v16, v15

    .line 1295
    .line 1296
    :goto_15
    iget-object v12, v13, Lup4;->Y:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v12, Ljava/util/List;

    .line 1299
    .line 1300
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v12

    .line 1304
    if-ge v5, v12, :cond_33

    .line 1305
    .line 1306
    iget-object v12, v11, Lup4;->Y:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v12, Ljava/util/List;

    .line 1309
    .line 1310
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v12

    .line 1314
    if-ge v15, v12, :cond_33

    .line 1315
    .line 1316
    invoke-virtual {v13, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v12

    .line 1320
    check-cast v12, Ljava/lang/String;

    .line 1321
    .line 1322
    if-nez v5, :cond_2f

    .line 1323
    .line 1324
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1325
    .line 1326
    .line 1327
    move-result v23

    .line 1328
    if-nez v23, :cond_2f

    .line 1329
    .line 1330
    add-int/lit8 v5, v5, 0x1

    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :cond_2f
    invoke-virtual {v11, v15}, Lup4;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v23

    .line 1337
    move-object/from16 v0, v23

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    if-nez v15, :cond_30

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1344
    .line 1345
    .line 1346
    move-result v23

    .line 1347
    if-nez v23, :cond_30

    .line 1348
    .line 1349
    add-int/lit8 v15, v15, 0x1

    .line 1350
    .line 1351
    move-object/from16 v0, p0

    .line 1352
    .line 1353
    goto :goto_15

    .line 1354
    :cond_30
    move-object/from16 v23, v1

    .line 1355
    .line 1356
    const/4 v1, 0x1

    .line 1357
    if-nez v16, :cond_31

    .line 1358
    .line 1359
    invoke-static {v12, v0, v1}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    if-eqz v12, :cond_31

    .line 1364
    .line 1365
    add-int/lit8 v7, v7, 0x1

    .line 1366
    .line 1367
    add-int/lit8 v5, v5, 0x1

    .line 1368
    .line 1369
    add-int/lit8 v15, v15, 0x1

    .line 1370
    .line 1371
    move-object/from16 v0, p0

    .line 1372
    .line 1373
    :goto_16
    move-object/from16 v1, v23

    .line 1374
    .line 1375
    goto :goto_15

    .line 1376
    :cond_31
    const-string v12, "*"

    .line 1377
    .line 1378
    invoke-static {v0, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_32

    .line 1383
    .line 1384
    add-int/lit8 v5, v5, 0x1

    .line 1385
    .line 1386
    add-int/lit8 v15, v15, 0x1

    .line 1387
    .line 1388
    move-object/from16 v0, p0

    .line 1389
    .line 1390
    move/from16 v16, v1

    .line 1391
    .line 1392
    goto :goto_16

    .line 1393
    :cond_32
    const/4 v0, 0x2

    .line 1394
    goto :goto_1a

    .line 1395
    :cond_33
    move-object/from16 v23, v1

    .line 1396
    .line 1397
    const/4 v1, 0x1

    .line 1398
    const/4 v0, 0x2

    .line 1399
    if-eqz v16, :cond_35

    .line 1400
    .line 1401
    if-lt v7, v0, :cond_34

    .line 1402
    .line 1403
    goto :goto_17

    .line 1404
    :cond_34
    move/from16 v7, v20

    .line 1405
    .line 1406
    goto :goto_18

    .line 1407
    :cond_35
    :goto_17
    move v7, v1

    .line 1408
    :goto_18
    iget-object v12, v13, Lup4;->Y:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v12, Ljava/util/List;

    .line 1411
    .line 1412
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v12

    .line 1416
    if-ne v5, v12, :cond_36

    .line 1417
    .line 1418
    iget-object v5, v11, Lup4;->Y:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v5, Ljava/util/List;

    .line 1421
    .line 1422
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-ne v15, v5, :cond_36

    .line 1427
    .line 1428
    if-eqz v7, :cond_36

    .line 1429
    .line 1430
    :goto_19
    const/4 v2, 0x0

    .line 1431
    goto :goto_1c

    .line 1432
    :cond_36
    :goto_1a
    move-object/from16 v0, p0

    .line 1433
    .line 1434
    move-object/from16 v1, v23

    .line 1435
    .line 1436
    const/16 v7, 0x2e

    .line 1437
    .line 1438
    goto/16 :goto_14

    .line 1439
    .line 1440
    :cond_37
    new-instance v0, Lrl7;

    .line 1441
    .line 1442
    const-string v1, " in the server certificate. Provided in certificate: "

    .line 1443
    .line 1444
    invoke-static {v8, v3, v1}, Lzc1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const/16 v26, 0x0

    .line 1449
    .line 1450
    const/16 v27, 0x3f

    .line 1451
    .line 1452
    const/16 v23, 0x0

    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    const/16 v25, 0x0

    .line 1457
    .line 1458
    invoke-static/range {v22 .. v27}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const/4 v2, 0x0

    .line 1470
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    throw v0

    .line 1474
    :cond_38
    :goto_1b
    move-object/from16 v23, v1

    .line 1475
    .line 1476
    const/4 v0, 0x2

    .line 1477
    const/4 v1, 0x1

    .line 1478
    goto :goto_19

    .line 1479
    :goto_1c
    move v7, v0

    .line 1480
    move v5, v1

    .line 1481
    move-object v8, v2

    .line 1482
    move-object v3, v14

    .line 1483
    move-object/from16 v2, v21

    .line 1484
    .line 1485
    move-object/from16 v11, v23

    .line 1486
    .line 1487
    move-object/from16 v0, p0

    .line 1488
    .line 1489
    goto/16 :goto_1

    .line 1490
    .line 1491
    :cond_39
    const/4 v2, 0x0

    .line 1492
    new-instance v0, Lrl7;

    .line 1493
    .line 1494
    const-string v1, "Server sent no certificate"

    .line 1495
    .line 1496
    invoke-direct {v0, v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1497
    .line 1498
    .line 1499
    throw v0

    .line 1500
    :cond_3a
    move-object v2, v8

    .line 1501
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v2
.end method

.method public final c(Lzo6;Ljava/security/cert/Certificate;Lxw;Laf2;Lpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    instance-of v4, v2, Lhl7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lhl7;

    .line 15
    .line 16
    iget v5, v4, Lhl7;->h1:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lhl7;->h1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lhl7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lhl7;-><init>(Lol7;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lhl7;->f1:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v6, v4, Lhl7;->h1:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x5

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/16 v11, 0x30

    .line 44
    .line 45
    const-string v12, "serverHello"

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_6

    .line 51
    .line 52
    if-eq v6, v14, :cond_5

    .line 53
    .line 54
    if-eq v6, v13, :cond_4

    .line 55
    .line 56
    if-eq v6, v10, :cond_3

    .line 57
    .line 58
    if-eq v6, v9, :cond_2

    .line 59
    .line 60
    if-ne v6, v8, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v15

    .line 72
    :cond_2
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    iget-object v1, v4, Lhl7;->e1:[B

    .line 83
    .line 84
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    iget-object v1, v4, Lhl7;->d1:Laf2;

    .line 90
    .line 91
    iget-object v6, v4, Lhl7;->Z:Lxw;

    .line 92
    .line 93
    move/from16 p5, v10

    .line 94
    .line 95
    iget-object v10, v4, Lhl7;->Y:Ljava/security/cert/Certificate;

    .line 96
    .line 97
    iget-object v8, v4, Lhl7;->X:Lzo6;

    .line 98
    .line 99
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v8

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    move-object v1, v6

    .line 106
    move-object v6, v2

    .line 107
    move-object/from16 v2, v16

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move/from16 p5, v10

    .line 111
    .line 112
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iput-object v2, v4, Lhl7;->X:Lzo6;

    .line 120
    .line 121
    move-object/from16 v6, p2

    .line 122
    .line 123
    iput-object v6, v4, Lhl7;->Y:Ljava/security/cert/Certificate;

    .line 124
    .line 125
    iput-object v1, v4, Lhl7;->Z:Lxw;

    .line 126
    .line 127
    move-object/from16 v8, p4

    .line 128
    .line 129
    iput-object v8, v4, Lhl7;->d1:Laf2;

    .line 130
    .line 131
    iput v14, v4, Lhl7;->h1:I

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lol7;->i(Lpb1;)Lnd1;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-ne v10, v5, :cond_7

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_7
    move-object/from16 v16, v10

    .line 142
    .line 143
    move-object v10, v6

    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    :goto_1
    if-nez v6, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static {}, Lvi3;->q()V

    .line 150
    .line 151
    .line 152
    return-object v15

    .line 153
    :cond_9
    move-object/from16 v6, p2

    .line 154
    .line 155
    move-object/from16 v8, p4

    .line 156
    .line 157
    move-object v10, v6

    .line 158
    :goto_2
    iget-object v6, v0, Lol7;->serverHello:Lbm7;

    .line 159
    .line 160
    if-eqz v6, :cond_1c

    .line 161
    .line 162
    iget-object v6, v6, Lbm7;->c:Lew0;

    .line 163
    .line 164
    iget-object v6, v6, Lew0;->d:Lzo6;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_b

    .line 171
    .line 172
    if-ne v6, v14, :cond_a

    .line 173
    .line 174
    new-array v6, v11, [B

    .line 175
    .line 176
    iget-object v9, v0, Lol7;->X:Ltz;

    .line 177
    .line 178
    iget-object v9, v9, Ltz;->X:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljava/security/SecureRandom;

    .line 181
    .line 182
    invoke-virtual {v9, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 183
    .line 184
    .line 185
    aput-byte p5, v6, v7

    .line 186
    .line 187
    aput-byte p5, v6, v14

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-static {}, Lq86;->q()V

    .line 191
    .line 192
    .line 193
    return-object v15

    .line 194
    :cond_b
    const-string v6, "ECDH"

    .line 195
    .line 196
    invoke-static {v6}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    if-eqz v8, :cond_1b

    .line 204
    .line 205
    iget-object v9, v8, Laf2;->c:Ljava/security/PrivateKey;

    .line 206
    .line 207
    invoke-virtual {v6, v9}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v8, Laf2;->a:Ljava/security/PublicKey;

    .line 211
    .line 212
    invoke-virtual {v6, v9, v14}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :goto_3
    iput-object v15, v4, Lhl7;->X:Lzo6;

    .line 223
    .line 224
    iput-object v15, v4, Lhl7;->Y:Ljava/security/cert/Certificate;

    .line 225
    .line 226
    iput-object v1, v4, Lhl7;->Z:Lxw;

    .line 227
    .line 228
    iput-object v15, v4, Lhl7;->d1:Laf2;

    .line 229
    .line 230
    iput-object v6, v4, Lhl7;->e1:[B

    .line 231
    .line 232
    iput v13, v4, Lhl7;->h1:I

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_f

    .line 239
    .line 240
    if-ne v1, v14, :cond_e

    .line 241
    .line 242
    new-instance v1, Lpc0;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, Lol7;->X:Ltz;

    .line 255
    .line 256
    iget-object v8, v8, Ltz;->X:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v8, Ljava/security/SecureRandom;

    .line 259
    .line 260
    array-length v9, v6

    .line 261
    if-ne v9, v11, :cond_d

    .line 262
    .line 263
    const-string v9, "RSA/ECB/PKCS1Padding"

    .line 264
    .line 265
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v14, v2, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    array-length v8, v2

    .line 280
    const v9, 0xffff

    .line 281
    .line 282
    .line 283
    if-gt v8, v9, :cond_c

    .line 284
    .line 285
    array-length v8, v2

    .line 286
    int-to-short v8, v8

    .line 287
    invoke-virtual {v1, v8}, Lpc0;->E(S)V

    .line 288
    .line 289
    .line 290
    array-length v8, v2

    .line 291
    invoke-virtual {v1, v2, v7, v8}, Lpc0;->write([BII)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    new-instance v0, Lrl7;

    .line 296
    .line 297
    const-string v1, "Encrypted premaster secret is too long"

    .line 298
    .line 299
    invoke-direct {v0, v1, v15}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_d
    const-string v0, "Failed requirement."

    .line 304
    .line 305
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v15

    .line 309
    :cond_e
    invoke-static {}, Lq86;->q()V

    .line 310
    .line 311
    .line 312
    return-object v15

    .line 313
    :cond_f
    new-instance v1, Lpc0;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    if-eqz v8, :cond_1a

    .line 319
    .line 320
    iget-object v2, v8, Laf2;->b:Ljava/security/PublicKey;

    .line 321
    .line 322
    instance-of v8, v2, Ljava/security/interfaces/ECPublicKey;

    .line 323
    .line 324
    if-eqz v8, :cond_19

    .line 325
    .line 326
    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v8}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v2, v8}, Ltz3;->Q(Lpc0;Ljava/security/spec/ECPoint;I)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v2, Lvl7;->h1:Lvl7;

    .line 355
    .line 356
    new-instance v8, Lel7;

    .line 357
    .line 358
    invoke-direct {v8, v1, v7}, Lel7;-><init>(Lpc0;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2, v8, v4}, Lol7;->j(Lvl7;Ln03;Lpb1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v5, :cond_10

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_10
    move-object v1, v3

    .line 369
    :goto_5
    if-ne v1, v5, :cond_11

    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_11
    move-object v1, v6

    .line 374
    :goto_6
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 375
    .line 376
    iget-object v6, v0, Lol7;->serverHello:Lbm7;

    .line 377
    .line 378
    if-eqz v6, :cond_18

    .line 379
    .line 380
    iget-object v6, v6, Lbm7;->c:Lew0;

    .line 381
    .line 382
    iget-object v6, v6, Lew0;->l:Lae3;

    .line 383
    .line 384
    iget-object v6, v6, Lae3;->Z:Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v2, v1, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lol7;->e1:[B

    .line 390
    .line 391
    iget-object v8, v0, Lol7;->serverHello:Lbm7;

    .line 392
    .line 393
    if-eqz v8, :cond_17

    .line 394
    .line 395
    iget-object v8, v8, Lbm7;->a:[B

    .line 396
    .line 397
    sget-object v9, Lq14;->a:[B

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 403
    .line 404
    sget-object v10, Lq14;->a:[B

    .line 405
    .line 406
    invoke-static {v6, v8}, Lgr;->X0([B[B)[B

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v2, v10, v6, v11}, Lo20;->b(Ljavax/crypto/SecretKey;[B[BI)[B

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v9, v6, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v9, v0, Lol7;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    .line 422
    .line 423
    array-length v2, v1

    .line 424
    invoke-static {v1, v7, v2, v7}, Ljava/util/Arrays;->fill([BIIB)V

    .line 425
    .line 426
    .line 427
    :goto_7
    iput-object v15, v4, Lhl7;->X:Lzo6;

    .line 428
    .line 429
    iput-object v15, v4, Lhl7;->Y:Ljava/security/cert/Certificate;

    .line 430
    .line 431
    iput-object v15, v4, Lhl7;->Z:Lxw;

    .line 432
    .line 433
    iput-object v15, v4, Lhl7;->d1:Laf2;

    .line 434
    .line 435
    iput-object v15, v4, Lhl7;->e1:[B

    .line 436
    .line 437
    const/4 v1, 0x4

    .line 438
    iput v1, v4, Lhl7;->h1:I

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lol7;->h(Lpb1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v5, :cond_12

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    :goto_8
    iget-object v1, v0, Lol7;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    .line 448
    .line 449
    if-eqz v1, :cond_16

    .line 450
    .line 451
    iput-object v15, v4, Lhl7;->X:Lzo6;

    .line 452
    .line 453
    iput-object v15, v4, Lhl7;->Y:Ljava/security/cert/Certificate;

    .line 454
    .line 455
    iput-object v15, v4, Lhl7;->Z:Lxw;

    .line 456
    .line 457
    iput-object v15, v4, Lhl7;->d1:Laf2;

    .line 458
    .line 459
    iput-object v15, v4, Lhl7;->e1:[B

    .line 460
    .line 461
    const/4 v2, 0x5

    .line 462
    iput v2, v4, Lhl7;->h1:I

    .line 463
    .line 464
    iget-object v2, v0, Lol7;->d1:Lpc0;

    .line 465
    .line 466
    iget-object v6, v0, Lol7;->serverHello:Lbm7;

    .line 467
    .line 468
    if-eqz v6, :cond_15

    .line 469
    .line 470
    iget-object v6, v6, Lbm7;->c:Lew0;

    .line 471
    .line 472
    iget-object v6, v6, Lew0;->l:Lae3;

    .line 473
    .line 474
    iget-object v6, v6, Lae3;->Y:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v2, v6}, Lzx1;->d(Lpc0;Ljava/lang/String;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v6, Lpc0;

    .line 481
    .line 482
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    sget-object v8, Lq14;->c:[B

    .line 486
    .line 487
    const/16 v9, 0xc

    .line 488
    .line 489
    invoke-static {v1, v8, v2, v9}, Lo20;->b(Ljavax/crypto/SecretKey;[B[BI)[B

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    array-length v2, v1

    .line 494
    invoke-virtual {v6, v1, v7, v2}, Lpc0;->write([BII)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lvl7;->i1:Lvl7;

    .line 498
    .line 499
    new-instance v2, Lel7;

    .line 500
    .line 501
    invoke-direct {v2, v6, v14}, Lel7;-><init>(Lpc0;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v2, v4}, Lol7;->j(Lvl7;Ln03;Lpb1;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v5, :cond_13

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_13
    move-object v0, v3

    .line 512
    :goto_9
    if-ne v0, v5, :cond_14

    .line 513
    .line 514
    :goto_a
    return-object v5

    .line 515
    :cond_14
    return-object v3

    .line 516
    :cond_15
    invoke-static {v12}, Lut3;->J0(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v15

    .line 520
    :cond_16
    const-string v0, "masterSecret"

    .line 521
    .line 522
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v15

    .line 526
    :cond_17
    invoke-static {v12}, Lut3;->J0(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v15

    .line 530
    :cond_18
    invoke-static {v12}, Lut3;->J0(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v15

    .line 534
    :cond_19
    new-instance v0, Lrl7;

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v3, "Unsupported public key type: "

    .line 539
    .line 540
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-direct {v0, v1, v15}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_1a
    new-instance v0, Lrl7;

    .line 555
    .line 556
    const-string v1, "ECDHE: Encryption info should be provided"

    .line 557
    .line 558
    invoke-direct {v0, v1, v15}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_1b
    new-instance v0, Lrl7;

    .line 563
    .line 564
    const-string v1, "ECDHE_ECDSA: Encryption info should be provided"

    .line 565
    .line 566
    invoke-direct {v0, v1, v15}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_1c
    invoke-static {v12}, Lut3;->J0(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v15
.end method

.method public final e(Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    instance-of v1, p1, Lil7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lil7;

    .line 9
    .line 10
    iget v2, v1, Lil7;->f1:I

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
    iput v2, v1, Lil7;->f1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lil7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lil7;-><init>(Lol7;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lil7;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v3, v1, Lil7;->f1:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v3, v7, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v1, Lil7;->X:Lzx1;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget v3, v1, Lil7;->Z:I

    .line 65
    .line 66
    iget-object v5, v1, Lil7;->X:Lzx1;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move v6, v3

    .line 72
    move-object v3, v5

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object p0, v5

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_3
    iget v3, v1, Lil7;->Z:I

    .line 80
    .line 81
    iget-object v6, v1, Lil7;->Y:Lol7;

    .line 82
    .line 83
    iget-object v7, v1, Lil7;->X:Lzx1;

    .line 84
    .line 85
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    move-object v11, v6

    .line 89
    move v6, v3

    .line 90
    move-object v3, v7

    .line 91
    move-object v7, v11

    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    move-object p0, v7

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    iget v3, v1, Lil7;->Z:I

    .line 98
    .line 99
    iget-object v7, v1, Lil7;->X:Lzx1;

    .line 100
    .line 101
    :try_start_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    move p1, v3

    .line 105
    move-object v3, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lol7;->d1:Lpc0;

    .line 111
    .line 112
    new-instance v3, Lzx1;

    .line 113
    .line 114
    invoke-direct {v3, p1}, Lzx1;-><init>(Lpc0;)V

    .line 115
    .line 116
    .line 117
    :try_start_4
    iput-object v3, v1, Lil7;->X:Lzx1;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, v1, Lil7;->Z:I

    .line 121
    .line 122
    iput v7, v1, Lil7;->f1:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 123
    .line 124
    :try_start_5
    sget-object v7, Lvl7;->e1:Lvl7;

    .line 125
    .line 126
    new-instance v9, Lu57;

    .line 127
    .line 128
    const/4 v10, 0x6

    .line 129
    invoke-direct {v9, v10, p0}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v7, v9, v1}, Lol7;->j(Lvl7;Ln03;Lpb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 136
    if-ne v7, v2, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object v7, v0

    .line 140
    :goto_1
    if-ne v7, v2, :cond_7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    :goto_2
    :try_start_6
    iput-object v3, v1, Lil7;->X:Lzx1;

    .line 144
    .line 145
    iput-object p0, v1, Lil7;->Y:Lol7;

    .line 146
    .line 147
    iput p1, v1, Lil7;->Z:I

    .line 148
    .line 149
    iput v6, v1, Lil7;->f1:I

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lol7;->g(Lpb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-ne v6, v2, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object v7, v6

    .line 159
    move v6, p1

    .line 160
    move-object p1, v7

    .line 161
    move-object v7, p0

    .line 162
    :goto_3
    check-cast p1, Lbm7;

    .line 163
    .line 164
    iput-object p1, v7, Lol7;->serverHello:Lbm7;

    .line 165
    .line 166
    iget-object p1, p0, Lol7;->serverHello:Lbm7;

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lol7;->k(Lbm7;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Lil7;->X:Lzx1;

    .line 174
    .line 175
    iput-object v8, v1, Lil7;->Y:Lol7;

    .line 176
    .line 177
    iput v6, v1, Lil7;->Z:I

    .line 178
    .line 179
    iput v5, v1, Lil7;->f1:I

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lol7;->b(Lpb1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v2, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    iput-object v3, v1, Lil7;->X:Lzx1;

    .line 189
    .line 190
    iput v6, v1, Lil7;->Z:I

    .line 191
    .line 192
    iput v4, v1, Lil7;->f1:I

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lol7;->f(Lpb1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 198
    if-ne p0, v2, :cond_a

    .line 199
    .line 200
    :goto_5
    return-object v2

    .line 201
    :cond_a
    move-object p0, v3

    .line 202
    :goto_6
    invoke-static {p0, v8}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :catchall_3
    move-exception p1

    .line 207
    :goto_7
    move-object p0, v3

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    :try_start_7
    const-string p0, "serverHello"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 210
    .line 211
    :try_start_8
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 215
    :catchall_4
    move-exception p0

    .line 216
    :goto_8
    move-object p1, p0

    .line 217
    goto :goto_7

    .line 218
    :catchall_5
    move-exception p0

    .line 219
    goto :goto_8

    .line 220
    :goto_9
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 221
    :catchall_6
    move-exception v0

    .line 222
    invoke-static {p0, p1}, Lvn1;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final f(Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljl7;

    .line 7
    .line 8
    iget v1, v0, Ljl7;->Z:I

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
    iput v1, v0, Ljl7;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljl7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljl7;-><init>(Lol7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljl7;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Ljl7;->Z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lol7;->k1:Ljz5;

    .line 51
    .line 52
    iput v4, v0, Ljl7;->Z:I

    .line 53
    .line 54
    iget-object p1, p1, Lbu0;->e1:Lad0;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lad0;->h(Lnb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lul7;

    .line 64
    .line 65
    iget-object v0, p1, Lul7;->a:Lvl7;

    .line 66
    .line 67
    sget-object v1, Lvl7;->i1:Lvl7;

    .line 68
    .line 69
    if-ne v0, v1, :cond_7

    .line 70
    .line 71
    iget-object p1, p1, Lul7;->b:Lpc0;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-static {p1, v0}, Luz3;->I(Lh87;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lol7;->d1:Lpc0;

    .line 82
    .line 83
    iget-object v1, p0, Lol7;->serverHello:Lbm7;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, v1, Lbm7;->c:Lew0;

    .line 88
    .line 89
    iget-object v1, v1, Lew0;->l:Lae3;

    .line 90
    .line 91
    iget-object v1, v1, Lae3;->Y:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lzx1;->d(Lpc0;Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lol7;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    array-length v1, p1

    .line 102
    sget-object v2, Lq14;->d:[B

    .line 103
    .line 104
    invoke-static {p0, v2, v0, v1}, Lo20;->b(Ljavax/crypto/SecretKey;[B[BI)[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object p0, Lf58;->a:Lf58;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    new-instance v0, Lrl7;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Handshake: ServerFinished verification failed:\n                |Expected: "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x3f

    .line 127
    .line 128
    invoke-static {p0, v3, v3, v2}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "\n                |Actual: "

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3, v3, v2}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, "\n                "

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ljg7;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {v0, p0, v3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_5
    const-string p0, "masterSecret"

    .line 165
    .line 166
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v3

    .line 170
    :cond_6
    const-string p0, "serverHello"

    .line 171
    .line 172
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_7
    new-instance p0, Lrl7;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v1, "Finished handshake expected, received: "

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1, v3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final g(Lpb1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lkl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkl7;

    .line 7
    .line 8
    iget v1, v0, Lkl7;->Z:I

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
    iput v1, v0, Lkl7;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkl7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkl7;-><init>(Lol7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkl7;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkl7;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lkl7;->Z:I

    .line 49
    .line 50
    iget-object p0, p0, Lol7;->k1:Ljz5;

    .line 51
    .line 52
    iget-object p0, p0, Lbu0;->e1:Lad0;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lad0;->h(Lnb1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lnd1;->X:Lnd1;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lul7;

    .line 64
    .line 65
    iget-object p0, p1, Lul7;->a:Lvl7;

    .line 66
    .line 67
    sget-object v0, Lvl7;->f1:Lvl7;

    .line 68
    .line 69
    if-ne p0, v0, :cond_c

    .line 70
    .line 71
    iget-object p0, p1, Lul7;->b:Lpc0;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpc0;->i()S

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const v0, 0xffff

    .line 81
    .line 82
    .line 83
    and-int/2addr p1, v0

    .line 84
    sget-object v1, Lhm7;->Y:Lxe7;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lxe7;->c(I)Lhm7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 p1, 0x20

    .line 94
    .line 95
    new-array v5, p1, [B

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {p0, v5, v1, p1}, Luz3;->J(Lh87;[BII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lpc0;->readByte()B

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    and-int/lit16 v3, v3, 0xff

    .line 106
    .line 107
    if-gt v3, p1, :cond_b

    .line 108
    .line 109
    new-array v6, p1, [B

    .line 110
    .line 111
    invoke-static {p0, v6, v1, v3}, Luz3;->J(Lh87;[BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lpc0;->i()S

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {p0}, Lpc0;->readByte()B

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-short p1, p1

    .line 123
    and-int/lit16 p1, p1, 0xff

    .line 124
    .line 125
    int-to-short p1, p1

    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iget-wide v8, p0, Lpc0;->Z:J

    .line 129
    .line 130
    long-to-int p1, v8

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    new-instance v3, Lbm7;

    .line 134
    .line 135
    sget-object v8, Lee2;->X:Lee2;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lbm7;-><init>(Lhm7;[B[BSLjava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    invoke-virtual {p0}, Lpc0;->i()S

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    and-int/2addr p1, v0

    .line 146
    iget-wide v8, p0, Lpc0;->Z:J

    .line 147
    .line 148
    long-to-int v3, v8

    .line 149
    if-ne v3, p1, :cond_9

    .line 150
    .line 151
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-wide v9, p0, Lpc0;->Z:J

    .line 157
    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    cmp-long p1, v9, v11

    .line 161
    .line 162
    if-lez p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lpc0;->i()S

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    and-int/2addr p1, v0

    .line 169
    invoke-virtual {p0}, Lpc0;->i()S

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    and-int/2addr v3, v0

    .line 174
    sget-object v9, Ltl7;->Y:Lxe7;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v9, Ltl7;->d1:Leg2;

    .line 180
    .line 181
    invoke-virtual {v9}, Lc2;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Ltl7;

    .line 197
    .line 198
    iget-short v11, v11, Ltl7;->X:S

    .line 199
    .line 200
    int-to-short v12, p1

    .line 201
    if-ne v11, v12, :cond_5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move-object v10, v2

    .line 205
    :goto_3
    check-cast v10, Ltl7;

    .line 206
    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    new-instance p1, Lpc0;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v3}, Luz3;->H(Lh87;I)[B

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    array-length v9, v3

    .line 219
    invoke-virtual {p1, v3, v1, v9}, Lpc0;->write([BII)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lsl7;

    .line 223
    .line 224
    invoke-direct {v3, v10, p1}, Lsl7;-><init>(Ltl7;Lpc0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    new-instance p0, Lrl7;

    .line 232
    .line 233
    const-string v0, "Unknown server hello extension type: "

    .line 234
    .line 235
    invoke-static {p1, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_8
    new-instance v3, Lbm7;

    .line 244
    .line 245
    invoke-direct/range {v3 .. v8}, Lbm7;-><init>(Lhm7;[B[BSLjava/util/List;)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :cond_9
    new-instance v0, Lrl7;

    .line 250
    .line 251
    const-string v1, "Invalid extensions size: requested "

    .line 252
    .line 253
    const-string v3, ", available "

    .line 254
    .line 255
    invoke-static {v1, p1, v3}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-wide v3, p0, Lpc0;->Z:J

    .line 260
    .line 261
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-direct {v0, p0, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_a
    new-instance p0, Lrl7;

    .line 273
    .line 274
    const-string v0, "Unsupported TLS compression method "

    .line 275
    .line 276
    const-string v1, " (only null 0 compression method is supported)"

    .line 277
    .line 278
    invoke-static {v0, p1, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p0, p1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_b
    new-instance p0, Lrl7;

    .line 287
    .line 288
    const-string p1, "sessionId length limit of 32 bytes exceeded: "

    .line 289
    .line 290
    const-string v0, " specified"

    .line 291
    .line 292
    invoke-static {p1, v3, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p0, p1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_c
    const-string p0, "Expected TLS handshake ServerHello but got "

    .line 301
    .line 302
    iget-object p1, p1, Lul7;->a:Lvl7;

    .line 303
    .line 304
    invoke-static {p0, p1}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v2
.end method

.method public final h(Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lll7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lll7;

    .line 7
    .line 8
    iget v1, v0, Lll7;->d1:I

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
    iput v1, v0, Lll7;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lll7;-><init>(Lol7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lll7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lll7;->d1:I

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
    iget-object p0, v0, Lll7;->X:Lpc0;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lpc0;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lpc0;->B(B)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p0, p0, Lol7;->j1:Lr7;

    .line 61
    .line 62
    new-instance v1, Lxl7;

    .line 63
    .line 64
    sget-object v3, Lzl7;->d1:Lzl7;

    .line 65
    .line 66
    sget-object v4, Lhm7;->d1:Lhm7;

    .line 67
    .line 68
    invoke-direct {v1, v3, v4, p1}, Lxl7;-><init>(Lzl7;Lhm7;Lh87;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lll7;->X:Lpc0;

    .line 72
    .line 73
    iput v2, v0, Lll7;->d1:I

    .line 74
    .line 75
    invoke-interface {p0, v0, v1}, Lts6;->a(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    sget-object p1, Lnd1;->X:Lnd1;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final i(Lpb1;)Lnd1;
    .locals 5

    .line 1
    instance-of v0, p1, Lml7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lml7;

    .line 7
    .line 8
    iget v1, v0, Lml7;->Z:I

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
    iput v1, v0, Lml7;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lml7;-><init>(Lol7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lml7;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lml7;->Z:I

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
    return-object v3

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
    iget-object p1, p0, Lol7;->X:Ltz;

    .line 49
    .line 50
    iget-object p1, p1, Ltz;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lvl7;->g1:Lvl7;

    .line 65
    .line 66
    new-instance v1, Lpc7;

    .line 67
    .line 68
    const/16 v4, 0x9

    .line 69
    .line 70
    invoke-direct {v1, v4}, Lpc7;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput v2, v0, Lml7;->Z:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lol7;->j(Lvl7;Ln03;Lpb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lnd1;->X:Lnd1;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    return-object v3

    .line 85
    :cond_4
    invoke-static {p1}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0
.end method

.method public final j(Lvl7;Ln03;Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lnl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnl7;

    .line 7
    .line 8
    iget v1, v0, Lnl7;->d1:I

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
    iput v1, v0, Lnl7;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnl7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnl7;-><init>(Lol7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnl7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lnl7;->d1:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lnl7;->X:Lxl7;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lpc0;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lpc0;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p3, Lpc0;->Z:J

    .line 68
    .line 69
    long-to-int v2, v4

    .line 70
    invoke-static {p2, p1, v2}, Ltz3;->S(Lpc0;Lvl7;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lpc0;->u(Lb66;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lol7;->d1:Lpc0;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_1
    invoke-virtual {p2}, Lpc0;->p()Z

    .line 80
    .line 81
    .line 82
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    :goto_1
    monitor-exit p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Lpc0;->e()Lj76;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1, p3}, Lpc0;->u(Lb66;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance p1, Lxl7;

    .line 96
    .line 97
    sget-object p3, Lzl7;->f1:Lzl7;

    .line 98
    .line 99
    sget-object v2, Lhm7;->d1:Lhm7;

    .line 100
    .line 101
    invoke-direct {p1, p3, v2, p2}, Lxl7;-><init>(Lzl7;Lhm7;Lh87;)V

    .line 102
    .line 103
    .line 104
    :try_start_3
    iget-object p0, p0, Lol7;->j1:Lr7;

    .line 105
    .line 106
    iput-object p1, v0, Lnl7;->X:Lxl7;

    .line 107
    .line 108
    iput v3, v0, Lnl7;->d1:I

    .line 109
    .line 110
    invoke-interface {p0, v0, p1}, Lts6;->a(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v6, p1

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, v6

    .line 124
    :goto_4
    iget-object p0, p0, Lxl7;->c:Lh87;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :catchall_2
    move-exception p0

    .line 131
    monitor-exit p1

    .line 132
    throw p0
.end method

.method public final k(Lbm7;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbm7;->c:Lew0;

    .line 2
    .line 3
    iget-object p0, p0, Lol7;->X:Ltz;

    .line 4
    .line 5
    iget-object p0, p0, Ltz;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    sget-object p0, Lrx6;->a:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lbe3;

    .line 38
    .line 39
    iget-object v4, v3, Lbe3;->a:Lae3;

    .line 40
    .line 41
    iget-object v5, v0, Lew0;->l:Lae3;

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    iget-object v3, v3, Lbe3;->b:Lqx6;

    .line 46
    .line 47
    iget-object v4, v0, Lew0;->m:Lqx6;

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    iget-object p0, p1, Lbm7;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x0

    .line 82
    :cond_3
    if-ge v0, p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    check-cast v3, Lbe3;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "No sign algorithms in common. \nServer candidates: "

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, " \nClient candidates: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lrl7;

    .line 122
    .line 123
    invoke-direct {p1, p0, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    new-instance p0, Lrl7;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "No appropriate hash algorithm for suite: "

    .line 132
    .line 133
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p1, "Unsupported cipher suite "

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lew0;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, " in SERVER_HELLO"

    .line 157
    .line 158
    invoke-static {p0, p1, v0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final x()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lol7;->Y:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method
