.class public abstract Lxz3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Lnm3;

.field public static b:Lnm3;


# direct methods
.method public static final A(Lsd5;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd5;->i:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lsd5;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lsd5;->e:[Lpd5;

    .line 6
    .line 7
    iget p0, p0, Lsd5;->f:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lpd5;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final B(Lsd5;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lsd5;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lsd5;->e:[Lpd5;

    .line 4
    .line 5
    iget v2, p0, Lsd5;->f:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lpd5;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lsd5;->i:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final C(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static D(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PointerId(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final E(Landroid/app/Application;)Lln4;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Llc6;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v0, p0, Llc6;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :cond_0
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 25
    .line 26
    new-instance v0, Lf34;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, p0, v2}, Lf34;-><init>(Landroid/telephony/TelephonyManager;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lf34;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, p0, v4}, Lf34;-><init>(Landroid/telephony/TelephonyManager;I)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lvr7;

    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    invoke-direct {p0, v5}, Lvr7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-array v4, v4, [Ll03;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v0, v4, v5

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v3, v4, v0

    .line 52
    .line 53
    aput-object p0, v4, v2

    .line 54
    .line 55
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ll03;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    new-instance v2, Llc6;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :goto_1
    nop

    .line 91
    instance-of v2, v0, Llc6;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    :cond_3
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v2, "[A-Z]{2}"

    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    :cond_4
    invoke-static {}, Lro4;->R()Lln4;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const-string v0, "cc"

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x28

    .line 168
    .line 169
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "tz"

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lln4;->b()Lln4;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public static F(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lo04;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lo04;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static G(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lo04;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lxz3;->H(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lxz3;->H(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static H(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lo04;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lo04;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V
    .locals 23

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const v1, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, v10, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p9

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v2, p9

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p9

    .line 39
    .line 40
    move v3, v10

    .line 41
    :goto_1
    and-int/lit8 v4, p1, 0x2

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    and-int/lit8 v4, p1, 0x4

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v5, p10

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-object/from16 v5, p10

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v6

    .line 84
    :goto_4
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    and-int/lit16 v6, v10, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    and-int/lit8 v6, p1, 0x10

    .line 91
    .line 92
    if-nez v6, :cond_7

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move-object/from16 v6, p4

    .line 106
    .line 107
    :cond_8
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v7

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-object/from16 v6, p4

    .line 112
    .line 113
    :goto_6
    const/high16 v7, 0x2cb0000

    .line 114
    .line 115
    or-int/2addr v3, v7

    .line 116
    move-object/from16 v9, p6

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    const/high16 v7, 0x20000000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v7, 0x10000000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v3, v7

    .line 130
    const v7, 0x12492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v7, v3

    .line 134
    const v8, 0x12492492

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    if-eq v7, v8, :cond_b

    .line 139
    .line 140
    move v7, v11

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/4 v7, 0x0

    .line 143
    :goto_8
    and-int/lit8 v8, v3, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v8, v7}, Lc43;->S(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_16

    .line 150
    .line 151
    invoke-virtual {v0}, Lc43;->X()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v7, v10, 0x1

    .line 155
    .line 156
    const v8, -0xe380001

    .line 157
    .line 158
    .line 159
    const v12, -0xe001

    .line 160
    .line 161
    .line 162
    if-eqz v7, :cond_f

    .line 163
    .line 164
    invoke-virtual {v0}, Lc43;->B()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_c
    invoke-virtual {v0}, Lc43;->V()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, p1, 0x2

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    and-int/lit8 v3, v3, -0x71

    .line 179
    .line 180
    :cond_d
    and-int/lit8 v1, p1, 0x10

    .line 181
    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    and-int/2addr v3, v12

    .line 185
    :cond_e
    and-int v1, v3, v8

    .line 186
    .line 187
    move-object/from16 v13, p2

    .line 188
    .line 189
    move-object/from16 v14, p3

    .line 190
    .line 191
    move-object/from16 v16, p5

    .line 192
    .line 193
    move-object/from16 v19, p8

    .line 194
    .line 195
    move/from16 v22, p11

    .line 196
    .line 197
    move-object/from16 v20, v2

    .line 198
    .line 199
    move-object/from16 v21, v5

    .line 200
    .line 201
    move-object v15, v6

    .line 202
    goto :goto_e

    .line 203
    :cond_f
    :goto_9
    if-eqz v1, :cond_10

    .line 204
    .line 205
    sget-object v1, Loy4;->b:Loy4;

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_10
    move-object v1, v2

    .line 209
    :goto_a
    and-int/lit8 v2, p1, 0x2

    .line 210
    .line 211
    if-eqz v2, :cond_11

    .line 212
    .line 213
    invoke-static {v0}, La84;->a(Lc43;)Lz74;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    and-int/lit8 v3, v3, -0x71

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_11
    move-object/from16 v2, p8

    .line 221
    .line 222
    :goto_b
    if-eqz v4, :cond_12

    .line 223
    .line 224
    new-instance v4, Lvg5;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-direct {v4, v5, v5, v5, v5}, Lvg5;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_12
    move-object v4, v5

    .line 232
    :goto_c
    and-int/lit8 v5, p1, 0x10

    .line 233
    .line 234
    if-eqz v5, :cond_13

    .line 235
    .line 236
    sget-object v5, Lnd7;->Z:Lmq;

    .line 237
    .line 238
    and-int/2addr v3, v12

    .line 239
    goto :goto_d

    .line 240
    :cond_13
    move-object v5, v6

    .line 241
    :goto_d
    sget-object v6, Lge3;->n1:Lb60;

    .line 242
    .line 243
    invoke-static {v0}, Lsa7;->a(Lc43;)Lbo1;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v0, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-nez v12, :cond_14

    .line 256
    .line 257
    sget-object v12, Lh61;->a:Loq;

    .line 258
    .line 259
    if-ne v13, v12, :cond_15

    .line 260
    .line 261
    :cond_14
    new-instance v13, Ldq1;

    .line 262
    .line 263
    invoke-direct {v13, v7}, Ldq1;-><init>(Lbo1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_15
    move-object v7, v13

    .line 270
    check-cast v7, Ldq1;

    .line 271
    .line 272
    invoke-static {v0}, Lcg5;->b(Lc43;)Lkf;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    and-int/2addr v3, v8

    .line 277
    move-object/from16 v20, v1

    .line 278
    .line 279
    move-object/from16 v19, v2

    .line 280
    .line 281
    move v1, v3

    .line 282
    move-object/from16 v21, v4

    .line 283
    .line 284
    move-object v15, v5

    .line 285
    move-object v13, v6

    .line 286
    move-object/from16 v16, v7

    .line 287
    .line 288
    move/from16 v22, v11

    .line 289
    .line 290
    move-object v14, v12

    .line 291
    :goto_e
    invoke-virtual {v0}, Lc43;->r()V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v2, v1, 0xe

    .line 295
    .line 296
    or-int/lit16 v2, v2, 0x6000

    .line 297
    .line 298
    and-int/lit8 v3, v1, 0x70

    .line 299
    .line 300
    or-int/2addr v2, v3

    .line 301
    and-int/lit16 v3, v1, 0x380

    .line 302
    .line 303
    or-int/2addr v2, v3

    .line 304
    const v3, 0x30180c00

    .line 305
    .line 306
    .line 307
    or-int v11, v2, v3

    .line 308
    .line 309
    shr-int/lit8 v2, v1, 0xc

    .line 310
    .line 311
    and-int/lit8 v2, v2, 0xe

    .line 312
    .line 313
    shr-int/lit8 v1, v1, 0x12

    .line 314
    .line 315
    and-int/lit16 v1, v1, 0x1c00

    .line 316
    .line 317
    or-int v12, v2, v1

    .line 318
    .line 319
    move-object/from16 v18, v0

    .line 320
    .line 321
    move-object/from16 v17, v9

    .line 322
    .line 323
    invoke-static/range {v11 .. v22}, Ldv3;->f(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V

    .line 324
    .line 325
    .line 326
    move-object v5, v13

    .line 327
    move-object v8, v14

    .line 328
    move-object v4, v15

    .line 329
    move-object/from16 v6, v16

    .line 330
    .line 331
    move-object/from16 v2, v19

    .line 332
    .line 333
    move-object/from16 v1, v20

    .line 334
    .line 335
    move-object/from16 v3, v21

    .line 336
    .line 337
    move/from16 v7, v22

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_16
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 341
    .line 342
    .line 343
    move-object/from16 v8, p3

    .line 344
    .line 345
    move/from16 v7, p11

    .line 346
    .line 347
    move-object v1, v2

    .line 348
    move-object v3, v5

    .line 349
    move-object v4, v6

    .line 350
    move-object/from16 v5, p2

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move-object/from16 v2, p8

    .line 355
    .line 356
    :goto_f
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    if-eqz v12, :cond_17

    .line 361
    .line 362
    new-instance v0, Lj54;

    .line 363
    .line 364
    move/from16 v11, p1

    .line 365
    .line 366
    move-object/from16 v9, p6

    .line 367
    .line 368
    invoke-direct/range {v0 .. v11}, Lj54;-><init>(Lry4;Lz74;Lrg5;Lrq;Lla;Lbr2;ZLkf;Ln03;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 372
    .line 373
    :cond_17
    return-void
.end method

.method public static final b(JLcs7;Lb13;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lc43;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, Lc43;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Ler7;->a:Lx62;

    .line 63
    .line 64
    invoke-virtual {p4, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcs7;

    .line 69
    .line 70
    invoke-virtual {v2, p2}, Lcs7;->e(Lcs7;)Lcs7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lpa1;->a:Lx62;

    .line 75
    .line 76
    new-instance v4, Lqz0;

    .line 77
    .line 78
    invoke-direct {v4, p0, p1}, Lqz0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v3, v1}, [Lz06;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    shr-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x70

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v2

    .line 100
    invoke-static {v1, p3, p4, v0}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {p4}, Lc43;->V()V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eqz p4, :cond_6

    .line 112
    .line 113
    new-instance v0, Ly06;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-wide v1, p0

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move v5, p5

    .line 120
    invoke-direct/range {v0 .. v6}, Ly06;-><init>(JLcs7;Lb13;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p4, Ls76;->d:Lb13;

    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public static final c(Lez3;ZLb13;Lc43;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x7367966

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lc43;->c0(I)Lc43;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v8

    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lc43;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    invoke-virtual {v6, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v10, 0x100

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int v11, v0, v4

    .line 60
    .line 61
    and-int/lit16 v0, v11, 0x93

    .line 62
    .line 63
    const/16 v4, 0x92

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v0, v4, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v13

    .line 71
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 72
    .line 73
    invoke-virtual {v6, v4, v0}, Lc43;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_16

    .line 78
    .line 79
    const-string v0, "like"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lxz3;->r(Lez3;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v4, "gift"

    .line 86
    .line 87
    invoke-static {v1, v4}, Lxz3;->r(Lez3;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    if-eqz v14, :cond_5

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v15, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    :goto_4
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_17

    .line 105
    .line 106
    new-instance v0, Lja6;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move/from16 v4, p4

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lja6;-><init>(Lez3;ZLb13;II)V

    .line 112
    .line 113
    .line 114
    :goto_5
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 115
    .line 116
    return-void

    .line 117
    :goto_6
    const-string v1, "likeEvery"

    .line 118
    .line 119
    invoke-static {v15, v1}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    float-to-int v1, v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-lez v1, :cond_6

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    const/4 v2, 0x0

    .line 138
    :goto_7
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_8

    .line 145
    :cond_7
    move v1, v13

    .line 146
    :goto_8
    const-string v2, "repeatByCount"

    .line 147
    .line 148
    invoke-static {v15, v2, v13}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    sget-object v3, Loy4;->b:Loy4;

    .line 155
    .line 156
    sget-object v4, Lh61;->a:Loq;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    const v0, -0x5c344808

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 164
    .line 165
    .line 166
    move-object v0, v4

    .line 167
    const/16 v4, 0x186

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    const-string v0, "Every N likes"

    .line 173
    .line 174
    move/from16 v18, v1

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    move/from16 v19, v2

    .line 178
    .line 179
    const-string v2, "Menjumlahkan like tiap penonton di live ini, lalu memicu sekali setiap N like \u2014 juga saat TikTok memecahnya jadi beberapa event (80 lalu 20 memicu sekali, di 100).\n0 = mati: kondisi di atas menilai tiap event like sendiri-sendiri."

    .line 180
    .line 181
    move-object v13, v3

    .line 182
    move-object v3, v6

    .line 183
    move-object/from16 v20, v7

    .line 184
    .line 185
    move-object/from16 v7, v17

    .line 186
    .line 187
    move/from16 v12, v18

    .line 188
    .line 189
    move/from16 v9, v19

    .line 190
    .line 191
    move-object/from16 v6, p2

    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 194
    .line 195
    .line 196
    int-to-float v0, v12

    .line 197
    invoke-static {v13, v9}, Lzy6;->e(Lry4;F)Lry4;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    and-int/lit16 v2, v11, 0x380

    .line 202
    .line 203
    if-ne v2, v10, :cond_8

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_9

    .line 207
    :cond_8
    const/4 v2, 0x0

    .line 208
    :goto_9
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v2, :cond_9

    .line 213
    .line 214
    if-ne v4, v7, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v4, Lnv;

    .line 217
    .line 218
    invoke-direct {v4, v8, v6}, Lnv;-><init>(ILb13;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object v5, v4

    .line 225
    check-cast v5, Ln03;

    .line 226
    .line 227
    move-object v2, v7

    .line 228
    const/16 v7, 0x1b0

    .line 229
    .line 230
    const/16 v8, 0x18

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 v21, v2

    .line 235
    .line 236
    move-object v9, v6

    .line 237
    move-object/from16 v2, v20

    .line 238
    .line 239
    move-object/from16 v6, p3

    .line 240
    .line 241
    invoke-static/range {v0 .. v8}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 242
    .line 243
    .line 244
    move-object v3, v6

    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    move-object/from16 v9, p2

    .line 251
    .line 252
    move v12, v1

    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    move-object/from16 v20, v7

    .line 256
    .line 257
    move v0, v13

    .line 258
    move-object v13, v3

    .line 259
    move-object v3, v6

    .line 260
    const v1, -0x5c31b358

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Lc43;->b0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 267
    .line 268
    .line 269
    :goto_a
    if-eqz v14, :cond_f

    .line 270
    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    const v0, -0x137d7576

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 277
    .line 278
    .line 279
    and-int/lit16 v0, v11, 0x380

    .line 280
    .line 281
    if-ne v0, v10, :cond_c

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_b

    .line 285
    :cond_c
    const/4 v0, 0x0

    .line 286
    :goto_b
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v8, v21

    .line 291
    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    if-ne v1, v8, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v1, Lnv;

    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    invoke-direct {v1, v0, v9}, Lnv;-><init>(ILb13;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    move-object v4, v1

    .line 306
    check-cast v4, Ln03;

    .line 307
    .line 308
    const/16 v6, 0xc06

    .line 309
    .line 310
    const/4 v7, 0x4

    .line 311
    const-string v0, "Repeat per gift count"

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    const-string v3, "Rose \u00d75 memutar trigger ini 5 kali, berurutan.\nMati = sekali per combo (jumlahnya tetap terbaca di kondisi)."

    .line 315
    .line 316
    move-object/from16 v5, p3

    .line 317
    .line 318
    move/from16 v1, v16

    .line 319
    .line 320
    invoke-static/range {v0 .. v7}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 321
    .line 322
    .line 323
    move-object v3, v5

    .line 324
    const/4 v0, 0x0

    .line 325
    :goto_c
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_f
    move/from16 v1, v16

    .line 330
    .line 331
    move-object/from16 v8, v21

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    const v2, -0x5c2f94d8

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lc43;->b0(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :goto_d
    if-eqz p1, :cond_10

    .line 342
    .line 343
    if-nez v1, :cond_11

    .line 344
    .line 345
    if-lez v12, :cond_10

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    const/4 v0, 0x0

    .line 349
    goto :goto_11

    .line 350
    :cond_11
    :goto_e
    const v0, -0x5c2ebdc8

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v0}, Lc43;->b0(I)V

    .line 354
    .line 355
    .line 356
    const/16 v4, 0x186

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    const-string v0, "Max repeats per event"

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    const-string v2, "Paling banyak berapa kali satu event diputar. 0 = tanpa batas: combo \u00d7999 diputar 999 kali.\nPengulangan selalu antre, satu per satu."

    .line 363
    .line 364
    invoke-static/range {v0 .. v5}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 365
    .line 366
    .line 367
    const-string v0, "repeatMax"

    .line 368
    .line 369
    invoke-static {v15, v0}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    float-to-int v0, v0

    .line 380
    goto :goto_f

    .line 381
    :cond_12
    const/4 v0, 0x0

    .line 382
    :goto_f
    int-to-float v0, v0

    .line 383
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v13, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    and-int/lit16 v2, v11, 0x380

    .line 390
    .line 391
    if-ne v2, v10, :cond_13

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    goto :goto_10

    .line 395
    :cond_13
    const/4 v12, 0x0

    .line 396
    :goto_10
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v12, :cond_14

    .line 401
    .line 402
    if-ne v2, v8, :cond_15

    .line 403
    .line 404
    :cond_14
    new-instance v2, Lnv;

    .line 405
    .line 406
    const/4 v4, 0x4

    .line 407
    invoke-direct {v2, v4, v9}, Lnv;-><init>(ILb13;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_15
    move-object v5, v2

    .line 414
    check-cast v5, Ln03;

    .line 415
    .line 416
    const/16 v7, 0x1b0

    .line 417
    .line 418
    const/16 v8, 0x18

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    move-object/from16 v6, p3

    .line 423
    .line 424
    move-object/from16 v2, v20

    .line 425
    .line 426
    invoke-static/range {v0 .. v8}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 427
    .line 428
    .line 429
    move-object v3, v6

    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_12

    .line 435
    :goto_11
    const v1, -0x5c2bb0f8

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v1}, Lc43;->b0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v0}, Lc43;->q(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_16
    move-object v15, v1

    .line 446
    move-object v9, v3

    .line 447
    move-object v3, v6

    .line 448
    invoke-virtual {v3}, Lc43;->V()V

    .line 449
    .line 450
    .line 451
    :goto_12
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_17

    .line 456
    .line 457
    new-instance v0, Lja6;

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    move/from16 v2, p1

    .line 461
    .line 462
    move/from16 v4, p4

    .line 463
    .line 464
    move-object v3, v9

    .line 465
    move-object v1, v15

    .line 466
    invoke-direct/range {v0 .. v5}, Lja6;-><init>(Lez3;ZLb13;II)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :cond_17
    return-void
.end method

.method public static final d(Ln44;Z)Lds6;
    .locals 8

    .line 1
    iget-object v0, p0, Ln44;->F1:Luk0;

    .line 2
    .line 3
    iget-object v0, v0, Luk0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqy4;

    .line 6
    .line 7
    iget v1, v0, Lqy4;->d1:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lqy4;->Z:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lbs6;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lqy4;->Z:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lmu1;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lmu1;

    .line 44
    .line 45
    iget-object v4, v4, Lmu1;->p1:Lqy4;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lqy4;->Z:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lw25;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lqy4;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Lqy4;->f1:Lqy4;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lyl1;->e0(Lw25;)Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Lqy4;->d1:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lqy4;->f1:Lqy4;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lbs6;

    .line 107
    .line 108
    check-cast v2, Lqy4;

    .line 109
    .line 110
    iget-object v0, v2, Lqy4;->X:Lqy4;

    .line 111
    .line 112
    invoke-virtual {p0}, Ln44;->x()Lyr6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lyr6;

    .line 119
    .line 120
    invoke-direct {v1}, Lyr6;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lds6;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lds6;-><init>(Lqy4;ZLn44;Lyr6;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final e(Lc43;Lry4;)V
    .locals 4

    .line 1
    sget-object v0, Lcf;->j:Lcf;

    .line 2
    .line 3
    iget-wide v1, p0, Lc43;->T:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lc43;->m()Ltl5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lb61;->j:Llb;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lc43;->e0()V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lc43;->S:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Ln44;->S1:Lh44;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lc43;->l(Ll03;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lc43;->n0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v3, Llb;->m1:La61;

    .line 39
    .line 40
    invoke-static {v3, p0, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Llb;->l1:La61;

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Llb;->o1:Lwb0;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Llb;->k1:La61;

    .line 54
    .line 55
    invoke-static {v0, p0, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Llb;->n1:La61;

    .line 63
    .line 64
    invoke-static {v0, p0, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lc43;->q(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/Object;Ln03;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static g(Lkc2;Ljava/util/List;Lvd4;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Ldh4;->d(Lkc2;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v2, v0, Lkc2;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "subathon"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_13

    .line 29
    .line 30
    sget-object v6, Lux7;->b:Lzu7;

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    move-wide v9, v7

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_d

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lfy7;

    .line 50
    .line 51
    sget-object v5, Lgy7;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v5, v1, Lvd4;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v3, Lfy7;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const v13, 0x5a72402

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    if-eq v12, v13, :cond_6

    .line 70
    .line 71
    const v13, 0x5a7510f

    .line 72
    .line 73
    .line 74
    if-eq v12, v13, :cond_5

    .line 75
    .line 76
    const v13, 0x63420c0

    .line 77
    .line 78
    .line 79
    if-eq v12, v13, :cond_1

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    const-string v12, "money"

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v11, "donation"

    .line 93
    .line 94
    invoke-static {v5, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    const-string v11, "superchat"

    .line 101
    .line 102
    invoke-static {v5, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    :cond_3
    const-string v5, "amount"

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    invoke-virtual {v1, v5, v11, v12}, Lvd4;->b(Ljava/lang/String;D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    div-double/2addr v13, v15

    .line 122
    cmpg-double v5, v13, v11

    .line 123
    .line 124
    if-gez v5, :cond_4

    .line 125
    .line 126
    move-wide v14, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-wide v14, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const-string v5, "count"

    .line 131
    .line 132
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_a

    .line 137
    .line 138
    invoke-static {v1}, Lgy7;->a(Lvd4;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const-string v5, "coins"

    .line 144
    .line 145
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    sget-object v5, Lmf3;->Companion:Lif3;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lif3;->a(Lvd4;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    cmp-long v11, v11, v7

    .line 166
    .line 167
    if-lez v11, :cond_8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    const/4 v5, 0x0

    .line 171
    :goto_1
    if-eqz v5, :cond_9

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    long-to-double v14, v11

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-static {v1}, Lgy7;->a(Lvd4;)D

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    :cond_a
    :goto_2
    iget-wide v11, v3, Lfy7;->c:D

    .line 184
    .line 185
    iget-object v3, v3, Lfy7;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v5, "m"

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    const-wide/32 v16, 0xea60

    .line 199
    .line 200
    .line 201
    :goto_3
    move-wide/from16 v18, v7

    .line 202
    .line 203
    move-wide/from16 v7, v16

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    const-string v5, "h"

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    const-wide/32 v16, 0x36ee80

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    const-wide/16 v16, 0x3e8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    long-to-double v7, v7

    .line 222
    mul-double/2addr v11, v7

    .line 223
    mul-double/2addr v11, v14

    .line 224
    double-to-long v7, v11

    .line 225
    const-wide/16 v22, 0x0

    .line 226
    .line 227
    const-wide v24, 0x9a7ec800L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    move-wide/from16 v20, v7

    .line 233
    .line 234
    invoke-static/range {v20 .. v25}, Lj14;->t(JJJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    add-long/2addr v9, v7

    .line 239
    move-wide/from16 v7, v18

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_d
    move-wide/from16 v18, v7

    .line 244
    .line 245
    const-wide v2, 0x9a7ec800L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmp-long v5, v9, v2

    .line 251
    .line 252
    if-lez v5, :cond_e

    .line 253
    .line 254
    move-wide v12, v2

    .line 255
    goto :goto_5

    .line 256
    :cond_e
    move-wide v12, v9

    .line 257
    :goto_5
    sget-object v2, Ldh4;->a:Ljava/util/Set;

    .line 258
    .line 259
    iget-object v2, v0, Lkc2;->m:Lez3;

    .line 260
    .line 261
    invoke-static {v2}, Ldh4;->a(Lez3;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    iget-object v2, v0, Lkc2;->m:Lez3;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v3, "capHours"

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v2, v3, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const v3, 0x461c3c00    # 9999.0f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v5, v3}, Lj14;->q(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const v3, 0x4a5bba00    # 3600000.0f

    .line 285
    .line 286
    .line 287
    mul-float/2addr v2, v3

    .line 288
    float-to-long v10, v2

    .line 289
    iget-object v0, v0, Lkc2;->m:Lez3;

    .line 290
    .line 291
    const-string v2, "afterEnd"

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static {v0, v2, v3}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-static {v1}, Lxz3;->p(Lvd4;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v2, ""

    .line 303
    .line 304
    invoke-static {v1, v2}, Log6;->f(Lvd4;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    cmp-long v1, v12, v18

    .line 312
    .line 313
    if-gtz v1, :cond_f

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    new-instance v14, Ll86;

    .line 317
    .line 318
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    monitor-enter v6

    .line 322
    :try_start_0
    iget-object v1, v6, Lzu7;->e:Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_10

    .line 329
    .line 330
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    goto :goto_9

    .line 341
    :cond_10
    :goto_6
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    :goto_7
    monitor-exit v6

    .line 350
    goto :goto_8

    .line 351
    :cond_11
    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/16 v1, 0x200

    .line 356
    .line 357
    if-le v0, v1, :cond_12

    .line 358
    .line 359
    invoke-static {v2}, Ljz0;->Z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_12
    new-instance v5, Lwu7;

    .line 367
    .line 368
    invoke-direct/range {v5 .. v15}, Lwu7;-><init>(Lzu7;JZJJLl86;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v5, v4}, Lzu7;->a(Ln03;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :goto_8
    return-void

    .line 376
    :goto_9
    monitor-exit v6

    .line 377
    throw v0

    .line 378
    :cond_13
    const-string v3, "queue"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_14

    .line 385
    .line 386
    sget-object v3, Lux7;->c:Lr36;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lfy7;

    .line 393
    .line 394
    invoke-static {v1, v2}, Lxz3;->m(Lvd4;Lfy7;)Ln36;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v1}, Lxz3;->p(Lvd4;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-object v1, v0, Lkc2;->m:Lez3;

    .line 403
    .line 404
    const-string v2, "unique"

    .line 405
    .line 406
    const/4 v7, 0x1

    .line 407
    invoke-static {v1, v2, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget-object v0, v0, Lkc2;->m:Lez3;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v2, "maxSize"

    .line 417
    .line 418
    const/high16 v8, 0x42480000    # 50.0f

    .line 419
    .line 420
    invoke-static {v0, v2, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    float-to-int v0, v0

    .line 425
    const/16 v2, 0x1f4

    .line 426
    .line 427
    invoke-static {v0, v7, v2}, Lj14;->r(III)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    move v7, v1

    .line 432
    invoke-virtual/range {v3 .. v8}, Lr36;->b(Ljava/lang/String;Ln36;Ljava/lang/String;ZI)I

    .line 433
    .line 434
    .line 435
    :cond_14
    :goto_a
    return-void
.end method

.method public static final h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lcp;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static j(Lj55;Ljava/lang/String;Lr41;)V
    .locals 3

    .line 1
    new-instance v0, Lp51;

    .line 2
    .line 3
    iget-object v1, p0, Lj55;->f:Lf65;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, Lo51;

    .line 9
    .line 10
    invoke-static {v2}, Lj14;->F(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lf65;->b(Ljava/lang/String;)Le65;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lo51;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, p2}, Lp51;-><init>(Lo51;Ljava/lang/String;Lr41;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lj55;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp51;->a()Lf55;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static l(Ljava/lang/Class;)Lte8;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lte8;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v0, p0, v2}, Lq86;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v0, p0, v2}, Lq86;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    invoke-static {v0, p0, v2}, Lq86;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static m(Lvd4;Lfy7;)Ln36;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvd4;->d:Lmh2;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v1}, Log6;->f(Lvd4;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v5, v0, Lmh2;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v3

    .line 31
    :goto_0
    if-nez v5, :cond_3

    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v5, v0, Lmh2;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v5, v3

    .line 47
    :goto_1
    if-nez v5, :cond_3

    .line 48
    .line 49
    move-object v5, v2

    .line 50
    :cond_3
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 57
    .line 58
    const-string v2, "Anonim"

    .line 59
    .line 60
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_4
    const/16 v6, 0x28

    .line 65
    .line 66
    invoke-static {v6, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, v0, Lmh2;->d:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v0, v3

    .line 76
    :goto_2
    if-nez v0, :cond_6

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move-object v7, v0

    .line 81
    :goto_3
    iget-object v0, p0, Lvd4;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sparse-switch v2, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :sswitch_0
    const-string v2, "share"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_e

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :sswitch_1
    const-string v2, "like"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_e

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :sswitch_2
    const-string v2, "join"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_e

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :sswitch_3
    const-string v2, "gift"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_7
    const-string v0, "giftName"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_8
    const-string v2, "repeatCount"

    .line 147
    .line 148
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-virtual {p0, v2, v8, v9}, Lvd4;->b(Ljava/lang/String;D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    double-to-long v8, v8

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide/16 v10, 0x1

    .line 160
    .line 161
    cmp-long v8, v8, v10

    .line 162
    .line 163
    if-lez v8, :cond_9

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    :cond_9
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    const-string v3, " x"

    .line 173
    .line 174
    invoke-static {v1, v2, v3}, Lrt1;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_5

    .line 183
    :sswitch_4
    const-string v2, "chat"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const-string v0, "comment"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_c

    .line 203
    .line 204
    const-string v0, "message"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_c
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v2, "!"

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static {v0, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    const/16 v2, 0x20

    .line 228
    .line 229
    invoke-static {v2, v0, v1}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    move-object v1, v0

    .line 243
    goto :goto_5

    .line 244
    :sswitch_5
    const-string v2, "follow"

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    :goto_4
    invoke-static {p0}, Log6;->b(Lvd4;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_e
    :goto_5
    const/16 v0, 0x3c

    .line 257
    .line 258
    invoke-static {v0, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-object v0, p1, Lfy7;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v1, 0x10

    .line 273
    .line 274
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-boolean v10, p1, Lfy7;->g:Z

    .line 279
    .line 280
    iget-object v11, p0, Lvd4;->b:Ljava/lang/String;

    .line 281
    .line 282
    sget-object p0, Lux7;->c:Lr36;

    .line 283
    .line 284
    iget-object p0, p0, Lr36;->a:Ll03;

    .line 285
    .line 286
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    new-instance v3, Ln36;

    .line 297
    .line 298
    invoke-direct/range {v3 .. v13}, Ln36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_5
        0x2e9358 -> :sswitch_4
        0x306930 -> :sswitch_3
        0x31dd2a -> :sswitch_2
        0x32af97 -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final o(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static p(Lvd4;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lvd4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lvd4;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const-string p0, ":"

    .line 12
    .line 13
    invoke-static {v2, p0, v0}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lvd4;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lvd4;->d:Lmh2;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lmh2;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    :cond_2
    iget-wide v3, p0, Lvd4;->f:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object p0, p0, Lvd4;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v2, v0, v1, v3, p0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x3e

    .line 58
    .line 59
    const-string v1, ":"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final q(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final r(Lez3;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "quickEvents"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lzx3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lzx3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lee2;->X:Lee2;

    .line 23
    .line 24
    :goto_1
    const-string v1, "eventType"

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string p1, "any"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static final t(Lho5;ILwz7;Lhr7;ZI)Lf86;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lwz7;->b:Lka5;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lka5;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lhr7;->c(I)Lf86;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lf86;->e:Lf86;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, Liv1;->o0(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Lf86;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lf86;->b:F

    .line 40
    .line 41
    iget p1, p1, Lf86;->d:F

    .line 42
    .line 43
    new-instance p4, Lf86;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lf86;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final u()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lxz3;->a:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.SkipPrevious"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-virtual {v2, v3, v3}, Lfk5;->i(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lfk5;->f(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v4, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lfk5;->m(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x41900000    # 18.0f

    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Lfk5;->g(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lfk5;->b()V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x41180000    # 9.5f

    .line 66
    .line 67
    invoke-virtual {v2, v6, v4}, Lfk5;->i(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41080000    # 8.5f

    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Lfk5;->h(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v3}, Lfk5;->g(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lfk5;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lxz3;->a:Lnm3;

    .line 91
    .line 92
    return-object v0
.end method

.method public static final v()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lxz3;->b:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.VolumeUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    .line 44
    const/high16 v3, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x40c00000    # 6.0f

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lfk5;->f(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v6, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-virtual {v4, v6, v6}, Lfk5;->h(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-virtual {v4, v6, v5}, Lfk5;->g(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v5, 0x40e00000    # 7.0f

    .line 70
    .line 71
    invoke-virtual {v4, v5, v3}, Lfk5;->g(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2, v3}, Lfk5;->g(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lfk5;->b()V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41840000    # 16.5f

    .line 81
    .line 82
    invoke-virtual {v4, v2, v6}, Lfk5;->i(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 86
    .line 87
    const v10, -0x3f7f0a3d    # -4.03f

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const v6, -0x401d70a4    # -1.77f

    .line 92
    .line 93
    .line 94
    const v7, -0x407d70a4    # -1.02f

    .line 95
    .line 96
    .line 97
    const v8, -0x3fad70a4    # -3.29f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v2, 0x4100cccd    # 8.05f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x40200000    # 2.5f

    .line 110
    .line 111
    const v10, -0x3f7f5c29    # -4.02f

    .line 112
    .line 113
    .line 114
    const v5, 0x3fbd70a4    # 1.48f

    .line 115
    .line 116
    .line 117
    const v6, -0x40c51eb8    # -0.73f

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x40200000    # 2.5f

    .line 121
    .line 122
    const/high16 v8, -0x3ff00000    # -2.25f

    .line 123
    .line 124
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lfk5;->b()V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 131
    .line 132
    const v3, 0x404eb852    # 3.23f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 136
    .line 137
    .line 138
    const v2, 0x4003d70a    # 2.06f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v9, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const v10, 0x40d6b852    # 6.71f

    .line 147
    .line 148
    .line 149
    const v5, 0x4038f5c3    # 2.89f

    .line 150
    .line 151
    .line 152
    const v6, 0x3f5c28f6    # 0.86f

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x40a00000    # 5.0f

    .line 156
    .line 157
    const v8, 0x40628f5c    # 3.54f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v3, -0x3f600000    # -5.0f

    .line 164
    .line 165
    const v5, 0x40d6b852    # 6.71f

    .line 166
    .line 167
    .line 168
    const v6, -0x3ff8f5c3    # -2.11f

    .line 169
    .line 170
    .line 171
    const v7, 0x40bb3333    # 5.85f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6, v7, v3, v5}, Lfk5;->k(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v9, 0x40e00000    # 7.0f

    .line 181
    .line 182
    const v10, -0x3ef3ae14    # -8.77f

    .line 183
    .line 184
    .line 185
    const v5, 0x408051ec    # 4.01f

    .line 186
    .line 187
    .line 188
    const v6, -0x40970a3d    # -0.91f

    .line 189
    .line 190
    .line 191
    const/high16 v7, 0x40e00000    # 7.0f

    .line 192
    .line 193
    const v8, -0x3f7051ec    # -4.49f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v2, -0x3f200000    # -7.0f

    .line 200
    .line 201
    const v3, -0x3ef3ae14    # -8.77f

    .line 202
    .line 203
    .line 204
    const v5, -0x3fc0a3d7    # -2.99f

    .line 205
    .line 206
    .line 207
    const v6, -0x3f047ae1    # -7.86f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5, v6, v2, v3}, Lfk5;->k(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lfk5;->b()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lxz3;->b:Lnm3;

    .line 226
    .line 227
    return-object v0
.end method

.method public static final w(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final x(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static y(II[B[B[B)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    add-int p3, p0, p0

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p4, p0}, Lgt4;->A([BII)[B

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p0, p3}, Lgt4;->A([BII)[B

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length p1, p2

    .line 17
    add-int/lit8 p3, p0, 0x4

    .line 18
    .line 19
    add-int/2addr p0, p3

    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    invoke-static {p2, p4}, Lj14;->c([BI)I

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-static {p2, p1, p3}, Lgt4;->A([BII)[B

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Lgt4;->A([BII)[B

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "public key has wrong size"

    .line 34
    .line 35
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p1, "root"

    .line 40
    .line 41
    invoke-static {p1, p3, p0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 42
    .line 43
    .line 44
    const-string p1, "publicSeed"

    .line 45
    .line 46
    invoke-static {p1, p4, p0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p1, v0}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, " "

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1, v0}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public abstract k(Lx06;)Z
.end method

.method public abstract s()Ljava/lang/Object;
.end method
