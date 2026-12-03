.class public abstract Lq3;
.super Lp3;


# instance fields
.field protected certificateStatusRequest:Lst0;

.field protected cipherSuites:[I

.field protected clientExtensions:Ljava/util/Hashtable;

.field protected clientProtocolNames:Ljava/util/Vector;

.field protected clientSentECPointFormats:Z

.field protected context:Luw7;

.field protected encryptThenMACOffered:Z

.field protected maxFragmentLengthOffered:S

.field protected offeredCipherSuites:[I

.field protected protocolVersions:[Lv06;

.field protected selectedCipherSuite:I

.field protected selectedProtocolName:Lu06;

.field protected final serverExtensions:Ljava/util/Hashtable;

.field protected statusRequestV2:Ljava/util/Vector;

.field protected truncatedHMacOffered:Z

.field protected trustedCAKeys:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Lg50;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3;-><init>(Lsv7;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public allowCertificateStatus()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public allowEncryptThenMAC()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public allowMultiCertStatus()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public allowTruncatedHMac()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public allowTrustedCAIndication()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public checkServerExtensions()Ljava/util/Hashtable;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedClientCertificateTypes()[S
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getCertificateRequest()Lqt0;
.end method

.method public getCertificateStatus()Lrt0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCipherSuites()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lq3;->cipherSuites:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getCredentials()Lrv7;
.end method

.method public getDHConfig()Ltv7;
    .locals 3

    .line 1
    iget v0, p0, Lq3;->selectedCipherSuite:I

    .line 2
    .line 3
    invoke-static {v0}, Luy3;->R(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lq3;->selectDH(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lq3;->context:Luw7;

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ldz8;->z(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lxw7;->K(Lov7;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v1, Ltv7;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Ltv7;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public getDetailMessageNoCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "No selectable cipher suite"

    .line 2
    .line 3
    return-object p0
.end method

.method public getECDHConfig()Lyv7;
    .locals 2

    .line 1
    iget v0, p0, Lq3;->selectedCipherSuite:I

    .line 2
    .line 3
    invoke-static {v0}, Lxy3;->B(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lq3;->selectECDH(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ldz8;->x(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lyv7;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lyv7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Lfw7;

    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public getExternalPSK(Ljava/util/Vector;)Low7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMaximumDefaultCurveBits()I
    .locals 0

    .line 1
    const/16 p0, 0x19

    .line 2
    .line 3
    invoke-static {p0}, Ldz8;->x(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaximumDefaultFiniteFieldBits()I
    .locals 0

    .line 1
    const/16 p0, 0x104

    .line 2
    .line 3
    invoke-static {p0}, Ldz8;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaximumNegotiableCurveBits()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhp6;->E:[I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    move v1, p0

    .line 15
    :goto_0
    array-length v2, v0

    .line 16
    if-ge p0, v2, :cond_0

    .line 17
    .line 18
    aget v2, v0, p0

    .line 19
    .line 20
    invoke-static {v2}, Ldz8;->x(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lq3;->getMaximumDefaultCurveBits()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public getMaximumNegotiableFiniteFieldBits()I
    .locals 8

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhp6;->E:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, v0

    .line 18
    if-ge v2, v5, :cond_1

    .line 19
    .line 20
    aget v5, v0, v2

    .line 21
    .line 22
    and-int/lit16 v6, v5, -0x100

    .line 23
    .line 24
    const/16 v7, 0x100

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v6, v1

    .line 31
    :goto_1
    or-int/2addr v4, v6

    .line 32
    invoke-static {v5}, Ldz8;->z(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lq3;->getMaximumDefaultFiniteFieldBits()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    return v3
.end method

.method public getNewConnectionID()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNewSessionID()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNewSessionTicket()Lh75;
    .locals 3

    .line 1
    new-instance p0, Lh75;

    .line 2
    .line 3
    sget-object v0, Lxw7;->e:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lh75;->a:J

    .line 11
    .line 12
    iput-object v0, p0, Lh75;->b:[B

    .line 13
    .line 14
    return-object p0
.end method

.method public getPSKIdentityManager()Lpw7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getProtocolNames()Ljava/util/Vector;
.end method

.method public getProtocolVersions()[Lv06;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3;->protocolVersions:[Lv06;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSRPLoginParameters()Ltw7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSelectedCipherSuite()I
    .locals 14

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lhp6;->J:Lv06;

    .line 10
    .line 11
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lq3;->offeredCipherSuites:[I

    .line 19
    .line 20
    invoke-virtual {p0}, Lq3;->getCipherSuites()[I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lq3;->preferLocalCipherSuites()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v13, v2

    .line 31
    move-object v2, v0

    .line 32
    move-object v0, v13

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    array-length v5, v0

    .line 35
    if-ge v4, v5, :cond_2

    .line 36
    .line 37
    aget v5, v0, v4

    .line 38
    .line 39
    invoke-static {v5, v2}, Lgt4;->y(I[I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5, v1}, Lxw7;->O(ILv06;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v5, -0x1

    .line 56
    :goto_1
    if-ltz v5, :cond_e

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lq3;->selectCipherSuite(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_e

    .line 63
    .line 64
    return v5

    .line 65
    :cond_3
    iget-object v0, v0, Lhp6;->C:Ljava/util/Vector;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Ljava/util/Vector;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v2, Ljava/util/Vector;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 102
    .line 103
    .line 104
    move v4, v3

    .line 105
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lsx6;

    .line 116
    .line 117
    iget-short v6, v5, Lsx6;->a:S

    .line 118
    .line 119
    if-lt v6, v1, :cond_5

    .line 120
    .line 121
    iget-short v5, v5, Lsx6;->b:S

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v5}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v0, v2

    .line 140
    :goto_3
    invoke-virtual {p0}, Lq3;->getMaximumNegotiableCurveBits()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p0}, Lq3;->getMaximumNegotiableFiniteFieldBits()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v4, p0, Lq3;->offeredCipherSuites:[I

    .line 149
    .line 150
    invoke-virtual {p0}, Lq3;->getCipherSuites()[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p0}, Lq3;->preferLocalCipherSuites()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    move-object v13, v5

    .line 161
    move-object v5, v4

    .line 162
    move-object v4, v13

    .line 163
    :cond_7
    array-length v6, v4

    .line 164
    array-length v7, v5

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    new-array v7, v6, [I

    .line 170
    .line 171
    move v8, v3

    .line 172
    move v9, v8

    .line 173
    :goto_4
    array-length v10, v4

    .line 174
    if-ge v8, v10, :cond_b

    .line 175
    .line 176
    aget v10, v4, v8

    .line 177
    .line 178
    move v11, v3

    .line 179
    :goto_5
    if-ge v11, v9, :cond_9

    .line 180
    .line 181
    aget v12, v7, v11

    .line 182
    .line 183
    if-ne v10, v12, :cond_8

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-static {v10, v5}, Lgt4;->y(I[I)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_a

    .line 194
    .line 195
    add-int/lit8 v11, v9, 0x1

    .line 196
    .line 197
    aput v10, v7, v9

    .line 198
    .line 199
    move v9, v11

    .line 200
    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    if-ge v9, v6, :cond_c

    .line 204
    .line 205
    new-array v4, v9, [I

    .line 206
    .line 207
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v7, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    move-object v7, v4

    .line 215
    :cond_c
    move v4, v3

    .line 216
    :goto_7
    array-length v5, v7

    .line 217
    if-ge v4, v5, :cond_e

    .line 218
    .line 219
    aget v5, v7, v4

    .line 220
    .line 221
    invoke-virtual {p0, v5, v1, v2, v0}, Lq3;->isSelectableCipherSuite(IIILjava/util/Vector;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    invoke-virtual {p0, v5}, Lq3;->selectCipherSuite(I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    return v5

    .line 234
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    invoke-virtual {p0}, Lq3;->getDetailMessageNoCipherSuite()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/4 v0, 0x0

    .line 242
    const/16 v1, 0x28

    .line 243
    .line 244
    invoke-static {v1, v0, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v3
.end method

.method public getServerExtensions()Ljava/util/Hashtable;
    .locals 14

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lq3;->context:Luw7;

    .line 14
    .line 15
    invoke-static {v2}, Lxw7;->K(Lov7;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-boolean v6, p0, Lq3;->encryptThenMACOffered:Z

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lq3;->allowEncryptThenMAC()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    iget v6, p0, Lq3;->selectedCipherSuite:I

    .line 37
    .line 38
    invoke-static {v6}, Lxw7;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x16

    .line 43
    .line 44
    if-eq v6, v7, :cond_1

    .line 45
    .line 46
    const/16 v8, 0x17

    .line 47
    .line 48
    if-eq v6, v8, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x1c

    .line 51
    .line 52
    if-eq v6, v8, :cond_1

    .line 53
    .line 54
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch v6, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :pswitch_0
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lxw7;->e:[B

    .line 68
    .line 69
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-boolean v6, p0, Lq3;->truncatedHMacOffered:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lq3;->allowTruncatedHMac()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lxw7;->e:[B

    .line 89
    .line 90
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-boolean v6, p0, Lq3;->clientSentECPointFormats:Z

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget v6, p0, Lq3;->selectedCipherSuite:I

    .line 98
    .line 99
    invoke-static {v6}, Lxy3;->B(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 106
    .line 107
    new-array v7, v4, [S

    .line 108
    .line 109
    aput-short v5, v7, v5

    .line 110
    .line 111
    invoke-static {v6, v7}, Ltz3;->j(Ljava/util/Hashtable;[S)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v6, p0, Lq3;->statusRequestV2:Ljava/util/Vector;

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lq3;->allowMultiCertStatus()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 125
    .line 126
    const/16 v7, 0x11

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lxw7;->e:[B

    .line 133
    .line 134
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object v6, p0, Lq3;->certificateStatusRequest:Lst0;

    .line 139
    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0}, Lq3;->allowCertificateStatus()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 149
    .line 150
    const/4 v7, 0x5

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lxw7;->e:[B

    .line 156
    .line 157
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    iget-object v6, p0, Lq3;->trustedCAKeys:Ljava/util/Vector;

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lq3;->allowTrustedCAIndication()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v6, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lxw7;->e:[B

    .line 178
    .line 179
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    iget-short v6, p0, Lq3;->maxFragmentLengthOffered:S

    .line 183
    .line 184
    const/16 v7, 0x50

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    if-ltz v6, :cond_9

    .line 188
    .line 189
    if-lt v6, v4, :cond_9

    .line 190
    .line 191
    if-gt v6, v3, :cond_9

    .line 192
    .line 193
    iget-object v3, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    and-int/lit16 v10, v6, 0xff

    .line 200
    .line 201
    if-ne v10, v6, :cond_8

    .line 202
    .line 203
    int-to-byte v6, v6

    .line 204
    new-array v10, v4, [B

    .line 205
    .line 206
    aput-byte v6, v10, v5

    .line 207
    .line 208
    invoke-virtual {v3, v9, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    new-instance p0, Lfw7;

    .line 213
    .line 214
    invoke-direct {p0, v7, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_9
    :goto_3
    iget-object v3, p0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 219
    .line 220
    invoke-static {v3, v1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v6, 0x32

    .line 225
    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    move-object v3, v8

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-static {v3}, Lxw7;->q([B)[S

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    array-length v9, v3

    .line 235
    if-lt v9, v4, :cond_19

    .line 236
    .line 237
    :goto_4
    const/16 v9, 0x2b

    .line 238
    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {p0}, Lq3;->getCredentials()Lrv7;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    invoke-interface {v10}, Lrv7;->a()Lmt0;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-short v10, v10, Lmt0;->c:S

    .line 252
    .line 253
    if-ne v4, v10, :cond_c

    .line 254
    .line 255
    if-nez v2, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    const-string p0, "The OpenPGP certificate type MUST NOT be used with TLS 1.3"

    .line 259
    .line 260
    invoke-static {v7, v8, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v8

    .line 264
    :cond_c
    :goto_5
    array-length v11, v3

    .line 265
    invoke-static {v3, v11, v10}, Lxw7;->n([SIS)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_e

    .line 270
    .line 271
    iget-object v3, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 272
    .line 273
    and-int/lit16 v11, v10, 0xff

    .line 274
    .line 275
    if-ne v11, v10, :cond_d

    .line 276
    .line 277
    int-to-byte v10, v10

    .line 278
    new-array v11, v4, [B

    .line 279
    .line 280
    aput-byte v10, v11, v5

    .line 281
    .line 282
    invoke-virtual {v3, v1, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    new-instance p0, Lfw7;

    .line 287
    .line 288
    invoke-direct {p0, v7, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_e
    new-instance p0, Lfw7;

    .line 293
    .line 294
    invoke-direct {p0, v9, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_f
    :goto_6
    iget-object v1, p0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 299
    .line 300
    invoke-static {v1, v0}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_10

    .line 305
    .line 306
    move-object v1, v8

    .line 307
    goto :goto_7

    .line 308
    :cond_10
    invoke-static {v1}, Lxw7;->q([B)[S

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    array-length v3, v1

    .line 313
    if-lt v3, v4, :cond_18

    .line 314
    .line 315
    :goto_7
    if-eqz v1, :cond_17

    .line 316
    .line 317
    invoke-virtual {p0}, Lq3;->getAllowedClientCertificateTypes()[S

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_17

    .line 322
    .line 323
    invoke-virtual {p0}, Lq3;->preferLocalClientCertificateTypes()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_11

    .line 328
    .line 329
    move-object v13, v3

    .line 330
    move-object v3, v1

    .line 331
    move-object v1, v13

    .line 332
    :cond_11
    move v6, v5

    .line 333
    :goto_8
    array-length v10, v1

    .line 334
    const/4 v11, -0x1

    .line 335
    if-ge v6, v10, :cond_14

    .line 336
    .line 337
    aget-short v10, v1, v6

    .line 338
    .line 339
    if-ne v4, v10, :cond_12

    .line 340
    .line 341
    if-eqz v2, :cond_12

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    array-length v12, v3

    .line 345
    invoke-static {v3, v12, v10}, Lxw7;->n([SIS)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_13

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_13
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_14
    move v10, v11

    .line 356
    :goto_a
    if-eq v10, v11, :cond_16

    .line 357
    .line 358
    iget-object v1, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 359
    .line 360
    and-int/lit16 v2, v10, 0xff

    .line 361
    .line 362
    if-ne v2, v10, :cond_15

    .line 363
    .line 364
    int-to-byte v2, v10

    .line 365
    new-array v3, v4, [B

    .line 366
    .line 367
    aput-byte v2, v3, v5

    .line 368
    .line 369
    invoke-virtual {v1, v0, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_15
    new-instance p0, Lfw7;

    .line 374
    .line 375
    invoke-direct {p0, v7, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :cond_16
    new-instance p0, Lfw7;

    .line 380
    .line 381
    invoke-direct {p0, v9, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_17
    :goto_b
    iget-object p0, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_18
    new-instance p0, Lfw7;

    .line 389
    .line 390
    invoke-direct {p0, v6, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 391
    .line 392
    .line 393
    throw p0

    .line 394
    :cond_19
    new-instance p0, Lfw7;

    .line 395
    .line 396
    invoke-direct {p0, v6, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getServerExtensionsForConnection(Ljava/util/Hashtable;)V
    .locals 6

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lq3;->shouldSelectProtocolNameEarly()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lq3;->clientProtocolNames:Ljava/util/Vector;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lq3;->selectProtocolName()Lu06;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lq3;->selectedProtocolName:Lu06;

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lq3;->selectedProtocolName:Lu06;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v3, Ljava/util/Vector;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lt v4, v2, :cond_4

    .line 57
    .line 58
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v2, v4}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lu06;

    .line 78
    .line 79
    iget-object v5, v5, Lu06;->a:[B

    .line 80
    .line 81
    invoke-static {v5, v2}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v2}, Ltz3;->E(Ljava/io/ByteArrayOutputStream;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lv06;->i:Lv06;

    .line 95
    .line 96
    iget-object v2, p0, Lq3;->context:Luw7;

    .line 97
    .line 98
    check-cast v2, Llv7;

    .line 99
    .line 100
    invoke-virtual {v2}, Llv7;->c()Lhp6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lhp6;->J:Lv06;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lv06;->c(Lv06;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lq3;->getNewConnectionID()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    array-length v1, p0

    .line 129
    invoke-static {v1}, Lxw7;->j(I)V

    .line 130
    .line 131
    .line 132
    array-length v1, p0

    .line 133
    int-to-byte v1, v1

    .line 134
    invoke-static {p0, v1}, Lgt4;->V([BB)[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, v0, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void

    .line 142
    :cond_4
    new-instance p0, Lfw7;

    .line 143
    .line 144
    const/16 p1, 0x50

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public getServerSupplementalData()Ljava/util/Vector;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getServerVersion()Lv06;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq3;->getProtocolVersions()[Lv06;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lq3;->context:Luw7;

    .line 6
    .line 7
    check-cast p0, Llv7;

    .line 8
    .line 9
    iget-object p0, p0, Llv7;->f:[Lv06;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-static {v0, v2}, Lv06;->a([Lv06;Lv06;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Lfw7;

    .line 28
    .line 29
    const/16 v0, 0x46

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public getSessionToResume([B)Lvw7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSupportedGroups()[I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x1d
        0x1e
        0x17
        0x18
        0x100
        0x101
        0x102
    .end array-data
.end method

.method public init(Luw7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3;->getSupportedVersions()[Lv06;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lq3;->protocolVersions:[Lv06;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp3;->getSupportedCipherSuites()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lq3;->cipherSuites:[I

    .line 14
    .line 15
    return-void
.end method

.method public isSelectableCipherSuite(IIILjava/util/Vector;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast p0, Llv7;

    .line 4
    .line 5
    invoke-virtual {p0}, Llv7;->c()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lhp6;->J:Lv06;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lxw7;->O(ILv06;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lxy3;->B(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lt p2, p0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Luy3;->R(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lt p3, p0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lxw7;->A(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-eq p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    if-eq p0, p1, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x11

    .line 43
    .line 44
    if-eq p0, p1, :cond_0

    .line 45
    .line 46
    const/16 p1, 0x13

    .line 47
    .line 48
    if-eq p0, p1, :cond_0

    .line 49
    .line 50
    const/16 p1, 0x16

    .line 51
    .line 52
    if-eq p0, p1, :cond_0

    .line 53
    .line 54
    const/16 p1, 0x17

    .line 55
    .line 56
    if-eq p0, p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p4}, Ljava/util/Vector;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    move p2, v0

    .line 64
    :goto_0
    if-ge p2, p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p4, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/Short;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Short;->shortValue()S

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3, p0}, Lxw7;->M(SI)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    :goto_1
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return v0
.end method

.method public abstract notifyClientCertificate(Lmt0;)V
.end method

.method public notifyClientVersion(Lv06;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyFallback(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3;->getProtocolVersions()[Lv06;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lq3;->context:Luw7;

    .line 8
    .line 9
    check-cast p0, Llv7;

    .line 10
    .line 11
    iget-object p0, p0, Llv7;->g:Lv06;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv06;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lv06;->g([Lv06;)Lv06;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lv06;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lv06;->f([Lv06;)Lv06;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lv06;->n(Lv06;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Lfw7;

    .line 46
    .line 47
    const/16 p1, 0x56

    .line 48
    .line 49
    invoke-direct {p0, p1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    new-instance p0, Lfw7;

    .line 54
    .line 55
    const/16 p1, 0x50

    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public notifyHandshakeBeginning()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq3;->offeredCipherSuites:[I

    .line 3
    .line 4
    iput-object v0, p0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lq3;->encryptThenMACOffered:Z

    .line 8
    .line 9
    iput-short v1, p0, Lq3;->maxFragmentLengthOffered:S

    .line 10
    .line 11
    iput-boolean v1, p0, Lq3;->truncatedHMacOffered:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lq3;->clientSentECPointFormats:Z

    .line 14
    .line 15
    iput-object v0, p0, Lq3;->certificateStatusRequest:Lst0;

    .line 16
    .line 17
    iput-object v0, p0, Lq3;->statusRequestV2:Ljava/util/Vector;

    .line 18
    .line 19
    iput-object v0, p0, Lq3;->trustedCAKeys:Ljava/util/Vector;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lq3;->selectedCipherSuite:I

    .line 23
    .line 24
    iput-object v0, p0, Lq3;->selectedProtocolName:Lu06;

    .line 25
    .line 26
    iget-object p0, p0, Lq3;->serverExtensions:Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/Hashtable;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public notifyOfferedCipherSuites([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3;->offeredCipherSuites:[I

    .line 2
    .line 3
    return-void
.end method

.method public notifySession(Lvw7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public preferLocalCipherSuites()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public preferLocalClientCertificateTypes()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public preferLocalSupportedGroups()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public processClientExtensions(Ljava/util/Hashtable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 6
    .line 7
    if-eqz v1, :cond_22

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Ltz3;->G([B)Ljava/util/Vector;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    iput-object v2, v0, Lq3;->clientProtocolNames:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq3;->shouldSelectProtocolNameEarly()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lq3;->clientProtocolNames:Ljava/util/Vector;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lq3;->selectProtocolName()Lu06;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lq3;->selectedProtocolName:Lu06;

    .line 51
    .line 52
    :cond_1
    const/16 v2, 0x16

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v2}, Ltz3;->I([B)V

    .line 69
    .line 70
    .line 71
    move v2, v5

    .line 72
    :goto_1
    iput-boolean v2, v0, Lq3;->encryptThenMACOffered:Z

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v1, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    move v6, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v6}, Ltz3;->I([B)V

    .line 88
    .line 89
    .line 90
    move v6, v5

    .line 91
    :goto_2
    iput-boolean v6, v0, Lq3;->truncatedHMacOffered:Z

    .line 92
    .line 93
    const/16 v6, 0x11

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "\'statusType\' is an unsupported CertificateStatusType"

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v9, 0x2

    .line 107
    const/16 v10, 0x32

    .line 108
    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    move-object v6, v3

    .line 112
    goto :goto_6

    .line 113
    :cond_4
    array-length v11, v6

    .line 114
    if-lt v11, v8, :cond_21

    .line 115
    .line 116
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 117
    .line 118
    invoke-direct {v11, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    array-length v6, v6

    .line 126
    sub-int/2addr v6, v9

    .line 127
    if-ne v12, v6, :cond_20

    .line 128
    .line 129
    new-instance v6, Ljava/util/Vector;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->available()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-lez v12, :cond_9

    .line 139
    .line 140
    invoke-static {v11}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-static {v11}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-static {v11, v13}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 153
    .line 154
    invoke-direct {v14, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 155
    .line 156
    .line 157
    if-eq v12, v5, :cond_6

    .line 158
    .line 159
    if-ne v12, v9, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    new-instance v0, Lfw7;

    .line 163
    .line 164
    invoke-direct {v0, v10, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_6
    :goto_4
    invoke-static {v14}, Lck3;->h(Ljava/io/ByteArrayInputStream;)Lck3;

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 172
    .line 173
    .line 174
    new-instance v13, Loq;

    .line 175
    .line 176
    const/16 v14, 0x8

    .line 177
    .line 178
    invoke-direct {v13, v14}, Loq;-><init>(I)V

    .line 179
    .line 180
    .line 181
    if-eq v12, v5, :cond_8

    .line 182
    .line 183
    if-ne v12, v9, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    invoke-static {v7}, Lyn1;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    :goto_5
    invoke-virtual {v6, v13}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    :goto_6
    iput-object v6, v0, Lq3;->statusRequestV2:Ljava/util/Vector;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v1, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/4 v11, 0x5

    .line 205
    if-nez v6, :cond_a

    .line 206
    .line 207
    move-object v6, v3

    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_a
    array-length v12, v6

    .line 211
    if-lt v12, v9, :cond_1f

    .line 212
    .line 213
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 214
    .line 215
    invoke-direct {v12, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    array-length v6, v6

    .line 223
    sub-int/2addr v6, v9

    .line 224
    if-ne v13, v6, :cond_1e

    .line 225
    .line 226
    new-instance v6, Ljava/util/Vector;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-virtual {v12}, Ljava/io/ByteArrayInputStream;->available()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-lez v13, :cond_15

    .line 236
    .line 237
    invoke-static {v12}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    const/16 v14, 0x14

    .line 242
    .line 243
    if-eqz v13, :cond_e

    .line 244
    .line 245
    if-eq v13, v5, :cond_d

    .line 246
    .line 247
    if-eq v13, v9, :cond_c

    .line 248
    .line 249
    if-ne v13, v8, :cond_b

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    new-instance v0, Lfw7;

    .line 253
    .line 254
    invoke-direct {v0, v10, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_c
    invoke-static {v12}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v15}, Lxw7;->V([B)Le0;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-static/range {v16 .. v16}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v10, v15}, Lxw7;->l0(Lx;[B)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    :goto_8
    invoke-static {v12, v14}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    move-object v10, v3

    .line 280
    :goto_9
    new-instance v15, Lpe6;

    .line 281
    .line 282
    invoke-direct {v15, v11}, Lpe6;-><init>(I)V

    .line 283
    .line 284
    .line 285
    if-eqz v13, :cond_13

    .line 286
    .line 287
    if-eq v13, v5, :cond_11

    .line 288
    .line 289
    if-eq v13, v9, :cond_10

    .line 290
    .line 291
    if-ne v13, v8, :cond_f

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_f
    const-string v0, "\'identifierType\' is an unsupported IdentifierType"

    .line 295
    .line 296
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_10
    instance-of v13, v10, Ldp8;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_11
    :goto_a
    instance-of v13, v10, [B

    .line 304
    .line 305
    if-eqz v13, :cond_12

    .line 306
    .line 307
    move-object v13, v10

    .line 308
    check-cast v13, [B

    .line 309
    .line 310
    array-length v13, v13

    .line 311
    if-ne v13, v14, :cond_12

    .line 312
    .line 313
    :goto_b
    move v13, v5

    .line 314
    goto :goto_c

    .line 315
    :cond_12
    move v13, v4

    .line 316
    goto :goto_c

    .line 317
    :cond_13
    if-nez v10, :cond_12

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_c
    if-eqz v13, :cond_14

    .line 321
    .line 322
    iput-object v10, v15, Lpe6;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v6, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v10, 0x32

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_14
    const-string v0, "\'identifier\' is not an instance of the correct type"

    .line 331
    .line 332
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_15
    :goto_d
    iput-object v6, v0, Lq3;->trustedCAKeys:Ljava/util/Vector;

    .line 337
    .line 338
    const/16 v6, 0xb

    .line 339
    .line 340
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v1, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/16 v8, 0x2f

    .line 349
    .line 350
    if-nez v6, :cond_16

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    goto :goto_e

    .line 354
    :cond_16
    invoke-static {v6}, Lxw7;->q([B)[S

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v6, v4}, Lgt4;->z([SS)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_1d

    .line 363
    .line 364
    :goto_e
    if-eqz v6, :cond_17

    .line 365
    .line 366
    move v4, v5

    .line 367
    :cond_17
    iput-boolean v4, v0, Lq3;->clientSentECPointFormats:Z

    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v1, v4}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v4, :cond_18

    .line 378
    .line 379
    move-object v9, v3

    .line 380
    goto :goto_f

    .line 381
    :cond_18
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 382
    .line 383
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v6}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-ne v4, v5, :cond_1c

    .line 391
    .line 392
    invoke-static {v6}, Lck3;->h(Ljava/io/ByteArrayInputStream;)Lck3;

    .line 393
    .line 394
    .line 395
    new-instance v9, Lst0;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    if-ne v4, v5, :cond_1b

    .line 401
    .line 402
    invoke-static {v6}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 403
    .line 404
    .line 405
    :goto_f
    iput-object v9, v0, Lq3;->certificateStatusRequest:Lst0;

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v1, v4}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v1, :cond_19

    .line 416
    .line 417
    const/4 v1, -0x1

    .line 418
    goto :goto_10

    .line 419
    :cond_19
    invoke-static {v1}, Lxw7;->p([B)S

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    :goto_10
    iput-short v1, v0, Lq3;->maxFragmentLengthOffered:S

    .line 424
    .line 425
    if-ltz v1, :cond_22

    .line 426
    .line 427
    if-lt v1, v5, :cond_1a

    .line 428
    .line 429
    if-gt v1, v2, :cond_1a

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_1a
    new-instance v0, Lfw7;

    .line 433
    .line 434
    invoke-direct {v0, v8, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_1b
    invoke-static {v7}, Lyn1;->r(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_1c
    new-instance v0, Lfw7;

    .line 443
    .line 444
    const/16 v1, 0x32

    .line 445
    .line 446
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_1d
    new-instance v0, Lfw7;

    .line 451
    .line 452
    invoke-direct {v0, v8, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_1e
    move v1, v10

    .line 457
    new-instance v0, Lfw7;

    .line 458
    .line 459
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_1f
    move v1, v10

    .line 464
    new-instance v0, Lfw7;

    .line 465
    .line 466
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_20
    move v1, v10

    .line 471
    new-instance v0, Lfw7;

    .line 472
    .line 473
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_21
    move v1, v10

    .line 478
    new-instance v0, Lfw7;

    .line 479
    .line 480
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_22
    :goto_11
    return-void
.end method

.method public processClientSupplementalData(Ljava/util/Vector;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lfw7;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public selectCipherSuite(I)Z
    .locals 0

    .line 1
    iput p1, p0, Lq3;->selectedCipherSuite:I

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public selectDH(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhp6;->E:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    array-length v4, v0

    .line 17
    if-ge v2, v4, :cond_2

    .line 18
    .line 19
    aget v4, v0, v2

    .line 20
    .line 21
    and-int/lit16 v5, v4, -0x100

    .line 22
    .line 23
    const/16 v6, 0x100

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v5, v1

    .line 30
    :goto_1
    or-int/2addr v3, v5

    .line 31
    invoke-static {v4}, Ldz8;->z(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, p1, :cond_1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :cond_3
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lq3;->selectDHDefault(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    const/4 p0, -0x1

    .line 50
    return p0
.end method

.method public selectDHDefault(I)I
    .locals 0

    .line 1
    const/16 p0, 0x800

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x100

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0xc00

    .line 9
    .line 10
    if-gt p1, p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x101

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0x1000

    .line 16
    .line 17
    if-gt p1, p0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x102

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const/16 p0, 0x1800

    .line 23
    .line 24
    if-gt p1, p0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x103

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    const/16 p0, 0x2000

    .line 30
    .line 31
    if-gt p1, p0, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x104

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public selectECDH(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhp6;->E:[I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq3;->selectECDHDefault(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    array-length v1, v0

    .line 20
    if-ge p0, v1, :cond_2

    .line 21
    .line 22
    aget v1, v0, p0

    .line 23
    .line 24
    invoke-static {v1}, Ldz8;->x(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lt v2, p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public selectECDHDefault(I)I
    .locals 0

    .line 1
    const/16 p0, 0x100

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x17

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x180

    .line 9
    .line 10
    if-gt p1, p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x18

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0x209

    .line 16
    .line 17
    if-gt p1, p0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x19

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public selectProtocolName()Lu06;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3;->getProtocolNames()Ljava/util/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lq3;->clientProtocolNames:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Lq3;->selectProtocolName(Ljava/util/Vector;Ljava/util/Vector;)Lu06;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lfw7;

    .line 25
    .line 26
    const/16 v0, 0x78

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    :goto_0
    return-object v1
.end method

.method public selectProtocolName(Ljava/util/Vector;Ljava/util/Vector;)Lu06;
    .locals 2

    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu06;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public shouldSelectProtocolNameEarly()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
