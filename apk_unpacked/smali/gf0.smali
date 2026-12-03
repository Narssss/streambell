.class public final Lgf0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:Lew0;

.field public final b:[B

.field public final c:Ljavax/crypto/Cipher;

.field public final d:Ljavax/crypto/spec/SecretKeySpec;

.field public final e:Ljavax/crypto/Mac;

.field public final f:Ljavax/crypto/Cipher;

.field public final g:Ljavax/crypto/spec/SecretKeySpec;

.field public final h:Ljavax/crypto/Mac;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lew0;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf0;->a:Lew0;

    .line 5
    .line 6
    iput-object p2, p0, Lgf0;->b:[B

    .line 7
    .line 8
    iget-object v0, p1, Lew0;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgf0;->c:Ljavax/crypto/Cipher;

    .line 18
    .line 19
    sget-object v1, Lq14;->a:[B

    .line 20
    .line 21
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 22
    .line 23
    iget v2, p1, Lew0;->p:I

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget v3, p1, Lew0;->o:I

    .line 28
    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lig7;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, p2, v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lgf0;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 39
    .line 40
    iget-object v1, p1, Lew0;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lgf0;->e:Ljavax/crypto/Mac;

    .line 50
    .line 51
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lgf0;->f:Ljavax/crypto/Cipher;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lq14;->a(Lew0;[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lgf0;->g:Ljavax/crypto/spec/SecretKeySpec;

    .line 65
    .line 66
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lgf0;->h:Ljavax/crypto/Mac;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lxl7;)Lxl7;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxl7;->a:Lzl7;

    .line 5
    .line 6
    iget-object v1, p1, Lxl7;->c:Lh87;

    .line 7
    .line 8
    iget-object v2, p0, Lgf0;->a:Lew0;

    .line 9
    .line 10
    iget v3, v2, Lew0;->g:I

    .line 11
    .line 12
    invoke-static {v1, v3}, Luz3;->H(Lh87;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lgf0;->f:Ljavax/crypto/Cipher;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    iget-object v6, p0, Lgf0;->g:Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    invoke-virtual {v3, v5, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lwb0;

    .line 30
    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lwb0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v4}, Lgw0;->a(Lh87;Ljavax/crypto/Cipher;Ln03;)Lpc0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {v1, v3}, Luz3;->I(Lh87;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v3, v1

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    aget-byte v3, v1, v3

    .line 49
    .line 50
    and-int/lit16 v3, v3, 0xff

    .line 51
    .line 52
    array-length v4, v1

    .line 53
    sub-int/2addr v4, v3

    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    iget v3, v2, Lew0;->p:I

    .line 57
    .line 58
    sub-int v5, v4, v3

    .line 59
    .line 60
    array-length v6, v1

    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    aget-byte v6, v1, v6

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 66
    .line 67
    array-length v7, v1

    .line 68
    :goto_0
    const/4 v8, 0x0

    .line 69
    if-ge v4, v7, :cond_1

    .line 70
    .line 71
    aget-byte v9, v1, v4

    .line 72
    .line 73
    and-int/lit16 v9, v9, 0xff

    .line 74
    .line 75
    if-ne v6, v9, :cond_0

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p0, Lrl7;

    .line 81
    .line 82
    const-string p1, "Padding invalid: expected "

    .line 83
    .line 84
    const-string v0, ", actual "

    .line 85
    .line 86
    invoke-static {v6, v9, p1, v0}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1, v8}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    iget-object v4, p0, Lgf0;->h:Ljavax/crypto/Mac;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljavax/crypto/Mac;->reset()V

    .line 97
    .line 98
    .line 99
    sget-object v6, Lq14;->a:[B

    .line 100
    .line 101
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 102
    .line 103
    iget-object v2, v2, Lew0;->l:Lae3;

    .line 104
    .line 105
    iget-object v2, v2, Lae3;->Z:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, p0, Lgf0;->b:[B

    .line 108
    .line 109
    invoke-direct {v6, v7, v3, v3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    new-array v2, v2, [B

    .line 118
    .line 119
    iget-wide v6, p0, Lgf0;->i:J

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static {v9, v6, v7, v2}, Lbw0;->a(IJ[B)V

    .line 123
    .line 124
    .line 125
    iget v6, v0, Lzl7;->X:I

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    aput-byte v6, v2, v7

    .line 131
    .line 132
    const/16 v6, 0x9

    .line 133
    .line 134
    const/4 v7, 0x3

    .line 135
    aput-byte v7, v2, v6

    .line 136
    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    aput-byte v7, v2, v6

    .line 140
    .line 141
    int-to-short v6, v5

    .line 142
    invoke-static {v6, v2}, Lbw0;->b(S[B)V

    .line 143
    .line 144
    .line 145
    iget-wide v6, p0, Lgf0;->i:J

    .line 146
    .line 147
    const-wide/16 v10, 0x1

    .line 148
    .line 149
    add-long/2addr v6, v10

    .line 150
    iput-wide v6, p0, Lgf0;->i:J

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljavax/crypto/Mac;->update([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1, v9, v5}, Ljavax/crypto/Mac;->update([BII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljavax/crypto/Mac;->doFinal()[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    add-int/2addr v3, v5

    .line 166
    invoke-static {v5, v3}, Lj14;->a0(II)Ltr3;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lgr;->Z0([BLtr3;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {p0, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_2

    .line 179
    .line 180
    new-instance p0, Lpc0;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, v9, v5}, Lpc0;->write([BII)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lxl7;

    .line 189
    .line 190
    iget-object p1, p1, Lxl7;->b:Lhm7;

    .line 191
    .line 192
    invoke-direct {v1, v0, p1, p0}, Lxl7;-><init>(Lzl7;Lhm7;Lh87;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_2
    new-instance p0, Lrl7;

    .line 197
    .line 198
    const-string p1, "Failed to verify MAC content"

    .line 199
    .line 200
    invoke-direct {p0, p1, v8}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public final b(Lxl7;)Lxl7;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxl7;->a:Lzl7;

    .line 5
    .line 6
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 7
    .line 8
    iget-object v2, p0, Lgf0;->a:Lew0;

    .line 9
    .line 10
    iget v3, v2, Lew0;->g:I

    .line 11
    .line 12
    sget v4, Lih1;->a:I

    .line 13
    .line 14
    new-instance v4, Lpc0;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-wide v5, v4, Lpc0;->Z:J

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-ge v5, v3, :cond_1

    .line 24
    .line 25
    sget-object v5, Lk85;->g:Lad0;

    .line 26
    .line 27
    invoke-virtual {v5}, Lad0;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lru0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-lt v7, v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v7, Lk85;->h:Lgb7;

    .line 53
    .line 54
    invoke-virtual {v7}, Lsx3;->start()Z

    .line 55
    .line 56
    .line 57
    new-instance v7, Lhh1;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct {v7, v5, v6, v8}, Lhh1;-><init>(Ljava/lang/String;ILnb1;)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Lce2;->X:Lce2;

    .line 64
    .line 65
    invoke-static {v5, v7}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    invoke-static {v4, v5}, Lo04;->I(Lpc0;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v4, v3}, Luz3;->H(Lh87;I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v1, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lgf0;->c:Ljavax/crypto/Cipher;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    iget-object v5, p0, Lgf0;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lxl7;->c:Lh87;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    invoke-static {p1, v1}, Luz3;->I(Lh87;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lgf0;->e:Ljavax/crypto/Mac;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljavax/crypto/Mac;->reset()V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lq14;->a:[B

    .line 106
    .line 107
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 108
    .line 109
    iget v7, v2, Lew0;->p:I

    .line 110
    .line 111
    iget-object v2, v2, Lew0;->l:Lae3;

    .line 112
    .line 113
    iget-object v2, v2, Lae3;->Z:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, p0, Lgf0;->b:[B

    .line 116
    .line 117
    invoke-direct {v5, v8, v6, v7, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    new-array v2, v2, [B

    .line 126
    .line 127
    iget-wide v7, p0, Lgf0;->j:J

    .line 128
    .line 129
    invoke-static {v6, v7, v8, v2}, Lbw0;->a(IJ[B)V

    .line 130
    .line 131
    .line 132
    iget v5, v0, Lzl7;->X:I

    .line 133
    .line 134
    int-to-byte v5, v5

    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    aput-byte v5, v2, v7

    .line 138
    .line 139
    const/16 v5, 0x9

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    aput-byte v7, v2, v5

    .line 143
    .line 144
    const/16 v5, 0xa

    .line 145
    .line 146
    aput-byte v7, v2, v5

    .line 147
    .line 148
    array-length v5, p1

    .line 149
    int-to-short v5, v5

    .line 150
    invoke-static {v5, v2}, Lbw0;->b(S[B)V

    .line 151
    .line 152
    .line 153
    iget-wide v7, p0, Lgf0;->j:J

    .line 154
    .line 155
    const-wide/16 v9, 0x1

    .line 156
    .line 157
    add-long/2addr v7, v9

    .line 158
    iput-wide v7, p0, Lgf0;->j:J

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->update([B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v2, Lpc0;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    array-length v5, p1

    .line 176
    invoke-virtual {v2, p1, v6, v5}, Lpc0;->write([BII)V

    .line 177
    .line 178
    .line 179
    array-length p1, v1

    .line 180
    invoke-virtual {v2, v1, v6, p1}, Lpc0;->write([BII)V

    .line 181
    .line 182
    .line 183
    iget-wide v7, v2, Lpc0;->Z:J

    .line 184
    .line 185
    long-to-int p1, v7

    .line 186
    add-int/2addr p1, v4

    .line 187
    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    rem-int/2addr p1, v1

    .line 192
    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr v1, p1

    .line 197
    int-to-byte p1, v1

    .line 198
    add-int/lit8 v1, p1, 0x1

    .line 199
    .line 200
    :goto_2
    if-ge v6, v1, :cond_2

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lpc0;->B(B)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    new-instance p1, Lj1;

    .line 209
    .line 210
    const/16 v1, 0x19

    .line 211
    .line 212
    invoke-direct {p1, v1, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3, p1}, Lgw0;->a(Lh87;Ljavax/crypto/Cipher;Ln03;)Lpc0;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Lxl7;

    .line 220
    .line 221
    invoke-direct {p1, v0, p0}, Lxl7;-><init>(Lzl7;Lh87;)V

    .line 222
    .line 223
    .line 224
    return-object p1
.end method
