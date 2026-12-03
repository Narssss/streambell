.class public final Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lal2;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Lbp6;

.field public final b:Lm5;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lxb7;

.field public final f:Ll66;

.field public final g:Lxb7;

.field public final h:Ll66;

.field public final i:Llb1;

.field public j:Lgb7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lal2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lel2;->Companion:Lal2;

    .line 7
    .line 8
    const v0, 0x149636

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x149634

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lel2;->k:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lbp6;Lm5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel2;->a:Lbp6;

    .line 5
    .line 6
    iput-object p2, p0, Lel2;->b:Lm5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lel2;->c:Lxb7;

    .line 14
    .line 15
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lel2;->d:Ll66;

    .line 20
    .line 21
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lel2;->e:Lxb7;

    .line 26
    .line 27
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lel2;->f:Ll66;

    .line 32
    .line 33
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lel2;->g:Lxb7;

    .line 38
    .line 39
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lel2;->h:Ll66;

    .line 44
    .line 45
    invoke-static {}, Lv04;->a()Lmi7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lyy1;->a:Lmr1;

    .line 50
    .line 51
    sget-object v1, Lbn4;->a:Lld3;

    .line 52
    .line 53
    iget-object v1, v1, Lld3;->e1:Lld3;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lel2;->i:Llb1;

    .line 64
    .line 65
    invoke-virtual {p0}, Lel2;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lel2;->e()Lql2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    new-instance v0, Lol2;

    .line 75
    .line 76
    iget-object v3, p0, Lql2;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lql2;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lql2;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v1, p0, Lql2;->f:J

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Lol2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    :cond_0
    invoke-virtual {p2, p1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    const-string v0, "1053867423906653"

    .line 2
    .line 3
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "166e51e46a162903d2b09a9e7214dd72"

    .line 10
    .line 11
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static d(Lez3;Ljava/lang/String;)Ljava/lang/Exception;
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lfa3;

    .line 16
    .line 17
    const-string v1, "error_user_msg"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lky3;

    .line 24
    .line 25
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "message"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lky3;

    .line 38
    .line 39
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v1

    .line 47
    :goto_0
    const-string v1, "code"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lky3;

    .line 54
    .line 55
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-int v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_1
    const-string v3, "error_subcode"

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lky3;

    .line 76
    .line 77
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    double-to-int v2, v2

    .line 88
    :cond_3
    invoke-direct {v0, p1, v1, v2}, Lfa3;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lel2;->j:Lgb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "conn_login_memory"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "facebook.cancel"

    .line 34
    .line 35
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lel2;->j:Lgb7;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, p0, Lel2;->j:Lgb7;

    .line 56
    .line 57
    iget-object p0, p0, Lel2;->e:Lxb7;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lbl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbl2;

    .line 7
    .line 8
    iget v1, v0, Lbl2;->e1:I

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
    iput v1, v0, Lbl2;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbl2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbl2;-><init>(Lel2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbl2;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbl2;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget-object p2, v0, Lbl2;->Y:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object p1, v0, Lbl2;->X:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v4, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lnl2;->a:Lwy3;

    .line 54
    .line 55
    const-string p3, "fields"

    .line 56
    .line 57
    const-string v1, "id,name,picture.width(96)"

    .line 58
    .line 59
    invoke-static {p3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lbl2;->X:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v0, Lbl2;->Y:Ljava/lang/Long;

    .line 69
    .line 70
    iput v3, v0, Lbl2;->e1:I

    .line 71
    .line 72
    const-string v1, "me"

    .line 73
    .line 74
    invoke-static {v1, p3, p1, v0}, Lnl2;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lnd1;->X:Lnd1;

    .line 79
    .line 80
    if-ne p3, v0, :cond_1

    .line 81
    .line 82
    return-object v0

    .line 83
    :goto_1
    check-cast p3, Lez3;

    .line 84
    .line 85
    new-instance v3, Lql2;

    .line 86
    .line 87
    const-string p1, "id"

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lky3;

    .line 94
    .line 95
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, ""

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v5, p1

    .line 106
    :goto_2
    const-string p1, "name"

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lky3;

    .line 113
    .line 114
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v6, p1

    .line 123
    :goto_3
    const-string p1, "picture"

    .line 124
    .line 125
    invoke-static {p3, p1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string p3, "data"

    .line 132
    .line 133
    invoke-static {p1, p3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    const-string p3, "url"

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lky3;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object p1, v2

    .line 149
    :goto_4
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    move-object v7, v0

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v7, p1

    .line 158
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-wide/16 v0, 0x0

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    cmp-long p1, v10, v0

    .line 171
    .line 172
    if-lez p1, :cond_8

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    const-wide/16 v10, 0x3c

    .line 183
    .line 184
    sub-long/2addr p1, v10

    .line 185
    const-wide/16 v10, 0x3e8

    .line 186
    .line 187
    mul-long/2addr p1, v10

    .line 188
    add-long/2addr v0, p1

    .line 189
    :cond_8
    move-wide v10, v0

    .line 190
    invoke-direct/range {v3 .. v11}, Lql2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    move-wide v0, v10

    .line 194
    sget-object p1, Lel2;->Companion:Lal2;

    .line 195
    .line 196
    iget-object p2, p0, Lel2;->b:Lm5;

    .line 197
    .line 198
    invoke-virtual {p2}, Lm5;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object p2, Lpa6;->a:Lwy3;

    .line 212
    .line 213
    sget-object p3, Lql2;->Companion:Lapp/streamingin/device/connect/facebook/FacebookSession$Companion;

    .line 214
    .line 215
    invoke-virtual {p3}, Lapp/streamingin/device/connect/facebook/FacebookSession$Companion;->serializer()Lk04;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Lk04;

    .line 220
    .line 221
    invoke-virtual {p2, p3, v3}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object p3, p0, Lel2;->a:Lbp6;

    .line 226
    .line 227
    invoke-virtual {p3, p1, p2}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v5

    .line 231
    new-instance v5, Lol2;

    .line 232
    .line 233
    move-object v9, v6

    .line 234
    move-object v10, v7

    .line 235
    move-wide v6, v0

    .line 236
    invoke-direct/range {v5 .. v10}, Lol2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lel2;->c:Lxb7;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-object v5
.end method

.method public final e()Lql2;
    .locals 3

    .line 1
    sget-object v0, Lel2;->Companion:Lal2;

    .line 2
    .line 3
    iget-object v1, p0, Lel2;->b:Lm5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm5;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lel2;->a:Lbp6;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :try_start_0
    sget-object v1, Lpa6;->a:Lwy3;

    .line 28
    .line 29
    sget-object v2, Lql2;->Companion:Lapp/streamingin/device/connect/facebook/FacebookSession$Companion;

    .line 30
    .line 31
    invoke-virtual {v2}, Lapp/streamingin/device/connect/facebook/FacebookSession$Companion;->serializer()Lk04;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lk04;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lql2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    new-instance v1, Llc6;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v1

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v1, p0, Llc6;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v0, p0

    .line 58
    :goto_1
    check-cast v0, Lql2;

    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method public final f(Lpb1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcl2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcl2;

    .line 11
    .line 12
    iget v3, v2, Lcl2;->g1:I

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
    iput v3, v2, Lcl2;->g1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcl2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcl2;-><init>(Lel2;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcl2;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcl2;->g1:I

    .line 32
    .line 33
    const-string v5, "Kode device kedaluwarsa \u2014 coba login lagi"

    .line 34
    .line 35
    const-string v8, "expires_in"

    .line 36
    .line 37
    const-string v9, "code"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    iget-object v14, v0, Lel2;->e:Lxb7;

    .line 44
    .line 45
    const-string v15, "access_token"

    .line 46
    .line 47
    const-wide/16 v16, 0x3e8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    sget-object v7, Lnd1;->X:Lnd1;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    if-eq v3, v13, :cond_4

    .line 55
    .line 56
    if-eq v3, v12, :cond_3

    .line 57
    .line 58
    if-eq v3, v11, :cond_2

    .line 59
    .line 60
    if-ne v3, v10, :cond_1

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v4, v6

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v4, v6

    .line 70
    goto/16 :goto_16

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :cond_2
    iget-wide v10, v2, Lcl2;->d1:J

    .line 79
    .line 80
    iget-wide v12, v2, Lcl2;->Z:J

    .line 81
    .line 82
    iget-object v3, v2, Lcl2;->Y:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v2, Lcl2;->X:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v6, v3

    .line 90
    move-object/from16 v22, v4

    .line 91
    .line 92
    move-object/from16 v20, v8

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    move-wide/from16 v25, v12

    .line 96
    .line 97
    move-object v13, v7

    .line 98
    move-wide/from16 v7, v25

    .line 99
    .line 100
    :goto_1
    move-object v3, v2

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :catch_0
    move-object v6, v3

    .line 104
    const/16 v19, 0x4

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    move-wide v1, v10

    .line 108
    move-wide v10, v12

    .line 109
    move-object v13, v7

    .line 110
    move-object v12, v8

    .line 111
    goto/16 :goto_15

    .line 112
    .line 113
    :cond_3
    iget-wide v3, v2, Lcl2;->d1:J

    .line 114
    .line 115
    iget-wide v10, v2, Lcl2;->Z:J

    .line 116
    .line 117
    iget-object v12, v2, Lcl2;->Y:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v2, Lcl2;->X:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object v6, v8

    .line 125
    move-object/from16 v25, v13

    .line 126
    .line 127
    move-object v13, v7

    .line 128
    move-wide v7, v10

    .line 129
    move-wide v10, v3

    .line 130
    move-object v3, v12

    .line 131
    move-object/from16 v4, v25

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    iget-object v3, v2, Lcl2;->X:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lel2;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_19

    .line 149
    .line 150
    sget-object v1, Lnl2;->a:Lwy3;

    .line 151
    .line 152
    new-instance v1, Lgi5;

    .line 153
    .line 154
    const-string v3, "1053867423906653|166e51e46a162903d2b09a9e7214dd72"

    .line 155
    .line 156
    invoke-direct {v1, v15, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lgi5;

    .line 160
    .line 161
    const-string v10, "scope"

    .line 162
    .line 163
    const-string v11, "public_profile,pages_show_list,pages_read_engagement,pages_read_user_content,publish_video"

    .line 164
    .line 165
    invoke-direct {v4, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    filled-new-array {v1, v4}, [Lgi5;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v3, v2, Lcl2;->X:Ljava/lang/String;

    .line 177
    .line 178
    iput v13, v2, Lcl2;->g1:I

    .line 179
    .line 180
    sget-object v4, Lyy1;->a:Lmr1;

    .line 181
    .line 182
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 183
    .line 184
    new-instance v10, Lol;

    .line 185
    .line 186
    const-string v11, "device/login"

    .line 187
    .line 188
    const/4 v12, 0x5

    .line 189
    invoke-direct {v10, v11, v1, v6, v12}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v10, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v7, :cond_6

    .line 197
    .line 198
    move-object v13, v7

    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_6
    :goto_2
    check-cast v1, Lez3;

    .line 202
    .line 203
    invoke-virtual {v1, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lky3;

    .line 208
    .line 209
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_18

    .line 214
    .line 215
    const-string v10, "verification_uri"

    .line 216
    .line 217
    invoke-virtual {v1, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lky3;

    .line 222
    .line 223
    invoke-static {v10}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v10, :cond_7

    .line 228
    .line 229
    const-string v10, "https://www.facebook.com/device"

    .line 230
    .line 231
    :cond_7
    new-instance v11, Lcw1;

    .line 232
    .line 233
    const-string v12, "user_code"

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lky3;

    .line 240
    .line 241
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-nez v12, :cond_8

    .line 246
    .line 247
    const-string v12, ""

    .line 248
    .line 249
    :cond_8
    invoke-direct {v11, v12, v10}, Lcw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v6, v11}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :try_start_3
    const-string v10, "interval"

    .line 259
    .line 260
    invoke-virtual {v1, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lky3;

    .line 265
    .line 266
    invoke-static {v10}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    if-eqz v10, :cond_9

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 273
    .line 274
    .line 275
    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    goto :goto_3

    .line 277
    :cond_9
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 278
    .line 279
    :goto_3
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double/2addr v10, v12

    .line 285
    double-to-long v10, v10

    .line 286
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    invoke-virtual {v1, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lky3;

    .line 295
    .line 296
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    move-object/from16 v20, v7

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    double-to-long v6, v6

    .line 309
    :goto_4
    move-object/from16 v21, v2

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    const/4 v4, 0x0

    .line 314
    goto/16 :goto_16

    .line 315
    .line 316
    :cond_a
    move-object/from16 v20, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x1a4

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_5
    const-wide/16 v1, 0x384

    .line 322
    .line 323
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    mul-long v1, v1, v16

    .line 328
    .line 329
    add-long/2addr v1, v12

    .line 330
    move-object v6, v4

    .line 331
    move-object v4, v3

    .line 332
    move-object/from16 v3, v21

    .line 333
    .line 334
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    cmp-long v7, v12, v1

    .line 339
    .line 340
    if-gtz v7, :cond_17

    .line 341
    .line 342
    iput-object v4, v3, Lcl2;->X:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v6, v3, Lcl2;->Y:Ljava/lang/String;

    .line 345
    .line 346
    iput-wide v10, v3, Lcl2;->Z:J

    .line 347
    .line 348
    iput-wide v1, v3, Lcl2;->d1:J

    .line 349
    .line 350
    const/4 v7, 0x2

    .line 351
    iput v7, v3, Lcl2;->g1:I

    .line 352
    .line 353
    invoke-static {v10, v11, v3}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    move-object/from16 v13, v20

    .line 358
    .line 359
    if-ne v12, v13, :cond_b

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_b
    move-wide/from16 v25, v1

    .line 364
    .line 365
    move-object v2, v3

    .line 366
    move-object v3, v6

    .line 367
    move-object v6, v8

    .line 368
    move-wide v7, v10

    .line 369
    move-wide/from16 v10, v25

    .line 370
    .line 371
    :goto_7
    :try_start_6
    sget-object v1, Lnl2;->a:Lwy3;

    .line 372
    .line 373
    const-string v1, "device/login_status"
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 374
    .line 375
    :try_start_7
    new-instance v12, Lgi5;

    .line 376
    .line 377
    invoke-direct {v12, v15, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 378
    .line 379
    .line 380
    move-object/from16 v20, v6

    .line 381
    .line 382
    :try_start_8
    new-instance v6, Lgi5;

    .line 383
    .line 384
    invoke-direct {v6, v9, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 385
    .line 386
    .line 387
    :try_start_9
    filled-new-array {v12, v6}, [Lgi5;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v6}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iput-object v4, v2, Lcl2;->X:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v3, v2, Lcl2;->Y:Ljava/lang/String;

    .line 398
    .line 399
    iput-wide v7, v2, Lcl2;->Z:J

    .line 400
    .line 401
    iput-wide v10, v2, Lcl2;->d1:J

    .line 402
    .line 403
    const/4 v12, 0x3

    .line 404
    iput v12, v2, Lcl2;->g1:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 405
    .line 406
    :try_start_a
    sget-object v18, Lyy1;->a:Lmr1;

    .line 407
    .line 408
    sget-object v12, Lmq1;->Y:Lmq1;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 409
    .line 410
    move-object/from16 v21, v3

    .line 411
    .line 412
    :try_start_b
    new-instance v3, Lol;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 413
    .line 414
    move-object/from16 v22, v4

    .line 415
    .line 416
    move-wide/from16 v23, v7

    .line 417
    .line 418
    const/4 v4, 0x5

    .line 419
    const/4 v7, 0x0

    .line 420
    :try_start_c
    invoke-direct {v3, v1, v6, v7, v4}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v3, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 427
    if-ne v1, v13, :cond_c

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_c
    move-object/from16 v6, v21

    .line 431
    .line 432
    move-wide/from16 v7, v23

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :goto_8
    :try_start_d
    check-cast v1, Lez3;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 437
    .line 438
    :try_start_e
    invoke-virtual {v1, v15}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lky3;

    .line 443
    .line 444
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_f

    .line 449
    .line 450
    move-object/from16 v12, v20

    .line 451
    .line 452
    invoke-virtual {v1, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lky3;

    .line 457
    .line 458
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_d

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    double-to-long v4, v4

    .line 469
    new-instance v1, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 472
    .line 473
    .line 474
    :goto_9
    const/4 v4, 0x0

    .line 475
    goto :goto_a

    .line 476
    :cond_d
    const/4 v1, 0x0

    .line 477
    goto :goto_9

    .line 478
    :goto_a
    iput-object v4, v3, Lcl2;->X:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v4, v3, Lcl2;->Y:Ljava/lang/String;

    .line 481
    .line 482
    iput-wide v7, v3, Lcl2;->Z:J

    .line 483
    .line 484
    iput-wide v10, v3, Lcl2;->d1:J

    .line 485
    .line 486
    const/4 v4, 0x4

    .line 487
    iput v4, v3, Lcl2;->g1:I

    .line 488
    .line 489
    invoke-virtual {v0, v2, v1, v3}, Lel2;->b(Ljava/lang/String;Ljava/lang/Long;Lpb1;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 493
    if-ne v1, v13, :cond_e

    .line 494
    .line 495
    :goto_b
    return-object v13

    .line 496
    :cond_e
    const/4 v4, 0x0

    .line 497
    :goto_c
    invoke-virtual {v14, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-object v1

    .line 501
    :cond_f
    move-object/from16 v12, v20

    .line 502
    .line 503
    const/16 v19, 0x4

    .line 504
    .line 505
    :try_start_f
    const-string v2, "error"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_10

    .line 512
    .line 513
    const-string v4, "error_subcode"

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lky3;

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_10
    const/4 v2, 0x0

    .line 523
    :goto_d
    invoke-static {v2}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_11

    .line 528
    .line 529
    move-object v4, v3

    .line 530
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    double-to-int v2, v2

    .line 535
    new-instance v3, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_11
    move-object v4, v3

    .line 542
    const/4 v3, 0x0

    .line 543
    :goto_e
    if-nez v3, :cond_12

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const v0, 0x149620

    .line 551
    .line 552
    .line 553
    if-eq v2, v0, :cond_16

    .line 554
    .line 555
    :goto_f
    sget-object v0, Lel2;->k:Ljava/util/Set;

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Iterable;

    .line 558
    .line 559
    invoke-static {v0, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_15

    .line 564
    .line 565
    if-nez v3, :cond_13

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    const v1, 0x149634

    .line 573
    .line 574
    .line 575
    if-ne v0, v1, :cond_14

    .line 576
    .line 577
    add-long v0, v7, v16

    .line 578
    .line 579
    move-wide/from16 v25, v10

    .line 580
    .line 581
    move-wide v10, v0

    .line 582
    move-wide/from16 v1, v25

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object v3, v4

    .line 587
    move-object v8, v12

    .line 588
    move-object/from16 v20, v13

    .line 589
    .line 590
    move-object/from16 v4, v22

    .line 591
    .line 592
    goto/16 :goto_6

    .line 593
    .line 594
    :cond_14
    :goto_10
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-object v3, v4

    .line 597
    move-wide v1, v10

    .line 598
    move-object/from16 v20, v13

    .line 599
    .line 600
    move-object/from16 v4, v22

    .line 601
    .line 602
    move-wide v10, v7

    .line 603
    move-object v8, v12

    .line 604
    goto/16 :goto_6

    .line 605
    .line 606
    :cond_15
    const-string v0, "Login device gagal"

    .line 607
    .line 608
    invoke-static {v1, v0}, Lel2;->d(Lez3;Ljava/lang/String;)Ljava/lang/Exception;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    throw v0

    .line 613
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :catch_1
    move-object v4, v3

    .line 620
    move-object/from16 v12, v20

    .line 621
    .line 622
    const/16 v19, 0x4

    .line 623
    .line 624
    move-wide v1, v10

    .line 625
    move-object/from16 v4, v22

    .line 626
    .line 627
    move-wide v10, v7

    .line 628
    goto :goto_15

    .line 629
    :catch_2
    move-object/from16 v21, v3

    .line 630
    .line 631
    :catch_3
    move-object/from16 v22, v4

    .line 632
    .line 633
    move-wide/from16 v23, v7

    .line 634
    .line 635
    :catch_4
    :goto_11
    move-object/from16 v12, v20

    .line 636
    .line 637
    :goto_12
    const/16 v19, 0x4

    .line 638
    .line 639
    move-object v3, v2

    .line 640
    move-wide v1, v10

    .line 641
    move-object/from16 v6, v21

    .line 642
    .line 643
    move-object/from16 v4, v22

    .line 644
    .line 645
    :goto_13
    move-wide/from16 v10, v23

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :catch_5
    move-object/from16 v21, v3

    .line 649
    .line 650
    move-object/from16 v22, v4

    .line 651
    .line 652
    move-wide/from16 v23, v7

    .line 653
    .line 654
    move-object/from16 v12, v20

    .line 655
    .line 656
    :goto_14
    const/16 v19, 0x4

    .line 657
    .line 658
    move-object v3, v2

    .line 659
    move-wide v1, v10

    .line 660
    move-object/from16 v6, v21

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :catch_6
    move-object/from16 v21, v3

    .line 664
    .line 665
    move-object/from16 v22, v4

    .line 666
    .line 667
    move-wide/from16 v23, v7

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :catch_7
    move-object/from16 v21, v3

    .line 671
    .line 672
    move-object/from16 v22, v4

    .line 673
    .line 674
    move-object v12, v6

    .line 675
    move-wide/from16 v23, v7

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :catch_8
    move-object/from16 v21, v3

    .line 679
    .line 680
    move-object/from16 v22, v4

    .line 681
    .line 682
    move-object v12, v6

    .line 683
    move-wide/from16 v23, v7

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :goto_15
    move-object/from16 v0, p0

    .line 687
    .line 688
    move-object v8, v12

    .line 689
    move-object/from16 v20, v13

    .line 690
    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 699
    :goto_16
    invoke-virtual {v14, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_18
    const-string v0, "Facebook menolak permintaan device login"

    .line 704
    .line 705
    invoke-static {v1, v0}, Lel2;->d(Lez3;Ljava/lang/String;)Ljava/lang/Exception;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_19
    move-object v4, v6

    .line 711
    const-string v0, "Facebook belum dikonfigurasi di build ini"

    .line 712
    .line 713
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v4
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lel2;->Companion:Lal2;

    .line 2
    .line 3
    iget-object v1, p0, Lel2;->b:Lm5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm5;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lel2;->a:Lbp6;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lbp6;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lel2;->c:Lxb7;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Lpb1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Ldl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldl2;

    .line 7
    .line 8
    iget v1, v0, Ldl2;->Z:I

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
    iput v1, v0, Ldl2;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldl2;-><init>(Lel2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldl2;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldl2;->Z:I

    .line 28
    .line 29
    sget-object v2, Lee2;->X:Lee2;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lel2;->e()Lql2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    :goto_1
    move-object p0, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-wide v5, p0, Lql2;->f:J

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long p1, v5, v7

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    cmp-long p1, v7, v5

    .line 71
    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p0, p0, Lql2;->a:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    if-nez p0, :cond_5

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_5
    sget-object p1, Lnl2;->a:Lwy3;

    .line 81
    .line 82
    new-instance p1, Lgi5;

    .line 83
    .line 84
    const-string v1, "fields"

    .line 85
    .line 86
    const-string v5, "id,name"

    .line 87
    .line 88
    invoke-direct {p1, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lgi5;

    .line 92
    .line 93
    const-string v5, "limit"

    .line 94
    .line 95
    const-string v6, "100"

    .line 96
    .line 97
    invoke-direct {v1, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {p1, v1}, [Lgi5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Ldl2;->Z:I

    .line 109
    .line 110
    const-string v1, "me/accounts"

    .line 111
    .line 112
    invoke-static {v1, p1, p0, v0}, Lnl2;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p0, Lnd1;->X:Lnd1;

    .line 117
    .line 118
    if-ne p1, p0, :cond_6

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    :goto_3
    check-cast p1, Lez3;

    .line 122
    .line 123
    const-string p0, "data"

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of p1, p0, Lzx3;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    check-cast p0, Lzx3;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move-object p0, v4

    .line 137
    :goto_4
    if-nez p0, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-object v2, p0

    .line 141
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lky3;

    .line 161
    .line 162
    instance-of v1, v0, Lez3;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    check-cast v0, Lez3;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    move-object v0, v4

    .line 170
    :goto_7
    if-nez v0, :cond_b

    .line 171
    .line 172
    :goto_8
    move-object v2, v4

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    const-string v1, "id"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lky3;

    .line 181
    .line 182
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_c
    const-string v2, "name"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lky3;

    .line 196
    .line 197
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_d

    .line 202
    .line 203
    const-string v0, ""

    .line 204
    .line 205
    :cond_d
    new-instance v2, Lgi5;

    .line 206
    .line 207
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_9
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    return-object p0
.end method
