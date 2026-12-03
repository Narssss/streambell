.class public final Lj46;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ld46;

.field public static final e:Ls86;

.field public static volatile f:Lj46;


# instance fields
.field public final a:Luf7;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lok7;

.field public volatile d:Lo46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj46;->Companion:Ld46;

    .line 7
    .line 8
    new-instance v0, Ls86;

    .line 9
    .line 10
    const-string v1, "^[A-Za-z0-9_-]{8,64}$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj46;->e:Ls86;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luf7;Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj46;->a:Luf7;

    .line 5
    .line 6
    const-string p1, "quota_device"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lj46;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    new-instance p1, Lna4;

    .line 16
    .line 17
    const/16 p2, 0xd

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lok7;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lj46;->c:Lok7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Le46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le46;

    .line 7
    .line 8
    iget v1, v0, Le46;->d1:I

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
    iput v1, v0, Le46;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le46;-><init>(Lj46;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le46;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le46;->d1:I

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
    iget-object p0, v0, Le46;->X:Lb46;

    .line 36
    .line 37
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lb46;->a:Lb46;

    .line 51
    .line 52
    new-instance v1, Lfz3;

    .line 53
    .line 54
    invoke-direct {v1}, Lfz3;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lj46;->c:Lok7;

    .line 58
    .line 59
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "deviceId"

    .line 66
    .line 67
    invoke-static {v1, v5, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v4, "mode"

    .line 71
    .line 72
    invoke-static {v1, v4, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "action"

    .line 76
    .line 77
    invoke-static {v1, p1, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lfz3;->a()Lez3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p3, v0, Le46;->X:Lb46;

    .line 85
    .line 86
    iput v2, v0, Le46;->d1:I

    .line 87
    .line 88
    iget-object p0, p0, Lj46;->a:Luf7;

    .line 89
    .line 90
    const-string p2, "quotaBeat"

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lnd1;->X:Lnd1;

    .line 97
    .line 98
    if-ne p0, p1, :cond_3

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    move-object v10, p3

    .line 102
    move-object p3, p0

    .line 103
    move-object p0, v10

    .line 104
    :goto_1
    check-cast p3, Lky3;

    .line 105
    .line 106
    sget-object p1, Lb46;->a:Lb46;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Lvx3;->d(Lky3;)Lez3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    new-instance v4, Lc46;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v4 .. v9}, Lc46;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ZLw46;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_4
    const-string p3, "ok"

    .line 133
    .line 134
    invoke-virtual {p0, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lky3;

    .line 139
    .line 140
    invoke-static {p3}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const-string p3, "leaseUntil"

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lky3;

    .line 157
    .line 158
    invoke-static {p3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    double-to-long v6, v6

    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    cmp-long v4, v6, v1

    .line 176
    .line 177
    if-lez v4, :cond_5

    .line 178
    .line 179
    move-object v6, p3

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object v6, v3

    .line 182
    :goto_2
    const-string p3, "beatInMs"

    .line 183
    .line 184
    invoke-virtual {p0, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lky3;

    .line 189
    .line 190
    invoke-static {p3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-eqz p3, :cond_6

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    double-to-long v7, v7

    .line 201
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    cmp-long v1, v7, v1

    .line 206
    .line 207
    if-lez v1, :cond_6

    .line 208
    .line 209
    move-object v7, p3

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object v7, v3

    .line 212
    :goto_3
    const-string p3, "exhausted"

    .line 213
    .line 214
    invoke-virtual {p0, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lky3;

    .line 219
    .line 220
    invoke-static {p3}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const-string p3, "quota"

    .line 229
    .line 230
    invoke-virtual {p0, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lky3;

    .line 235
    .line 236
    invoke-static {p0, p1, p2}, Lb46;->b(Lky3;J)Lw46;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v4, Lc46;

    .line 241
    .line 242
    invoke-direct/range {v4 .. v9}, Lc46;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ZLw46;)V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method

.method public final b(ILpb1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf46;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf46;

    .line 11
    .line 12
    iget v3, v2, Lf46;->d1:I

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
    iput v3, v2, Lf46;->d1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf46;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf46;-><init>(Lj46;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf46;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf46;->d1:I

    .line 32
    .line 33
    const-string v4, "code"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lf46;->X:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p3 .. p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, v4}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lky3;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/Integer;

    .line 86
    .line 87
    move/from16 v8, p1

    .line 88
    .line 89
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v8, "hours"

    .line 100
    .line 101
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lky3;

    .line 106
    .line 107
    new-instance v7, Lez3;

    .line 108
    .line 109
    invoke-direct {v7, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v2, Lf46;->X:Ljava/lang/String;

    .line 113
    .line 114
    iput v5, v2, Lf46;->d1:I

    .line 115
    .line 116
    iget-object v0, v0, Lj46;->a:Luf7;

    .line 117
    .line 118
    const-string v3, "validateQuotaVoucher"

    .line 119
    .line 120
    invoke-virtual {v0, v3, v7, v2}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lnd1;->X:Lnd1;

    .line 125
    .line 126
    if-ne v0, v2, :cond_3

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_3
    move-object v9, v1

    .line 130
    move-object v1, v0

    .line 131
    :goto_1
    nop

    .line 132
    instance-of v0, v1, Lez3;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    check-cast v1, Lez3;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v1, v6

    .line 140
    :goto_2
    if-nez v1, :cond_5

    .line 141
    .line 142
    new-instance v7, Lx46;

    .line 143
    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-direct/range {v7 .. v13}, Lx46;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :cond_5
    new-instance v10, Lx46;

    .line 154
    .line 155
    const-string v0, "valid"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lky3;

    .line 162
    .line 163
    invoke-static {v0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lky3;

    .line 178
    .line 179
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    move-object v12, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v12, v0

    .line 188
    :goto_3
    const-string v0, "reason"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lky3;

    .line 195
    .line 196
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const-string v0, "discount"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lky3;

    .line 207
    .line 208
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    double-to-long v2, v2

    .line 219
    :goto_4
    move-wide v14, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_5
    const-string v0, "finalAmount"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lky3;

    .line 231
    .line 232
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    double-to-long v0, v0

    .line 243
    new-instance v6, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 246
    .line 247
    .line 248
    :cond_8
    move-object/from16 v16, v6

    .line 249
    .line 250
    invoke-direct/range {v10 .. v16}, Lx46;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    return-object v10
.end method

.method public final c(ILpb1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lg46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg46;

    .line 7
    .line 8
    iget v1, v0, Lg46;->Z:I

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
    iput v1, v0, Lg46;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg46;-><init>(Lj46;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg46;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg46;->Z:I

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
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lfz3;

    .line 49
    .line 50
    invoke-direct {p2}, Lfz3;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string p1, "hours"

    .line 59
    .line 60
    invoke-static {p2, p1, v1}, Lly3;->H(Lfz3;Ljava/lang/String;Ljava/lang/Number;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "consent"

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p2, p1, v1}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const-string p1, "voucherCode"

    .line 73
    .line 74
    invoke-static {p2, p1, p3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p2}, Lfz3;->a()Lez3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput v2, v0, Lg46;->Z:I

    .line 82
    .line 83
    iget-object p0, p0, Lj46;->a:Luf7;

    .line 84
    .line 85
    const-string p2, "createQuotaCheckout"

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p0, Lnd1;->X:Lnd1;

    .line 92
    .line 93
    if-ne p2, p0, :cond_4

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    instance-of p0, p2, Lez3;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    check-cast p2, Lez3;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object p2, v3

    .line 104
    :goto_2
    if-eqz p2, :cond_9

    .line 105
    .line 106
    const-string p0, "url"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lky3;

    .line 113
    .line 114
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    const-string p1, "https://"

    .line 121
    .line 122
    const/4 p3, 0x0

    .line 123
    invoke-static {p0, p1, p3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v5, v3

    .line 132
    :goto_3
    if-eqz v5, :cond_8

    .line 133
    .line 134
    new-instance v4, Ljy5;

    .line 135
    .line 136
    const-string p0, "email"

    .line 137
    .line 138
    invoke-virtual {p2, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lky3;

    .line 143
    .line 144
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    const-string p0, ""

    .line 151
    .line 152
    :cond_7
    move-object v6, p0

    .line 153
    const-string v7, ""

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-direct/range {v4 .. v9}, Ljy5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_8
    const-string p0, "Pembayaran tidak terbuka"

    .line 162
    .line 163
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_9
    const-string p0, "Checkout tidak terbuka"

    .line 168
    .line 169
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method

.method public final d(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh46;

    .line 7
    .line 8
    iget v1, v0, Lh46;->Z:I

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
    iput v1, v0, Lh46;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh46;-><init>(Lj46;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh46;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lh46;->Z:I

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
    iput v3, v0, Lh46;->Z:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lj46;->e(Lpb1;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lgi5;

    .line 60
    .line 61
    iget-object v0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lo46;

    .line 64
    .line 65
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lw46;

    .line 68
    .line 69
    iput-object v0, p0, Lj46;->d:Lo46;

    .line 70
    .line 71
    iget-object p0, p0, Lj46;->a:Luf7;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Luf7;->a(Lw46;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final e(Lpb1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Li46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li46;

    .line 7
    .line 8
    iget v1, v0, Li46;->Z:I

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
    iput v1, v0, Li46;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li46;-><init>(Lj46;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li46;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li46;->Z:I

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
    iput v2, v0, Li46;->Z:I

    .line 49
    .line 50
    new-instance p1, Lez3;

    .line 51
    .line 52
    sget-object v1, Lfe2;->X:Lfe2;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lj46;->a:Luf7;

    .line 58
    .line 59
    const-string v1, "getMyQuota"

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lnd1;->X:Lnd1;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    instance-of p0, p1, Lez3;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lez3;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, v3

    .line 78
    :goto_2
    if-nez p1, :cond_5

    .line 79
    .line 80
    new-instance p0, Lgi5;

    .line 81
    .line 82
    invoke-direct {p0, v3, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    sget-object p0, Lb46;->a:Lb46;

    .line 87
    .line 88
    const-string p0, "offer"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lky3;

    .line 95
    .line 96
    invoke-static {p0}, Lvx3;->d(Lky3;)Lez3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    new-instance v4, Lo46;

    .line 104
    .line 105
    const-string v0, "enabled"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lky3;

    .line 112
    .line 113
    invoke-static {v0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const-string v0, "pricePerHour"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lky3;

    .line 130
    .line 131
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-long v7, v0

    .line 142
    const-string v0, "minHours"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lky3;

    .line 149
    .line 150
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    double-to-int v5, v0

    .line 161
    const-string v0, "maxHours"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lky3;

    .line 168
    .line 169
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    double-to-int v6, v0

    .line 180
    const-string v0, "validityDays"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lky3;

    .line 187
    .line 188
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    double-to-int p0, v0

    .line 199
    :goto_3
    move v10, p0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/16 p0, 0x3c

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_4
    invoke-direct/range {v4 .. v10}, Lo46;-><init>(IIJZI)V

    .line 205
    .line 206
    .line 207
    move-object v3, v4

    .line 208
    :cond_8
    :goto_5
    const-string p0, "quota"

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lky3;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-static {p0, v0, v1}, Lb46;->b(Lky3;J)Lw46;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Lgi5;

    .line 225
    .line 226
    invoke-direct {p1, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p1
.end method
