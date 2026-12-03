.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lku;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Lfq3;

.field public final c:Llb1;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Ljava/util/HashMap;

.field public final k:Ltq;

.field public final l:I

.field public final m:Lwt;

.field public final n:Lwt;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lku;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu;->Companion:Lku;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Lfq3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu;->a:Lapp/streamingin/device/StreamingApp;

    .line 5
    .line 6
    iput-object p2, p0, Luu;->b:Lfq3;

    .line 7
    .line 8
    invoke-static {}, Lv04;->a()Lmi7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lyy1;->a:Lmr1;

    .line 13
    .line 14
    sget-object p2, Lbn4;->a:Lld3;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Luu;->c:Llb1;

    .line 25
    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput p2, p0, Luu;->d:F

    .line 29
    .line 30
    iput p2, p0, Luu;->e:F

    .line 31
    .line 32
    iput p2, p0, Luu;->f:F

    .line 33
    .line 34
    iput p2, p0, Luu;->g:F

    .line 35
    .line 36
    iput p2, p0, Luu;->h:F

    .line 37
    .line 38
    iput p2, p0, Luu;->i:F

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Luu;->j:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance p2, Lz17;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, v1, v0}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {p1, v1, v1, p2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 56
    .line 57
    .line 58
    new-instance p1, Ltq;

    .line 59
    .line 60
    invoke-direct {p1}, Ltq;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Luu;->k:Ltq;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    iput p1, p0, Luu;->l:I

    .line 68
    .line 69
    new-instance p1, Lwt;

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p1, p2, v1}, Lwt;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Luu;->m:Lwt;

    .line 77
    .line 78
    new-instance p1, Lwt;

    .line 79
    .line 80
    invoke-direct {p1, p2, v0}, Lwt;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Luu;->n:Lwt;

    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Luu;->o:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Luu;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    new-instance p1, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Luu;->q:Ljava/util/HashMap;

    .line 105
    .line 106
    return-void
.end method

.method public static b(Luu;Ljava/lang/String;FLjava/lang/String;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v8

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p3

    .line 9
    :goto_0
    const/16 v1, 0x8

    .line 10
    .line 11
    and-int/lit8 v3, p4, 0x8

    .line 12
    .line 13
    const-string v4, "soundboard"

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object v5, v8

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v5, v4

    .line 20
    :goto_1
    iget-object v9, p0, Luu;->c:Llb1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Luu;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_2
    move v4, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    new-instance v0, Lou;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    invoke-direct/range {v0 .. v7}, Lou;-><init>(ZLuu;Ljava/lang/String;ILjava/lang/String;FLnb1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v8, v8, v0, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v3, p0, Luu;->o:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v4, Luc0;->Y:Luc0;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v1, v4, v8, v5}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v1, Lpu;

    .line 73
    .line 74
    invoke-direct {v1, v4, p0, v8}, Lpu;-><init>(Lad0;Luu;Lnb1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v8, v8, v1, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v4, Lau0;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lgi5;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v1}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static e(Luu;Landroid/net/Uri;FLjava/lang/String;Lqu;I)Lkj2;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x4

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v7, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v8

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p4

    .line 19
    .line 20
    :goto_1
    iget-object v0, v2, Luu;->k:Ltq;

    .line 21
    .line 22
    iget v1, v0, Ltq;->Z:I

    .line 23
    .line 24
    iget v3, v2, Luu;->l:I

    .line 25
    .line 26
    if-lt v1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ltq;->first()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lju;

    .line 33
    .line 34
    iget-object v0, v0, Lju;->e:Lsu;

    .line 35
    .line 36
    invoke-virtual {v0}, Lsu;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move/from16 v3, p2

    .line 44
    .line 45
    :try_start_0
    invoke-static {v3, v0, v1}, Lj14;->q(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    new-instance v10, Lv23;

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    iget v0, v2, Luu;->d:F

    .line 54
    .line 55
    mul-float/2addr v0, v9

    .line 56
    iget v1, v2, Luu;->f:F

    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    move v0, v9

    .line 64
    :goto_2
    invoke-direct {v10, v0}, Lv23;-><init>(F)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lpk2;->e:Ll66;

    .line 68
    .line 69
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 70
    .line 71
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    const-string v11, "clip"

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    :try_start_1
    new-instance v0, Ler5;

    .line 86
    .line 87
    invoke-direct {v0, v11}, Ler5;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v4, v8

    .line 93
    :goto_3
    iput-object v4, v10, Lv23;->j:Ler5;

    .line 94
    .line 95
    iget-object v0, v2, Luu;->a:Lapp/streamingin/device/StreamingApp;

    .line 96
    .line 97
    const-wide/16 v12, 0x64

    .line 98
    .line 99
    invoke-static {v0, v10, v12, v13}, Lge3;->u(Landroid/content/Context;Lv23;J)Lkj2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    iget v0, v2, Luu;->e:F

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lkj2;->H(F)V

    .line 108
    .line 109
    .line 110
    :cond_5
    new-instance v1, Li86;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lm86;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v12, Lju;

    .line 121
    .line 122
    new-instance v0, Lsu;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lsu;-><init>(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    move-object v15, v1

    .line 128
    move-object v14, v4

    .line 129
    move-object v13, v5

    .line 130
    move-object v1, v0

    .line 131
    move-object v0, v2

    .line 132
    move-object v2, v6

    .line 133
    move-object v4, v7

    .line 134
    move v5, v9

    .line 135
    move-object v6, v1

    .line 136
    move-object v7, v3

    .line 137
    move-object v3, v10

    .line 138
    move-object v1, v12

    .line 139
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lju;-><init>(Lkj2;Lv23;Ljava/lang/String;FLsu;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v2

    .line 143
    iput-object v1, v7, Lm86;->X:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    iget-object v1, v0, Luu;->n:Lwt;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object v5, v13

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    iget-object v1, v0, Luu;->m:Lwt;

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v6, v1}, Lkj2;->z(Lwt;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ltu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    move-object/from16 v3, p0

    .line 161
    .line 162
    move-object v4, v7

    .line 163
    move-object v5, v13

    .line 164
    move-object v2, v14

    .line 165
    move-object v1, v15

    .line 166
    move-object/from16 v7, p1

    .line 167
    .line 168
    :try_start_3
    invoke-direct/range {v0 .. v7}, Ltu;-><init>(Li86;Ler5;Luu;Lm86;Ll03;Lkj2;Landroid/net/Uri;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v3

    .line 172
    move-object v3, v4

    .line 173
    iget-object v1, v6, Lkj2;->m:Lyc4;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lyc4;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lls4;->a(Landroid/net/Uri;)Lls4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v6, v0}, Lkj2;->A(Lls4;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v2, Luu;->k:Ltq;

    .line 186
    .line 187
    iget-object v1, v3, Lm86;->X:Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    check-cast v1, Lju;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lkj2;->u()V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-virtual {v6, v0}, Lkj2;->C(Z)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_7
    invoke-static {v11}, Lut3;->J0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 208
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "cannot play "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v7, p1

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "Audio"

    .line 225
    .line 226
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {v5}, Lqu;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_8
    return-object v8
.end method

.method public static final f(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li86;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li86;->X:Z

    .line 8
    .line 9
    iget-object p0, p1, Luu;->k:Ltq;

    .line 10
    .line 11
    iget-object p1, p2, Lm86;->X:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    check-cast p1, Lju;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltq;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ler5;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p5}, Lkj2;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    if-eqz p4, :cond_2

    .line 29
    .line 30
    invoke-interface {p4}, Ll03;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    const-string p0, "clip"

    .line 35
    .line 36
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luu;->k:Ltq;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lju;

    .line 24
    .line 25
    iget-object v2, v2, Lju;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "soundboard"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-ge v1, p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    check-cast v2, Lju;

    .line 53
    .line 54
    iget-object v2, v2, Lju;->e:Lsu;

    .line 55
    .line 56
    invoke-virtual {v2}, Lsu;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final c(Landroid/net/Uri;FLpb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lbn4;->a:Lld3;

    .line 4
    .line 5
    new-instance v1, Lru;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lru;-><init>(Luu;Landroid/net/Uri;FLnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ldk7;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 4
    .line 5
    new-instance v1, Lnu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lnu;-><init>(Ljava/lang/String;Luu;Lnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
