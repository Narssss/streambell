.class public final Lk50;
.super Le4;


# instance fields
.field public final synthetic c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lg50;Lhh6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk50;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    .line 5
    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, " is not SLH-DSA"

    .line 15
    .line 16
    const-string p2, "\'signatureScheme\' "

    .line 17
    .line 18
    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    iput p3, p0, Lk50;->d:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x911
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lg50;Li56;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk50;->c:I

    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    packed-switch p3, :pswitch_data_0

    .line 28
    :pswitch_0
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not RSA/PSS"

    const-string p2, "\'signatureScheme\' "

    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iput p3, p0, Lk50;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x804
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lg50;Lm82;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk50;->c:I

    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    packed-switch p3, :pswitch_data_0

    and-int/lit16 p1, p3, 0xff

    int-to-short p1, p1

    const/4 p2, 0x3

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not ECDSA"

    const-string p2, "\'signatureScheme\' "

    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :goto_0
    :pswitch_0
    iput p3, p0, Lk50;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x81a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lg50;Lpm4;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk50;->c:I

    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    packed-switch p3, :pswitch_data_0

    .line 27
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not ML-DSA"

    const-string p2, "\'signatureScheme\' "

    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iput p3, p0, Lk50;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x904
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Lsx6;[B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lk50;->c:I

    .line 8
    .line 9
    const-string v4, "Invalid algorithm: "

    .line 10
    .line 11
    const/16 v5, 0x50

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Le4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget v9, v0, Lk50;->d:I

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    invoke-super/range {p0 .. p2}, Le4;->d(Lsx6;[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, v0, Le4;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lg50;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lly3;->r(Lsx6;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v3, v9, :cond_0

    .line 39
    .line 40
    invoke-static {v9}, Lly3;->v(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lg50;->g(I)Lyx1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v12, Lg56;

    .line 52
    .line 53
    invoke-direct {v12}, Lg56;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lmg5;

    .line 57
    .line 58
    new-instance v13, Lu24;

    .line 59
    .line 60
    invoke-direct {v13, v1}, Lu24;-><init>(Lyx1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lyx1;->p()I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    move-object v14, v1

    .line 68
    check-cast v14, Ldk2;

    .line 69
    .line 70
    move-object v15, v14

    .line 71
    invoke-direct/range {v11 .. v16}, Lmg5;-><init>(Lyr;Lyx1;Ldk2;Ldk2;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lij5;

    .line 75
    .line 76
    check-cast v7, Lzr;

    .line 77
    .line 78
    iget-object v0, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 79
    .line 80
    invoke-direct {v1, v7, v0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v8, v1}, Lmg5;->c(ZLcw0;)V

    .line 84
    .line 85
    .line 86
    array-length v0, v2

    .line 87
    invoke-virtual {v11, v2, v6, v0}, Lmg5;->update([BII)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v11}, Lmg5;->B()[B

    .line 91
    .line 92
    .line 93
    move-result-object v10
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-static {v5, v0, v10}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v4, v1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v10

    .line 104
    :pswitch_2
    iget-object v0, v0, Le4;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lg50;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-static {v1}, Lly3;->r(Lsx6;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v3, v9, :cond_1

    .line 115
    .line 116
    invoke-static {v9}, Lly3;->v(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-instance v3, Lbp;

    .line 121
    .line 122
    new-instance v4, Lvw;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lg50;->g(I)Lyx1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v4, v1}, Lvw;-><init>(Lyx1;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x13

    .line 135
    .line 136
    invoke-direct {v3, v1, v4}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lv40;

    .line 140
    .line 141
    new-instance v4, Ldv8;

    .line 142
    .line 143
    const/16 v9, 0x17

    .line 144
    .line 145
    invoke-direct {v4, v9}, Ldv8;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x7

    .line 149
    invoke-direct {v1, v9, v3, v4}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lij5;

    .line 153
    .line 154
    check-cast v7, Lzr;

    .line 155
    .line 156
    iget-object v0, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 157
    .line 158
    invoke-direct {v3, v7, v0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v3}, Lv40;->c(ZLcw0;)V

    .line 162
    .line 163
    .line 164
    array-length v0, v2

    .line 165
    invoke-virtual {v1, v2, v6, v0}, Lv40;->update([BII)V

    .line 166
    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v1}, Lv40;->B()[B

    .line 169
    .line 170
    .line 171
    move-result-object v10
    :try_end_1
    .catch Lfh1; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v0

    .line 174
    invoke-static {v5, v0, v10}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-static {v4, v1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v10

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lsx6;)Le50;
    .locals 6

    .line 1
    iget v0, p0, Lk50;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Invalid algorithm: "

    .line 5
    .line 6
    iget-object v3, p0, Le4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lk50;->d:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Le4;->f(Lsx6;)Le50;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lly3;->r(Lsx6;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljh6;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lij5;

    .line 33
    .line 34
    check-cast v3, Lzr;

    .line 35
    .line 36
    iget-object p0, p0, Le4;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lg50;

    .line 39
    .line 40
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 41
    .line 42
    invoke-direct {v0, v3, p0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5, v0}, Ljh6;->a(ZLcw0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Le50;

    .line 49
    .line 50
    new-instance p0, Lt33;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lt33;-><init>(Ljh6;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0, v5}, Le50;-><init>(Ltx6;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_2
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, Lly3;->r(Lsx6;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v4, :cond_1

    .line 70
    .line 71
    new-instance p1, Lrm4;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lij5;

    .line 77
    .line 78
    check-cast v3, Lzr;

    .line 79
    .line 80
    iget-object p0, p0, Le4;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lg50;

    .line 83
    .line 84
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 85
    .line 86
    invoke-direct {v0, v3, p0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5, v0}, Lrm4;->c(ZLcw0;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Le50;

    .line 93
    .line 94
    invoke-direct {v1, p1, v5}, Le50;-><init>(Ltx6;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v2, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
