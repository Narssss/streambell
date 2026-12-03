.class public final Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ldw2;

.field public static final b:Ldw2;

.field public static final c:Lok7;

.field public static final d:Ljava/util/Map;

.field public static e:Ljava/io/File;

.field public static final f:Llb1;

.field public static final g:Lr17;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/HashSet;

.field public static final j:Ls86;

.field public static final k:Ls86;

.field public static final l:Ls86;

.field public static final m:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x7f09000e

    .line 2
    .line 3
    .line 4
    sget-object v1, Lex2;->e1:Lex2;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lvn1;->b(ILex2;)Lwb6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f09000d

    .line 11
    .line 12
    .line 13
    sget-object v2, Lex2;->f1:Lex2;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lvn1;->b(ILex2;)Lwb6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f09000f

    .line 20
    .line 21
    .line 22
    sget-object v3, Lex2;->g1:Lex2;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lvn1;->b(ILex2;)Lwb6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f09000b

    .line 29
    .line 30
    .line 31
    sget-object v4, Lex2;->h1:Lex2;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lvn1;->b(ILex2;)Lwb6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f09000c

    .line 38
    .line 39
    .line 40
    sget-object v5, Lex2;->i1:Lex2;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lvn1;->b(ILex2;)Lwb6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v5, 0x7f09000a

    .line 47
    .line 48
    .line 49
    sget-object v6, Lex2;->j1:Lex2;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lvn1;->b(ILex2;)Lwb6;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x6

    .line 56
    new-array v6, v6, [Luv2;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v0, v6, v7

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object v1, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object v2, v6, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v3, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-object v4, v6, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-object v5, v6, v0

    .line 75
    .line 76
    new-instance v0, Ldw2;

    .line 77
    .line 78
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ldw2;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lvv2;->a:Ldw2;

    .line 89
    .line 90
    const v0, 0x7f090003

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lvv2;->h(I)Ldw2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lvv2;->b:Ldw2;

    .line 98
    .line 99
    new-instance v0, Lds2;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-direct {v0, v1}, Lds2;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lok7;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Lvv2;->c:Lok7;

    .line 111
    .line 112
    new-instance v0, Lgi5;

    .line 113
    .line 114
    const-string v1, "bebas"

    .line 115
    .line 116
    const-string v2, "bebas-neue"

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lgi5;

    .line 122
    .line 123
    const-string v2, "russo"

    .line 124
    .line 125
    const-string v3, "russo-one"

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lgi5;

    .line 131
    .line 132
    const-string v3, "press_start"

    .line 133
    .line 134
    const-string v4, "press-start-2p"

    .line 135
    .line 136
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lgi5;

    .line 140
    .line 141
    const-string v4, "marker"

    .line 142
    .line 143
    const-string v5, "permanent-marker"

    .line 144
    .line 145
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lgi5;

    .line 149
    .line 150
    const-string v5, "mono"

    .line 151
    .line 152
    const-string v6, "jetbrains-mono"

    .line 153
    .line 154
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    filled-new-array {v0, v1, v2, v3, v4}, [Lgi5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lvv2;->d:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {}, Lv04;->a()Lmi7;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lyy1;->a:Lmr1;

    .line 172
    .line 173
    sget-object v1, Lmq1;->Y:Lmq1;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lvv2;->f:Llb1;

    .line 184
    .line 185
    new-instance v0, Lr17;

    .line 186
    .line 187
    invoke-direct {v0}, Lr17;-><init>()V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lvv2;->g:Lr17;

    .line 191
    .line 192
    new-instance v0, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lvv2;->h:Ljava/util/HashSet;

    .line 198
    .line 199
    new-instance v0, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lvv2;->i:Ljava/util/HashSet;

    .line 205
    .line 206
    new-instance v0, Ls86;

    .line 207
    .line 208
    const-string v1, "@font-face\\s*\\{([^}]*)\\}"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lvv2;->j:Ls86;

    .line 214
    .line 215
    new-instance v0, Ls86;

    .line 216
    .line 217
    const-string v1, "font-weight:\\s*(\\d+)"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lvv2;->k:Ls86;

    .line 223
    .line 224
    new-instance v0, Ls86;

    .line 225
    .line 226
    const-string v1, "font-style:\\s*(\\w+)"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lvv2;->l:Ls86;

    .line 232
    .line 233
    new-instance v0, Ls86;

    .line 234
    .line 235
    const-string v1, "url\\((https://[^)]+\\.ttf)\\)"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lvv2;->m:Ls86;

    .line 241
    .line 242
    return-void
.end method

.method public static a(Ljava/lang/String;Lyv2;)Lyv2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvv2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object v0, Lvv2;->c:Lok7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyv2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lvv2;->g:Lr17;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lr17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyv2;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    invoke-static {p0, v0}, Lvv2;->e(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public static b(Ljava/util/List;)Ldw2;
    .locals 11

    .line 1
    new-instance v0, Lov2;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lov2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "i"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v4, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v2}, Lro2;->L(Ljava/io/File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-static {v6, v4}, Lig7;->f0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/16 v4, 0x190

    .line 74
    .line 75
    :goto_1
    new-instance v7, Lex2;

    .line 76
    .line 77
    const/16 v8, 0x64

    .line 78
    .line 79
    const/16 v9, 0x384

    .line 80
    .line 81
    invoke-static {v4, v8, v9}, Lj14;->r(III)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v7, v4}, Lex2;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-array v5, v5, [Lax2;

    .line 89
    .line 90
    new-instance v8, Ldx2;

    .line 91
    .line 92
    new-instance v9, Lee3;

    .line 93
    .line 94
    const/4 v10, 0x3

    .line 95
    invoke-direct {v9, v10}, Lee3;-><init>(I)V

    .line 96
    .line 97
    .line 98
    if-gt v6, v4, :cond_1

    .line 99
    .line 100
    const/16 v6, 0x3e9

    .line 101
    .line 102
    if-ge v4, v6, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v10, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 108
    .line 109
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lwp3;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    new-instance v6, Lcx2;

    .line 123
    .line 124
    invoke-direct {v6, v4}, Lcx2;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v6}, Lee3;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    int-to-float v4, v3

    .line 131
    const/4 v6, 0x0

    .line 132
    cmpg-float v6, v6, v4

    .line 133
    .line 134
    if-gtz v6, :cond_2

    .line 135
    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpg-float v6, v4, v6

    .line 139
    .line 140
    if-gtz v6, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v10, "\'ital\' must be in 0.0f..1.0f. Actual: "

    .line 146
    .line 147
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Lwp3;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    new-instance v6, Lbx2;

    .line 161
    .line 162
    invoke-direct {v6, v4}, Lbx2;-><init>(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Lee3;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v5}, Lee3;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v9, Lee3;->Y:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    new-array v5, v5, [Lax2;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, [Lax2;

    .line 184
    .line 185
    invoke-direct {v8, v4}, Ldx2;-><init>([Lax2;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lpf;

    .line 189
    .line 190
    invoke-direct {v4, v2, v7, v3, v8}, Lpf;-><init>(Ljava/io/File;Lex2;ILdx2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    new-instance p0, Ldw2;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Ldw2;-><init>(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ltz;

    .line 7
    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ltz;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ltz;->T(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "User-Agent"

    .line 17
    .line 18
    iget-object v3, v2, Ltz;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lee3;

    .line 21
    .line 22
    invoke-virtual {v3, p0}, Lee3;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lra6;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lra6;-><init>(Ltz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lt66;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v1, p0, v3}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lt66;->e()Ldc6;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    iget-boolean v1, p0, Ldc6;->p1:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Ldc6;->g1:Lfc6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lfc6;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "@font-face"

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_1

    .line 66
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ldc6;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    :try_start_4
    invoke-static {p0, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    :catch_0
    return-object v0
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;Z)Ldw2;
    .locals 11

    .line 1
    sget-object v0, Ltv1;->a:Ltv1;

    .line 2
    .line 3
    sget-object v0, Ltv1;->f:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lwv2;

    .line 24
    .line 25
    iget-object v3, v3, Lwv2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    check-cast v2, Lwv2;

    .line 36
    .line 37
    if-eqz v2, :cond_16

    .line 38
    .line 39
    iget-object v0, v2, Lwv2;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    new-instance p0, Lpn;

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-direct {p0, p1}, Lpn;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, v1

    .line 67
    :goto_1
    sget-object p1, Lee2;->X:Lee2;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    move-object p0, p1

    .line 72
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    const-string v4, ".all"

    .line 75
    .line 76
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-static {p0}, Lvv2;->b(Ljava/util/List;)Ldw2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    const-string v3, "UTF-8"

    .line 99
    .line 100
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "400"

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    const-string v5, "300;400;500;600;700;800;900"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v5, v3

    .line 112
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v7, "https://fonts.googleapis.com/css2?family="

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v8, ":wght@"

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lvv2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lvv2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object p0, v1

    .line 166
    :goto_3
    if-eqz p0, :cond_16

    .line 167
    .line 168
    invoke-static {p0}, Lvv2;->b(Ljava/util/List;)Ldw2;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_8
    sget-object p0, Lvv2;->j:Ls86;

    .line 174
    .line 175
    invoke-static {p0, v5}, Ls86;->c(Ls86;Ljava/lang/String;)Lno2;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v0, Lp43;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lp43;-><init>(Lno2;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lp43;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_11

    .line 189
    .line 190
    invoke-virtual {v0}, Lp43;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lwp4;

    .line 195
    .line 196
    invoke-virtual {p0}, Lwp4;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lup4;

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {p0, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v6, Lvv2;->m:Ls86;

    .line 210
    .line 211
    invoke-static {v6, p0}, Ls86;->b(Ls86;Ljava/lang/String;)Lwp4;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    invoke-virtual {v6}, Lwp4;->a()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lup4;

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    if-nez v6, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    sget-object v7, Lvv2;->k:Ls86;

    .line 233
    .line 234
    invoke-static {v7, p0}, Ls86;->b(Ls86;Ljava/lang/String;)Lwp4;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_b

    .line 239
    .line 240
    invoke-virtual {v7}, Lwp4;->a()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lup4;

    .line 245
    .line 246
    invoke-virtual {v7, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ljava/lang/String;

    .line 251
    .line 252
    if-nez v7, :cond_c

    .line 253
    .line 254
    :cond_b
    move-object v7, v3

    .line 255
    :cond_c
    sget-object v8, Lvv2;->l:Ls86;

    .line 256
    .line 257
    invoke-static {v8, p0}, Ls86;->b(Ls86;Ljava/lang/String;)Lwp4;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0}, Lwp4;->a()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lup4;

    .line 268
    .line 269
    invoke-virtual {p0, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    move-object p0, v1

    .line 277
    :goto_5
    const-string v5, "italic"

    .line 278
    .line 279
    invoke-static {p0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    new-instance v5, Ljava/io/File;

    .line 284
    .line 285
    if-eqz p0, :cond_e

    .line 286
    .line 287
    const-string p0, "i"

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    const-string p0, "n"

    .line 291
    .line 292
    :goto_6
    const-string v8, ".ttf"

    .line 293
    .line 294
    invoke-static {p0, v7, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-direct {v5, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_f

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    cmp-long p0, v7, v9

    .line 314
    .line 315
    if-gtz p0, :cond_9

    .line 316
    .line 317
    :cond_f
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance v7, Ltz;

    .line 322
    .line 323
    const/16 v8, 0xc

    .line 324
    .line 325
    invoke-direct {v7, v8}, Ltz;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v6}, Ltz;->T(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Lra6;

    .line 332
    .line 333
    invoke-direct {v6, v7}, Lra6;-><init>(Ltz;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v7, Lt66;

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct {v7, p0, v6, v8}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Lt66;->e()Ldc6;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :try_start_0
    iget-boolean v6, p0, Ldc6;->p1:Z

    .line 350
    .line 351
    if-eqz v6, :cond_10

    .line 352
    .line 353
    new-instance v6, Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v7, ".part"

    .line 368
    .line 369
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v7, p0, Ldc6;->g1:Lfc6;

    .line 380
    .line 381
    invoke-virtual {v7}, Lfc6;->d()Ljava/io/InputStream;

    .line 382
    .line 383
    .line 384
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    .line 386
    .line 387
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 388
    .line 389
    .line 390
    :try_start_2
    invoke-static {v7, v8}, Leg9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 391
    .line 392
    .line 393
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    .line 395
    .line 396
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :catchall_0
    move-exception p1

    .line 404
    goto :goto_9

    .line 405
    :catchall_1
    move-exception p1

    .line 406
    goto :goto_7

    .line 407
    :catchall_2
    move-exception p1

    .line 408
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 409
    :catchall_3
    move-exception p2

    .line 410
    :try_start_6
    invoke-static {v8, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 414
    :goto_7
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 415
    :catchall_4
    move-exception p2

    .line 416
    :try_start_8
    invoke-static {v7, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 420
    :cond_10
    :goto_8
    invoke-virtual {p0}, Ldc6;->close()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :goto_9
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 426
    :catchall_5
    move-exception p2

    .line 427
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p2

    .line 431
    :cond_11
    if-eqz p2, :cond_12

    .line 432
    .line 433
    new-instance p0, Ljava/io/File;

    .line 434
    .line 435
    invoke-direct {p0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string p2, "1"

    .line 439
    .line 440
    invoke-static {p0, p2}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    new-instance p0, Lpn;

    .line 444
    .line 445
    const/4 p2, 0x5

    .line 446
    invoke-direct {p0, p2}, Lpn;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-eqz p0, :cond_13

    .line 454
    .line 455
    invoke-static {p0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    goto :goto_a

    .line 460
    :cond_13
    move-object p0, v1

    .line 461
    :goto_a
    if-nez p0, :cond_14

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_14
    move-object p1, p0

    .line 465
    :goto_b
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-eqz p0, :cond_15

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_15
    invoke-static {p1}, Lvv2;->b(Ljava/util/List;)Ldw2;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :cond_16
    :goto_c
    return-object v1

    .line 478
    :cond_17
    const-string p0, "fonts"

    .line 479
    .line 480
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v3, Lvv2;->e:Ljava/io/File;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    move-object v5, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const-string v0, "#preview"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v5, v0

    .line 17
    :goto_0
    sget-object v1, Lvv2;->h:Ljava/util/HashSet;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lvv2;->i:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    sget-object v7, Lvv2;->f:Llb1;

    .line 40
    .line 41
    new-instance v0, Liz1;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    move-object v4, p0

    .line 46
    move v6, p1

    .line 47
    invoke-direct/range {v0 .. v6}, Liz1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v7, p1, p1, v0, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :goto_2
    monitor-exit v1

    .line 62
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_13

    .line 3
    .line 4
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lvv2;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    sget-object v2, Ltv1;->a:Ltv1;

    .line 47
    .line 48
    sget-object v2, Ltv1;->f:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_12

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lwv2;

    .line 68
    .line 69
    iget-object v5, v5, Lwv2;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v4, v0

    .line 79
    :goto_1
    check-cast v4, Lwv2;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget-object p0, v4, Lwv2;->a:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lwv2;

    .line 102
    .line 103
    iget-object v5, v5, Lwv2;->b:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move-object v4, v0

    .line 122
    :goto_2
    check-cast v4, Lwv2;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object p0, v4, Lwv2;->a:Ljava/lang/String;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_8
    const/4 v1, 0x1

    .line 130
    new-array v1, v1, [C

    .line 131
    .line 132
    const/16 v3, 0x2c

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    aput-char v3, v1, v4

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-static {p0, v1, v3}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 v1, 0x2

    .line 157
    new-array v1, v1, [C

    .line 158
    .line 159
    fill-array-data v1, :array_0

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Lwv2;

    .line 191
    .line 192
    iget-object v4, v3, Lwv2;->b:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_b

    .line 208
    .line 209
    iget-object v3, v3, Lwv2;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move-object v2, v0

    .line 219
    :cond_b
    :goto_3
    check-cast v2, Lwv2;

    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    iget-object p0, v2, Lwv2;->a:Ljava/lang/String;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const v2, -0x5b97f43d

    .line 231
    .line 232
    .line 233
    if-eq v1, v2, :cond_10

    .line 234
    .line 235
    const v2, -0x5559f3fd

    .line 236
    .line 237
    .line 238
    if-eq v1, v2, :cond_e

    .line 239
    .line 240
    const v2, 0x434c62f2

    .line 241
    .line 242
    .line 243
    if-eq v1, v2, :cond_d

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    const-string v1, "system-ui"

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_11

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_e
    const-string v1, "monospace"

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_f

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    return-object v1

    .line 265
    :cond_10
    const-string v1, "sans-serif"

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_11

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_11
    const-string p0, "system"

    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_12
    const-string p0, "fonts"

    .line 278
    .line 279
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_13
    :goto_4
    return-object v0

    .line 284
    nop

    .line 285
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public static g(I)Ldw2;
    .locals 2

    .line 1
    sget-object v0, Lex2;->e1:Lex2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvn1;->b(ILex2;)Lwb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Luv2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    new-instance p0, Ldw2;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ldw2;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static h(I)Ldw2;
    .locals 8

    .line 1
    new-instance v0, Ltr3;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x384

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lrr3;-><init>(III)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lj14;->W(Ltr3;I)Lrr3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    check-cast v2, Lsr3;

    .line 32
    .line 33
    iget-boolean v2, v2, Lsr3;->Z:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Llr3;

    .line 39
    .line 40
    invoke-virtual {v2}, Llr3;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v4, Lex2;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Lex2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ldx2;

    .line 50
    .line 51
    if-gt v3, v2, :cond_0

    .line 52
    .line 53
    const/16 v6, 0x3e9

    .line 54
    .line 55
    if-ge v2, v6, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lwp3;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance v6, Lcx2;

    .line 76
    .line 77
    invoke-direct {v6, v2}, Lcx2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-array v2, v3, [Lax2;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    aput-object v6, v2, v7

    .line 84
    .line 85
    invoke-direct {v5, v2}, Ldx2;-><init>([Lax2;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lwb6;

    .line 89
    .line 90
    invoke-direct {v2, p0, v4, v5}, Lwb6;-><init>(ILex2;Ldx2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p0, Ldw2;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ldw2;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method
