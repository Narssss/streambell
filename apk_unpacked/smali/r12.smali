.class public final Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Ln12;


# instance fields
.field public final a:Luf7;

.field public final b:Ljava/util/List;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lxb7;

.field public final f:Ll66;

.field public final g:Lxb7;

.field public final h:Ll66;

.field public final i:Lxb7;

.field public final j:Ll66;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr12;->Companion:Ln12;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luf7;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr12;->a:Luf7;

    .line 5
    .line 6
    new-instance v0, Lk12;

    .line 7
    .line 8
    const-string v5, "Saweria Streamkey"

    .line 9
    .line 10
    const v2, 0x7f08006f

    .line 11
    .line 12
    .line 13
    const-string v1, "saweria"

    .line 14
    .line 15
    const-string v3, "Saweria"

    .line 16
    .line 17
    const-string v4, "saweria.co"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lk12;

    .line 23
    .line 24
    const-string v6, "Sociabuzz Webhook Token"

    .line 25
    .line 26
    const v3, 0x7f080071

    .line 27
    .line 28
    .line 29
    const-string v2, "sociabuzz"

    .line 30
    .line 31
    const-string v4, "Sociabuzz"

    .line 32
    .line 33
    const-string v5, "sociabuzz.com"

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lk12;

    .line 39
    .line 40
    const-string v7, "Trakteer Webhook Token"

    .line 41
    .line 42
    const v4, 0x7f080074

    .line 43
    .line 44
    .line 45
    const-string v3, "trakteer"

    .line 46
    .line 47
    const-string v5, "Trakteer"

    .line 48
    .line 49
    const-string v6, "trakteer.id"

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lk12;

    .line 55
    .line 56
    const-string v8, "Tako Webhook Token"

    .line 57
    .line 58
    const v5, 0x7f080072

    .line 59
    .line 60
    .line 61
    const-string v4, "tako"

    .line 62
    .line 63
    const-string v6, "Tako"

    .line 64
    .line 65
    const-string v7, "tako.id"

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lk12;

    .line 71
    .line 72
    const-string v9, "BagiBagi Webhook Token"

    .line 73
    .line 74
    const v6, 0x7f08006e

    .line 75
    .line 76
    .line 77
    const-string v5, "bagibagi"

    .line 78
    .line 79
    const-string v7, "BagiBagi"

    .line 80
    .line 81
    const-string v8, "bagibagi.co"

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lk12;

    .line 87
    .line 88
    const-string v10, "Sibagi Webhook Token"

    .line 89
    .line 90
    const v7, 0x7f080070

    .line 91
    .line 92
    .line 93
    const-string v6, "sibagi"

    .line 94
    .line 95
    const-string v8, "Sibagi"

    .line 96
    .line 97
    const-string v9, "sibagi.com"

    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lk12;

    .line 103
    .line 104
    const-string v11, "TipTap Token Verifikasi"

    .line 105
    .line 106
    const v8, 0x7f080073

    .line 107
    .line 108
    .line 109
    const-string v7, "tiptap"

    .line 110
    .line 111
    const-string v9, "TipTap"

    .line 112
    .line 113
    const-string v10, "tiptap.gg"

    .line 114
    .line 115
    invoke-direct/range {v6 .. v11}, Lk12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    filled-new-array/range {v0 .. v6}, [Lk12;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lr12;->b:Ljava/util/List;

    .line 127
    .line 128
    sget-object p1, Lfe2;->X:Lfe2;

    .line 129
    .line 130
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lr12;->c:Lxb7;

    .line 135
    .line 136
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lr12;->d:Ll66;

    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lr12;->e:Lxb7;

    .line 149
    .line 150
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lr12;->f:Ll66;

    .line 155
    .line 156
    sget-object p1, Lke2;->X:Lke2;

    .line 157
    .line 158
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lr12;->g:Lxb7;

    .line 163
    .line 164
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lr12;->h:Ll66;

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lr12;->i:Lxb7;

    .line 176
    .line 177
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lr12;->j:Ll66;

    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll03;Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lo12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo12;

    .line 7
    .line 8
    iget v1, v0, Lo12;->d1:I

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
    iput v1, v0, Lo12;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo12;-><init>(Lr12;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo12;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo12;->d1:I

    .line 28
    .line 29
    iget-object v2, p0, Lr12;->i:Lxb7;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lr12;->g:Lxb7;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lo12;->X:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {p3, p1}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {v4, v5, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lxb7;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object p3, p0, Lr12;->a:Luf7;

    .line 79
    .line 80
    const-string v1, "configureDonationWebhook"

    .line 81
    .line 82
    invoke-interface {p2}, Ll03;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lez3;

    .line 87
    .line 88
    iput-object p1, v0, Lo12;->X:Ljava/lang/String;

    .line 89
    .line 90
    iput v3, v0, Lo12;->d1:I

    .line 91
    .line 92
    invoke-virtual {p3, v1, p2, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    sget-object p2, Lnd1;->X:Lnd1;

    .line 97
    .line 98
    if-ne p3, p2, :cond_3

    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lky3;

    .line 102
    .line 103
    instance-of p2, p3, Lez3;

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    check-cast p3, Lez3;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object p3, v5

    .line 111
    :goto_2
    if-eqz p3, :cond_5

    .line 112
    .line 113
    const-string p2, "webhook"

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lky3;

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lr12;->c(Lky3;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v4, v5, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    const-string p0, "Gagal"

    .line 147
    .line 148
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/Set;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v4, v5, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    :goto_6
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/util/Set;

    .line 179
    .line 180
    invoke-static {p2, p1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v4, v5, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr12;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lfe2;->X:Lfe2;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr12;->i:Lxb7;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lr12;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lr12;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final c(Lky3;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lez3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v0, "platform"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lky3;

    .line 20
    .line 21
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Lr12;->c:Lxb7;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map;

    .line 35
    .line 36
    new-instance v3, Ldl8;

    .line 37
    .line 38
    const-string v4, "pathToken"

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lky3;

    .line 45
    .line 46
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "hasSecret"

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v6, v5, Ljz3;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    check-cast v5, Ljz3;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v5, v1

    .line 64
    :goto_2
    const/4 v6, 0x0

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-static {v5}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v5, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v5, v6

    .line 79
    :goto_3
    const-string v7, "verified"

    .line 80
    .line 81
    invoke-virtual {p1, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    instance-of v8, v7, Ljz3;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    check-cast v7, Ljz3;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v7, v1

    .line 93
    :goto_4
    if-eqz v7, :cond_6

    .line 94
    .line 95
    invoke-static {v7}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    :cond_6
    const-string v7, "lastEventAt"

    .line 106
    .line 107
    invoke-virtual {p1, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of v7, p1, Ljz3;

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    check-cast p1, Ljz3;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object p1, v1

    .line 119
    :goto_5
    if-eqz p1, :cond_8

    .line 120
    .line 121
    :try_start_0
    invoke-static {p1}, Lmy3;->i(Ljz3;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_0
    .catch Liy3; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_6

    .line 130
    :catch_0
    :cond_8
    move-object p1, v1

    .line 131
    :goto_6
    invoke-direct {v3, v4, v5, v6, p1}, Ldl8;-><init>(Ljava/lang/String;ZZLjava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_7
    invoke-virtual {p0, v1, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lp12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp12;

    .line 7
    .line 8
    iget v1, v0, Lp12;->d1:I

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
    iput v1, v0, Lp12;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp12;-><init>(Lr12;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp12;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp12;->d1:I

    .line 28
    .line 29
    iget-object v2, p0, Lr12;->a:Luf7;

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
    iget-object p1, v0, Lp12;->X:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "users/"

    .line 55
    .line 56
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "/donationWebhooks?pageSize=50"

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v0, Lp12;->X:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lp12;->d1:I

    .line 74
    .line 75
    invoke-virtual {v2, p2, v0}, Luf7;->g(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lnd1;->X:Lnd1;

    .line 80
    .line 81
    if-ne p2, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Lez3;

    .line 85
    .line 86
    const-string v0, "documents"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    instance-of v0, p2, Lzx3;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p2, Lzx3;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object p2, v4

    .line 100
    :goto_2
    if-nez p2, :cond_5

    .line 101
    .line 102
    sget-object p2, Lee2;->X:Lee2;

    .line 103
    .line 104
    :cond_5
    iget-object p0, p0, Lr12;->c:Lxb7;

    .line 105
    .line 106
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v0}, Lqo4;->f0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_11

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lky3;

    .line 131
    .line 132
    instance-of v3, v1, Lez3;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    check-cast v1, Lez3;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v1, v4

    .line 140
    :goto_4
    if-nez v1, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    const-string v3, "name"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lky3;

    .line 150
    .line 151
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    const/16 v5, 0x2f

    .line 158
    .line 159
    invoke-static {v5, v3, v3}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v5, "fields"

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v5, v1, Lez3;

    .line 170
    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    check-cast v1, Lez3;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object v1, v4

    .line 177
    :goto_5
    if-nez v1, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    const-string v5, "pathToken"

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lky3;

    .line 187
    .line 188
    invoke-static {v5}, Llb;->e(Lky3;)Lky3;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v6, "hasSecret"

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lky3;

    .line 203
    .line 204
    invoke-static {v6}, Llb;->e(Lky3;)Lky3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    instance-of v7, v6, Ljz3;

    .line 209
    .line 210
    if-eqz v7, :cond_b

    .line 211
    .line 212
    check-cast v6, Ljz3;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move-object v6, v4

    .line 216
    :goto_6
    const/4 v7, 0x0

    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    invoke-static {v6}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v6, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    goto :goto_7

    .line 230
    :cond_c
    move v6, v7

    .line 231
    :goto_7
    const-string v8, "verified"

    .line 232
    .line 233
    invoke-virtual {v1, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lky3;

    .line 238
    .line 239
    invoke-static {v8}, Llb;->e(Lky3;)Lky3;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    instance-of v9, v8, Ljz3;

    .line 244
    .line 245
    if-eqz v9, :cond_d

    .line 246
    .line 247
    check-cast v8, Ljz3;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move-object v8, v4

    .line 251
    :goto_8
    if-eqz v8, :cond_e

    .line 252
    .line 253
    invoke-static {v8}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    :cond_e
    const-string v8, "lastEventAt"

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lky3;

    .line 270
    .line 271
    invoke-static {v1}, Llb;->e(Lky3;)Lky3;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_10

    .line 280
    .line 281
    :try_start_0
    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    new-instance v1, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catchall_0
    move-exception v1

    .line 296
    new-instance v8, Llc6;

    .line 297
    .line 298
    invoke-direct {v8, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v8

    .line 302
    :goto_9
    nop

    .line 303
    instance-of v8, v1, Llc6;

    .line 304
    .line 305
    if-eqz v8, :cond_f

    .line 306
    .line 307
    move-object v1, v4

    .line 308
    :cond_f
    check-cast v1, Ljava/lang/Long;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    move-object v1, v4

    .line 312
    :goto_a
    new-instance v8, Ldl8;

    .line 313
    .line 314
    invoke-direct {v8, v5, v6, v7, v1}, Ldl8;-><init>(Ljava/lang/String;ZZLjava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_11
    invoke-virtual {v2}, Luf7;->u()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-static {p2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_12

    .line 331
    .line 332
    invoke-virtual {p0, v4, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_12
    sget-object p0, Lf58;->a:Lf58;

    .line 336
    .line 337
    return-object p0
.end method

.method public final e(Lpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lq12;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lq12;

    .line 11
    .line 12
    iget v3, v2, Lq12;->e1:I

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
    iput v3, v2, Lq12;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq12;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lq12;-><init>(Lr12;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lq12;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lq12;->e1:I

    .line 32
    .line 33
    iget-object v4, v1, Lr12;->i:Lxb7;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, v1, Lr12;->e:Lxb7;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    iget-wide v3, v2, Lq12;->Y:J

    .line 52
    .line 53
    iget-object v7, v2, Lq12;->X:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-wide v3, v2, Lq12;->Y:J

    .line 67
    .line 68
    iget-object v7, v2, Lq12;->X:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_3
    iget-object v3, v2, Lq12;->X:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lr12;->a:Luf7;

    .line 94
    .line 95
    invoke-virtual {v0}, Luf7;->u()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lr12;->b()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lf58;->a:Lf58;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    iget-object v11, v1, Lr12;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v11, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Lr12;->b()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iput-object v3, v1, Lr12;->k:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v1, Lr12;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_d

    .line 127
    .line 128
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9, v11}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :try_start_2
    const-string v12, "configureDonationWebhook"

    .line 137
    .line 138
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v14, "ensureAll"

    .line 144
    .line 145
    invoke-static {v11}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lky3;

    .line 157
    .line 158
    new-instance v11, Lez3;

    .line 159
    .line 160
    invoke-direct {v11, v13}, Lez3;-><init>(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v2, Lq12;->X:Ljava/lang/String;

    .line 164
    .line 165
    iput v7, v2, Lq12;->e1:I

    .line 166
    .line 167
    invoke-virtual {v0, v12, v11, v2}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v10, :cond_7

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_7
    :goto_1
    check-cast v0, Lky3;

    .line 176
    .line 177
    instance-of v7, v0, Lez3;

    .line 178
    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    check-cast v0, Lez3;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    move-object v0, v9

    .line 185
    :goto_2
    if-eqz v0, :cond_9

    .line 186
    .line 187
    const-string v7, "webhooks"

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lky3;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    move-object v0, v9

    .line 197
    :goto_3
    instance-of v7, v0, Lzx3;

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    check-cast v0, Lzx3;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-object v0, v9

    .line 205
    :goto_4
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lky3;

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Lr12;->c(Lky3;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    iput-object v3, v1, Lr12;->l:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v9}, Lxb7;->l(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v9, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    const-string v0, "Gagal menyiapkan link webhook"

    .line 250
    .line 251
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_d
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    move-wide v15, v7

    .line 273
    move-object v7, v3

    .line 274
    move-wide v3, v15

    .line 275
    :cond_e
    :goto_b
    :try_start_4
    iput-object v7, v2, Lq12;->X:Ljava/lang/String;

    .line 276
    .line 277
    iput-wide v3, v2, Lq12;->Y:J

    .line 278
    .line 279
    iput v6, v2, Lq12;->e1:I

    .line 280
    .line 281
    invoke-virtual {v1, v7, v2}, Lr12;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    if-ne v0, v10, :cond_f

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :catchall_1
    :cond_f
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    sub-long/2addr v8, v3

    .line 293
    const-wide/32 v11, 0x1d4c0

    .line 294
    .line 295
    .line 296
    cmp-long v0, v8, v11

    .line 297
    .line 298
    if-gez v0, :cond_10

    .line 299
    .line 300
    const-wide/16 v8, 0x1f40

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_10
    const-wide/16 v8, 0x7530

    .line 304
    .line 305
    :goto_d
    iput-object v7, v2, Lq12;->X:Ljava/lang/String;

    .line 306
    .line 307
    iput-wide v3, v2, Lq12;->Y:J

    .line 308
    .line 309
    iput v5, v2, Lq12;->e1:I

    .line 310
    .line 311
    invoke-static {v8, v9, v2}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v10, :cond_e

    .line 316
    .line 317
    :goto_e
    return-object v10
.end method
