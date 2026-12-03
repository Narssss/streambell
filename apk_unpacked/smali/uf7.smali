.class public final Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lgf7;


# instance fields
.field public final A:Ll66;

.field public final B:Lxb7;

.field public final C:Ll66;

.field public D:Ljava/lang/String;

.field public final E:Laq2;

.field public final a:Lbp6;

.field public final b:Lwy3;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lj35;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public final h:Lxb7;

.field public final i:Ll66;

.field public final j:Lxb7;

.field public final k:Ll66;

.field public final l:Lxb7;

.field public final m:Ll66;

.field public final n:Llb1;

.field public o:Lgb7;

.field public final p:Lj35;

.field public volatile q:Ljava/lang/String;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Long;

.field public final t:Lxb7;

.field public final u:Ll66;

.field public volatile v:Ljava/lang/Long;

.field public w:Lgb7;

.field public x:Lgb7;

.field public y:Lgb7;

.field public final z:Lxb7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgf7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luf7;->Companion:Lgf7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbp6;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf7;->a:Lbp6;

    .line 5
    .line 6
    new-instance p1, Lpc7;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Lpc7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Luf7;->b:Lwy3;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Luf7;->c:Lxb7;

    .line 24
    .line 25
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Luf7;->d:Ll66;

    .line 30
    .line 31
    invoke-static {}, Lws8;->i()Lj35;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Luf7;->e:Lj35;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Luf7;->f:Lxb7;

    .line 44
    .line 45
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Luf7;->g:Ll66;

    .line 50
    .line 51
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Luf7;->h:Lxb7;

    .line 56
    .line 57
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Luf7;->i:Ll66;

    .line 62
    .line 63
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Luf7;->j:Lxb7;

    .line 68
    .line 69
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Luf7;->k:Ll66;

    .line 74
    .line 75
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Luf7;->l:Lxb7;

    .line 80
    .line 81
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Luf7;->m:Ll66;

    .line 86
    .line 87
    invoke-static {}, Lv04;->a()Lmi7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lyy1;->a:Lmr1;

    .line 92
    .line 93
    sget-object v3, Lbn4;->a:Lld3;

    .line 94
    .line 95
    iget-object v3, v3, Lld3;->e1:Lld3;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lq91;->a(Lcd1;)Llb1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Luf7;->n:Llb1;

    .line 106
    .line 107
    invoke-static {}, Lws8;->i()Lj35;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Luf7;->p:Lj35;

    .line 112
    .line 113
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Luf7;->t:Lxb7;

    .line 118
    .line 119
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, p0, Luf7;->u:Ll66;

    .line 124
    .line 125
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Luf7;->z:Lxb7;

    .line 130
    .line 131
    invoke-static {v3}, Llg9;->h(Lxb7;)Ll66;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p0, Luf7;->A:Ll66;

    .line 136
    .line 137
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, p0, Luf7;->B:Lxb7;

    .line 142
    .line 143
    invoke-static {v3}, Llg9;->h(Lxb7;)Ll66;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Luf7;->C:Ll66;

    .line 148
    .line 149
    invoke-virtual {p0}, Luf7;->m()Li6;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_0

    .line 154
    .line 155
    iget-object v4, v3, Li6;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v5, Lg5;

    .line 158
    .line 159
    iget-object v6, v3, Li6;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, v3, Li6;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, v3, Li6;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v5, v4, v6, v7, v3}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Luf7;->r(Ljava/lang/String;)Lv6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Luf7;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    new-instance v0, Laq2;

    .line 186
    .line 187
    new-instance v1, Lqe0;

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-direct {v1, p0, p1, v2}, Lqe0;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Laq2;-><init>(Lqe0;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Luf7;->E:Laq2;

    .line 197
    .line 198
    return-void
.end method

.method public static h()Z
    .locals 1

    .line 1
    const-string v0, "AIzaSyCo7JEjeHZNs9u-k7Mx8qa8-aJCTVYfeOU"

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
    const-string v0, "streamingin-main"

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
    const-string v0, "826742450847-vdaoq0qcioarb0s21gfa6m4kvrs6qb12.apps.googleusercontent.com"

    .line 18
    .line 19
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method


# virtual methods
.method public final a(Lw46;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luf7;->z:Lxb7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lhf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhf7;

    .line 7
    .line 8
    iget v1, v0, Lhf7;->e1:I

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
    iput v1, v0, Lhf7;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhf7;-><init>(Luf7;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhf7;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhf7;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p2, v0, Lhf7;->Y:Lez3;

    .line 52
    .line 53
    iget-object p1, v0, Lhf7;->X:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lhf7;->X:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lhf7;->Y:Lez3;

    .line 65
    .line 66
    iput v3, v0, Lhf7;->e1:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Luf7;->k(Lpb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v5, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "data"

    .line 86
    .line 87
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lky3;

    .line 92
    .line 93
    new-instance p2, Lez3;

    .line 94
    .line 95
    invoke-direct {p2, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lez3;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v1, Ltz;

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    invoke-direct {v1, v3}, Ltz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "https://us-central1-streamingin-main.cloudfunctions.net/"

    .line 112
    .line 113
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "Bearer "

    .line 129
    .line 130
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p3, "Authorization"

    .line 141
    .line 142
    invoke-virtual {v1, p3, p1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 146
    .line 147
    sget-object p3, Leu4;->c:Ls86;

    .line 148
    .line 149
    const-string p3, "application/json"

    .line 150
    .line 151
    invoke-static {p3}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p3}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p2, "POST"

    .line 163
    .line 164
    invoke-virtual {v1, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lra6;

    .line 168
    .line 169
    invoke-direct {p1, v1}, Lra6;-><init>(Ltz;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lyy1;->a:Lmr1;

    .line 173
    .line 174
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 175
    .line 176
    new-instance p3, Lif7;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {p3, p0, p1, v4, v1}, Lif7;-><init>(Luf7;Lra6;Lnb1;I)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v0, Lhf7;->X:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v4, v0, Lhf7;->Y:Lez3;

    .line 185
    .line 186
    iput v2, v0, Lhf7;->e1:I

    .line 187
    .line 188
    invoke-static {p2, p3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-ne p3, v5, :cond_5

    .line 193
    .line 194
    :goto_2
    return-object v5

    .line 195
    :cond_5
    :goto_3
    check-cast p3, Lez3;

    .line 196
    .line 197
    const-string p0, "result"

    .line 198
    .line 199
    invoke-virtual {p3, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lky3;

    .line 204
    .line 205
    if-nez p0, :cond_6

    .line 206
    .line 207
    sget-object p0, Lbz3;->INSTANCE:Lbz3;

    .line 208
    .line 209
    :cond_6
    return-object p0
.end method

.method public final c(Li6;Ljava/lang/String;Lez3;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ljf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljf7;

    .line 7
    .line 8
    iget v1, v0, Ljf7;->e1:I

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
    iput v1, v0, Ljf7;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljf7;-><init>(Luf7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljf7;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljf7;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p3, v0, Ljf7;->Y:Lez3;

    .line 52
    .line 53
    iget-object p2, v0, Ljf7;->X:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p1, Li6;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-lez p4, :cond_4

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-wide v8, p1, Li6;->g:J

    .line 75
    .line 76
    cmp-long p4, v6, v8

    .line 77
    .line 78
    if-gez p4, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Li6;->f:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance p4, Lgi5;

    .line 84
    .line 85
    const-string v1, "grant_type"

    .line 86
    .line 87
    const-string v6, "refresh_token"

    .line 88
    .line 89
    invoke-direct {p4, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Li6;->e:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Lgi5;

    .line 95
    .line 96
    invoke-direct {v1, v6, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p4, v1}, [Lgi5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p2, v0, Ljf7;->X:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p3, v0, Ljf7;->Y:Lez3;

    .line 110
    .line 111
    iput v3, v0, Ljf7;->e1:I

    .line 112
    .line 113
    sget-object p4, Lyy1;->a:Lmr1;

    .line 114
    .line 115
    sget-object p4, Lmq1;->Y:Lmq1;

    .line 116
    .line 117
    new-instance v1, Lbw5;

    .line 118
    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, v4, v6}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p4, v1, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v5, :cond_5

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    :goto_1
    check-cast p4, Lez3;

    .line 133
    .line 134
    const-string p1, "id_token"

    .line 135
    .line 136
    invoke-virtual {p4, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lky3;

    .line 141
    .line 142
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    sget-object p0, Lbz3;->INSTANCE:Lbz3;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_2
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v1, "data"

    .line 160
    .line 161
    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lky3;

    .line 166
    .line 167
    new-instance p3, Lez3;

    .line 168
    .line 169
    invoke-direct {p3, p4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Lez3;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    new-instance p4, Ltz;

    .line 177
    .line 178
    const/16 v1, 0xc

    .line 179
    .line 180
    invoke-direct {p4, v1}, Ltz;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v6, "https://us-central1-streamingin-main.cloudfunctions.net/"

    .line 186
    .line 187
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p4, p2}, Ltz;->T(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "Bearer "

    .line 203
    .line 204
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "Authorization"

    .line 215
    .line 216
    invoke-virtual {p4, p2, p1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 220
    .line 221
    sget-object p2, Leu4;->c:Ls86;

    .line 222
    .line 223
    const-string p2, "application/json"

    .line 224
    .line 225
    invoke-static {p2}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p3, p2}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string p2, "POST"

    .line 237
    .line 238
    invoke-virtual {p4, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lra6;

    .line 242
    .line 243
    invoke-direct {p1, p4}, Lra6;-><init>(Ltz;)V

    .line 244
    .line 245
    .line 246
    sget-object p2, Lyy1;->a:Lmr1;

    .line 247
    .line 248
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 249
    .line 250
    new-instance p3, Lif7;

    .line 251
    .line 252
    invoke-direct {p3, p0, p1, v4, v3}, Lif7;-><init>(Luf7;Lra6;Lnb1;I)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v0, Ljf7;->X:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v4, v0, Ljf7;->Y:Lez3;

    .line 258
    .line 259
    iput v2, v0, Ljf7;->e1:I

    .line 260
    .line 261
    invoke-static {p2, p3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p4

    .line 265
    if-ne p4, v5, :cond_7

    .line 266
    .line 267
    :goto_3
    return-object v5

    .line 268
    :cond_7
    :goto_4
    check-cast p4, Lez3;

    .line 269
    .line 270
    const-string p0, "result"

    .line 271
    .line 272
    invoke-virtual {p4, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lky3;

    .line 277
    .line 278
    if-nez p0, :cond_8

    .line 279
    .line 280
    sget-object p0, Lbz3;->INSTANCE:Lbz3;

    .line 281
    .line 282
    :cond_8
    return-object p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Luf7;->o:Lgb7;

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
    const-string v2, "signin_memory"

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
    const-string v4, "startedAt"

    .line 34
    .line 35
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "browser"

    .line 40
    .line 41
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "fail."

    .line 46
    .line 47
    const-string v5, "cancel"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v1

    .line 62
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Luf7;->o:Lgb7;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-object v1, p0, Luf7;->o:Lgb7;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object p0, p0, Luf7;->f:Lxb7;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Luf7;->i()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luf7;->l:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lv6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lv6;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Luf7;->v:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-object v0, p0, Luf7;->v:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v0, p0, Luf7;->n:Llb1;

    .line 53
    .line 54
    new-instance v1, Lkf7;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v2, v3, p0}, Lkf7;-><init>(ILnb1;Luf7;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {v0, v3, v3, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lra6;)Lez3;
    .locals 4

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lt66;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, p1, v3}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lt66;->e()Ldc6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object p0, p0, Luf7;->b:Lwy3;

    .line 22
    .line 23
    iget-object v2, p1, Ldc6;->g1:Lfc6;

    .line 24
    .line 25
    invoke-virtual {v2}, Lfc6;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v2, p0, Lez3;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast p0, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    :try_start_1
    new-instance v2, Llc6;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, v2

    .line 50
    :goto_1
    nop

    .line 51
    instance-of v2, p0, Llc6;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object p0, v1

    .line 56
    :cond_1
    check-cast p0, Lez3;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Lez3;

    .line 61
    .line 62
    sget-object v2, Lfe2;->X:Lfe2;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    :goto_2
    iget-boolean v2, p1, Ldc6;->p1:Z

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    const-string v2, "error"

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lky3;

    .line 81
    .line 82
    instance-of v3, v2, Lez3;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lez3;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v3, v1

    .line 91
    :goto_3
    if-eqz v3, :cond_4

    .line 92
    .line 93
    const-string v1, "message"

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lky3;

    .line 100
    .line 101
    :cond_4
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    const-string v1, "error_description"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lky3;

    .line 114
    .line 115
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    iget p0, p1, Ldc6;->d1:I

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    :cond_6
    invoke-virtual {p1}, Ldc6;->close()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public final g(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Llf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llf7;

    .line 7
    .line 8
    iget v1, v0, Llf7;->d1:I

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
    iput v1, v0, Llf7;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llf7;-><init>(Luf7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llf7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llf7;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Llf7;->X:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Llf7;->X:Ljava/lang/String;

    .line 60
    .line 61
    iput v3, v0, Llf7;->d1:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Luf7;->k(Lpb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Ltz;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ltz;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents/"

    .line 82
    .line 83
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, "Bearer "

    .line 99
    .line 100
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "Authorization"

    .line 111
    .line 112
    invoke-virtual {v1, p2, p1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ltz;->D()V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lra6;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Lra6;-><init>(Ltz;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lyy1;->a:Lmr1;

    .line 124
    .line 125
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 126
    .line 127
    new-instance v1, Lif7;

    .line 128
    .line 129
    invoke-direct {v1, p0, p1, v4, v2}, Lif7;-><init>(Luf7;Lra6;Lnb1;I)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v0, Llf7;->X:Ljava/lang/String;

    .line 133
    .line 134
    iput v2, v0, Llf7;->d1:I

    .line 135
    .line 136
    invoke-static {p2, v1, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v5, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v5

    .line 143
    :cond_5
    return-object p0
.end method

.method public final i()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Luf7;->t:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Ln03;Ll03;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lmf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmf7;

    .line 7
    .line 8
    iget v1, v0, Lmf7;->Z:I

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
    iput v1, v0, Lmf7;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmf7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lmf7;-><init>(Luf7;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v9, Lmf7;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v9, Lmf7;->Z:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-ne p3, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move p0, v1

    .line 51
    sget-object v1, Lv83;->a:Lv83;

    .line 52
    .line 53
    const-string p3, "prompt"

    .line 54
    .line 55
    const-string v2, "select_account"

    .line 56
    .line 57
    invoke-static {p3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v6, Lp83;

    .line 65
    .line 66
    const-string p3, "Berhasil masuk"

    .line 67
    .line 68
    const-string v2, "Kembali ke aplikasi Streamingin \u2014 kamu sudah masuk."

    .line 69
    .line 70
    invoke-direct {v6, p3, v2}, Lp83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput p0, v9, Lmf7;->Z:I

    .line 74
    .line 75
    const-string v2, "826742450847-vdaoq0qcioarb0s21gfa6m4kvrs6qb12.apps.googleusercontent.com"

    .line 76
    .line 77
    const-string v3, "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"

    .line 78
    .line 79
    const-string v4, "openid email profile"

    .line 80
    .line 81
    move-object v7, p1

    .line 82
    move-object v8, p2

    .line 83
    invoke-virtual/range {v1 .. v9}, Lv83;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp83;Ln03;Ll03;Lpb1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lnd1;->X:Lnd1;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    :goto_2
    check-cast p0, Lez3;

    .line 93
    .line 94
    const-string p1, "id_token"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lky3;

    .line 101
    .line 102
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "Google tidak mengembalikan id_token"

    .line 110
    .line 111
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final k(Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lnf7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnf7;

    .line 11
    .line 12
    iget v3, v2, Lnf7;->e1:I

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
    iput v3, v2, Lnf7;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnf7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnf7;-><init>(Luf7;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnf7;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnf7;->e1:I

    .line 32
    .line 33
    const-string v4, "Sesi login berakhir. Silakan masuk lagi."

    .line 34
    .line 35
    iget-object v5, v0, Luf7;->j:Lxb7;

    .line 36
    .line 37
    const-string v6, "refresh_token"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lnf7;->Y:Li6;

    .line 51
    .line 52
    iget-object v2, v2, Lnf7;->X:Lh35;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_2
    iget-object v3, v2, Lnf7;->X:Lh35;

    .line 72
    .line 73
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Luf7;->e:Lj35;

    .line 82
    .line 83
    iput-object v1, v2, Lnf7;->X:Lh35;

    .line 84
    .line 85
    iput v8, v2, Lnf7;->e1:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v10, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Luf7;->m()Li6;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_f

    .line 99
    .line 100
    iget-object v8, v3, Li6;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_e

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-lez v11, :cond_5

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    iget-wide v13, v3, Li6;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    cmp-long v11, v11, v13

    .line 127
    .line 128
    if-gez v11, :cond_5

    .line 129
    .line 130
    check-cast v1, Lj35;

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Lj35;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object v2, v1

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_5
    :try_start_2
    const-string v8, "grant_type"

    .line 141
    .line 142
    new-instance v11, Lgi5;

    .line 143
    .line 144
    invoke-direct {v11, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v3, Li6;->e:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v12, Lgi5;

    .line 150
    .line 151
    invoke-direct {v12, v6, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v11, v12}, [Lgi5;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v1, v2, Lnf7;->X:Lh35;

    .line 163
    .line 164
    iput-object v3, v2, Lnf7;->Y:Li6;

    .line 165
    .line 166
    iput v7, v2, Lnf7;->e1:I

    .line 167
    .line 168
    sget-object v7, Lyy1;->a:Lmr1;

    .line 169
    .line 170
    sget-object v7, Lmq1;->Y:Lmq1;

    .line 171
    .line 172
    new-instance v11, Lbw5;

    .line 173
    .line 174
    const/16 v12, 0x10

    .line 175
    .line 176
    invoke-direct {v11, v0, v8, v9, v12}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v11, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    if-ne v2, v10, :cond_6

    .line 184
    .line 185
    :goto_2
    return-object v10

    .line 186
    :cond_6
    move-object/from16 v19, v2

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    move-object/from16 v1, v19

    .line 190
    .line 191
    :goto_3
    :try_start_3
    check-cast v1, Lez3;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    :try_start_4
    const-string v4, "id_token"

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lky3;

    .line 200
    .line 201
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-eqz v16, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lky3;

    .line 212
    .line 213
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    iget-object v4, v3, Li6;->e:Ljava/lang/String;

    .line 220
    .line 221
    :cond_7
    move-object v15, v4

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    const-string v6, "expires_in"

    .line 227
    .line 228
    invoke-virtual {v1, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lky3;

    .line 233
    .line 234
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    const-wide v6, 0x40ac200000000000L    # 3600.0

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    :goto_4
    double-to-long v6, v6

    .line 251
    const-wide/16 v10, 0x78

    .line 252
    .line 253
    sub-long/2addr v6, v10

    .line 254
    const-wide/16 v10, 0x3e8

    .line 255
    .line 256
    mul-long/2addr v6, v10

    .line 257
    add-long v17, v6, v4

    .line 258
    .line 259
    iget-object v11, v3, Li6;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v12, v3, Li6;->b:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v13, v3, Li6;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v14, v3, Li6;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v10, Li6;

    .line 283
    .line 284
    invoke-direct/range {v10 .. v18}, Li6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Luf7;->a:Lbp6;

    .line 288
    .line 289
    const-string v1, "streamingin-account"

    .line 290
    .line 291
    sget-object v3, Lpa6;->a:Lwy3;

    .line 292
    .line 293
    sget-object v4, Li6;->Companion:Lapp/streamingin/device/account/AccountSession$Companion;

    .line 294
    .line 295
    invoke-virtual {v4}, Lapp/streamingin/device/account/AccountSession$Companion;->serializer()Lk04;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lk04;

    .line 300
    .line 301
    invoke-virtual {v3, v4, v10}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v1, v3}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    .line 307
    .line 308
    check-cast v2, Lj35;

    .line 309
    .line 310
    invoke-virtual {v2, v9}, Lj35;->h(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v16

    .line 314
    :cond_9
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v1, "Sesi Streamingin ditolak \u2014 masuk lagi"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :goto_5
    move-object v2, v1

    .line 323
    goto :goto_6

    .line 324
    :catch_1
    move-exception v0

    .line 325
    goto :goto_5

    .line 326
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v3, Lvf7;->a:Ljava/util/List;

    .line 331
    .line 332
    if-nez v1, :cond_a

    .line 333
    .line 334
    const-string v1, ""

    .line 335
    .line 336
    :cond_a
    sget-object v3, Lvf7;->a:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v3, :cond_b

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_d

    .line 345
    .line 346
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v1, v6, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-nez v6, :cond_c

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v9, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_d
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 385
    :cond_e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string v2, "Belum masuk akun Streamingin"

    .line 394
    .line 395
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 399
    :goto_8
    check-cast v2, Lj35;

    .line 400
    .line 401
    invoke-virtual {v2, v9}, Lj35;->h(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw v0
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Luf7;->l:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lv6;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Luf7;->i()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long p0, v3, v5

    .line 39
    .line 40
    if-gez p0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    return v1
.end method

.method public final m()Li6;
    .locals 3

    .line 1
    iget-object p0, p0, Luf7;->a:Lbp6;

    .line 2
    .line 3
    const-string v0, "streamingin-account"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lpa6;->a:Lwy3;

    .line 13
    .line 14
    sget-object v2, Li6;->Companion:Lapp/streamingin/device/account/AccountSession$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lapp/streamingin/device/account/AccountSession$Companion;->serializer()Lk04;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lk04;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v1, Llc6;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v1, p0, Llc6;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    :goto_1
    check-cast v0, Li6;

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lpf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpf7;

    .line 7
    .line 8
    iget v1, v0, Lpf7;->d1:I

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
    iput v1, v0, Lpf7;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpf7;-><init>(Luf7;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpf7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpf7;->d1:I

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
    iget-object p0, v0, Lpf7;->X:Llb;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p2, Llb;->z1:Llb;

    .line 53
    .line 54
    iput-object p2, v0, Lpf7;->X:Llb;

    .line 55
    .line 56
    iput v3, v0, Lpf7;->d1:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Luf7;->g(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    sget-object p1, Lnd1;->X:Lnd1;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    move-object v4, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v4

    .line 70
    :goto_1
    :try_start_2
    check-cast p2, Lez3;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    check-cast p0, Ljava/io/Serializable;

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    :cond_4
    const-string p2, "not found"

    .line 91
    .line 92
    invoke-static {p1, p2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_5
    throw p0
.end method

.method public final o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "accounts/acct_user_"

    .line 6
    .line 7
    const-string v3, "users/"

    .line 8
    .line 9
    instance-of v4, v0, Lqf7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lqf7;

    .line 15
    .line 16
    iget v5, v4, Lqf7;->i1:I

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
    iput v5, v4, Lqf7;->i1:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lqf7;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Lqf7;-><init>(Luf7;Lpb1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lqf7;->g1:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v7, Lqf7;->i1:I

    .line 38
    .line 39
    iget-object v9, v1, Luf7;->l:Lxb7;

    .line 40
    .line 41
    const-string v10, "tier"

    .line 42
    .line 43
    const-string v11, ""

    .line 44
    .line 45
    const-string v12, "free"

    .line 46
    .line 47
    const-string v13, "quota"

    .line 48
    .line 49
    const/4 v14, 0x2

    .line 50
    const/4 v15, 0x1

    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    sget-object v8, Lnd1;->X:Lnd1;

    .line 55
    .line 56
    packed-switch v4, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_0
    iget-object v1, v7, Lqf7;->Z:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_27

    .line 71
    .line 72
    :pswitch_1
    iget-boolean v2, v7, Lqf7;->f1:Z

    .line 73
    .line 74
    iget-object v3, v7, Lqf7;->e1:Lv6;

    .line 75
    .line 76
    iget-object v4, v7, Lqf7;->d1:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v9, v7, Lqf7;->Z:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v7, Lqf7;->Y:Lez3;

    .line 81
    .line 82
    iget-object v11, v7, Lqf7;->X:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_17

    .line 88
    .line 89
    :pswitch_2
    iget-boolean v2, v7, Lqf7;->f1:Z

    .line 90
    .line 91
    iget-object v3, v7, Lqf7;->Z:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v7, Lqf7;->Y:Lez3;

    .line 94
    .line 95
    iget-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_13

    .line 104
    .line 105
    :pswitch_3
    iget-boolean v3, v7, Lqf7;->f1:Z

    .line 106
    .line 107
    iget-object v4, v7, Lqf7;->Y:Lez3;

    .line 108
    .line 109
    iget-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 112
    .line 113
    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :pswitch_4
    iget-boolean v4, v7, Lqf7;->f1:Z

    .line 117
    .line 118
    iget-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :pswitch_5
    iget-boolean v4, v7, Lqf7;->f1:Z

    .line 126
    .line 127
    iget-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v9

    .line 133
    goto :goto_3

    .line 134
    :pswitch_6
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :try_start_3
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 138
    .line 139
    invoke-static {}, Lyo;->k()Liv6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v0, v0, Lbq;->o:Z

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    new-instance v4, Llc6;

    .line 156
    .line 157
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v4

    .line 161
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    instance-of v9, v0, Llc6;

    .line 164
    .line 165
    if-eqz v9, :cond_1

    .line 166
    .line 167
    move-object v0, v4

    .line 168
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_2

    .line 175
    .line 176
    move-object/from16 v6, p1

    .line 177
    .line 178
    move-object v0, v11

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    iget-object v0, v1, Luf7;->D:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    sget-object v0, Lyy1;->a:Lmr1;

    .line 185
    .line 186
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 187
    .line 188
    new-instance v9, Lx6;

    .line 189
    .line 190
    const/16 v6, 0x13

    .line 191
    .line 192
    invoke-direct {v9, v14, v5, v6}, Lx6;-><init>(ILnb1;I)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v6, p1

    .line 196
    .line 197
    iput-object v6, v7, Lqf7;->X:Ljava/lang/String;

    .line 198
    .line 199
    iput-boolean v4, v7, Lqf7;->f1:Z

    .line 200
    .line 201
    iput v15, v7, Lqf7;->i1:I

    .line 202
    .line 203
    invoke-static {v0, v9, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_3

    .line 208
    .line 209
    goto/16 :goto_26

    .line 210
    .line 211
    :cond_3
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v1, Luf7;->D:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move-object/from16 v6, p1

    .line 217
    .line 218
    :goto_4
    :try_start_4
    const-string v9, "syncProAccess"

    .line 219
    .line 220
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static/range {v19 .. v19}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v5, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Lky3;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-lez v15, :cond_5

    .line 245
    .line 246
    const-string v15, "country"

    .line 247
    .line 248
    invoke-static {v0}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lky3;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catch_1
    move-object v9, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_5
    :goto_5
    new-instance v0, Lez3;

    .line 265
    .line 266
    invoke-direct {v0, v5}, Lez3;-><init>(Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    iput-object v6, v7, Lqf7;->X:Ljava/lang/String;

    .line 270
    .line 271
    iput-boolean v4, v7, Lqf7;->f1:Z

    .line 272
    .line 273
    iput v14, v7, Lqf7;->i1:I

    .line 274
    .line 275
    invoke-virtual {v1, v9, v0, v7}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 279
    if-ne v0, v8, :cond_6

    .line 280
    .line 281
    goto/16 :goto_26

    .line 282
    .line 283
    :cond_6
    move-object v9, v6

    .line 284
    :goto_6
    :try_start_5
    instance-of v5, v0, Lez3;

    .line 285
    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    check-cast v0, Lez3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :catch_2
    :cond_7
    :goto_7
    const/4 v0, 0x0

    .line 292
    :goto_8
    if-eqz v0, :cond_8

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lky3;

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_8
    const/4 v5, 0x0

    .line 302
    :goto_9
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_9

    .line 307
    .line 308
    const-string v6, "pro"

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_a

    .line 315
    .line 316
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_9

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_9
    const/4 v5, 0x0

    .line 324
    :cond_a
    :goto_a
    if-nez v5, :cond_e

    .line 325
    .line 326
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v0, v7, Lqf7;->Y:Lez3;

    .line 341
    .line 342
    iput-boolean v4, v7, Lqf7;->f1:Z

    .line 343
    .line 344
    const/4 v5, 0x3

    .line 345
    iput v5, v7, Lqf7;->i1:I

    .line 346
    .line 347
    invoke-virtual {v1, v3, v7}, Luf7;->n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 348
    .line 349
    .line 350
    move-result-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 351
    if-ne v3, v8, :cond_b

    .line 352
    .line 353
    goto/16 :goto_26

    .line 354
    .line 355
    :cond_b
    move/from16 v21, v4

    .line 356
    .line 357
    move-object v4, v0

    .line 358
    move-object v0, v3

    .line 359
    move/from16 v3, v21

    .line 360
    .line 361
    :goto_b
    :try_start_7
    check-cast v0, Ljava/util/Map;

    .line 362
    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lky3;

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_c
    const/4 v0, 0x0

    .line 373
    :goto_c
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    move-object v0, v12

    .line 380
    goto :goto_d

    .line 381
    :catch_3
    move v3, v4

    .line 382
    move-object v4, v0

    .line 383
    :catch_4
    const/4 v0, 0x0

    .line 384
    :cond_d
    :goto_d
    move-object v5, v0

    .line 385
    goto :goto_e

    .line 386
    :catch_5
    move-exception v0

    .line 387
    throw v0

    .line 388
    :cond_e
    move v3, v4

    .line 389
    move-object v4, v0

    .line 390
    :goto_e
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v9, v7, Lqf7;->X:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v4, v7, Lqf7;->Y:Lez3;

    .line 405
    .line 406
    iput-object v5, v7, Lqf7;->Z:Ljava/lang/String;

    .line 407
    .line 408
    iput-boolean v3, v7, Lqf7;->f1:Z

    .line 409
    .line 410
    const/4 v2, 0x4

    .line 411
    iput v2, v7, Lqf7;->i1:I

    .line 412
    .line 413
    invoke-virtual {v1, v0, v7}, Luf7;->n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 417
    if-ne v0, v8, :cond_f

    .line 418
    .line 419
    goto/16 :goto_26

    .line 420
    .line 421
    :cond_f
    move v2, v3

    .line 422
    move-object v3, v5

    .line 423
    :goto_f
    :try_start_9
    check-cast v0, Ljava/util/Map;

    .line 424
    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    const-string v5, "balance"

    .line 428
    .line 429
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lky3;

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_10
    const/4 v0, 0x0

    .line 437
    :goto_10
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_11

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    double-to-long v5, v5

    .line 448
    goto :goto_11

    .line 449
    :cond_11
    const-wide/16 v5, 0x0

    .line 450
    .line 451
    :goto_11
    new-instance v0, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 454
    .line 455
    .line 456
    :goto_12
    move-object v10, v4

    .line 457
    move-object v11, v9

    .line 458
    move-object v4, v0

    .line 459
    move-object v9, v3

    .line 460
    goto :goto_16

    .line 461
    :catch_6
    move-exception v0

    .line 462
    move v2, v3

    .line 463
    move-object v3, v5

    .line 464
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v0, :cond_12

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_12
    move-object v11, v0

    .line 472
    :goto_14
    const-string v0, "permission"

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    invoke-static {v11, v0, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_14

    .line 480
    .line 481
    const-string v0, "insufficient"

    .line 482
    .line 483
    invoke-static {v11, v0, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    goto :goto_15

    .line 490
    :cond_13
    const/4 v0, 0x0

    .line 491
    goto :goto_12

    .line 492
    :cond_14
    :goto_15
    new-instance v0, Ljava/lang/Long;

    .line 493
    .line 494
    const-wide/16 v5, 0x0

    .line 495
    .line 496
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 497
    .line 498
    .line 499
    goto :goto_12

    .line 500
    :goto_16
    invoke-virtual {v1}, Luf7;->u()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_15

    .line 509
    .line 510
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lxb7;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v3, v0

    .line 518
    check-cast v3, Lv6;

    .line 519
    .line 520
    if-nez v9, :cond_17

    .line 521
    .line 522
    sget-object v0, Lyy1;->a:Lmr1;

    .line 523
    .line 524
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 525
    .line 526
    new-instance v5, Lof7;

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v15, 0x1

    .line 530
    invoke-direct {v5, v1, v11, v6, v15}, Lof7;-><init>(Luf7;Ljava/lang/String;Lnb1;I)V

    .line 531
    .line 532
    .line 533
    iput-object v11, v7, Lqf7;->X:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v10, v7, Lqf7;->Y:Lez3;

    .line 536
    .line 537
    iput-object v9, v7, Lqf7;->Z:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v4, v7, Lqf7;->d1:Ljava/lang/Long;

    .line 540
    .line 541
    iput-object v3, v7, Lqf7;->e1:Lv6;

    .line 542
    .line 543
    iput-boolean v2, v7, Lqf7;->f1:Z

    .line 544
    .line 545
    const/4 v6, 0x5

    .line 546
    iput v6, v7, Lqf7;->i1:I

    .line 547
    .line 548
    invoke-static {v0, v5, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v8, :cond_16

    .line 553
    .line 554
    goto/16 :goto_26

    .line 555
    .line 556
    :cond_16
    :goto_17
    check-cast v0, Lv6;

    .line 557
    .line 558
    :goto_18
    move-object v5, v10

    .line 559
    move v10, v2

    .line 560
    move-object v2, v11

    .line 561
    goto :goto_19

    .line 562
    :cond_17
    const/4 v15, 0x1

    .line 563
    const/4 v0, 0x0

    .line 564
    goto :goto_18

    .line 565
    :goto_19
    if-nez v9, :cond_18

    .line 566
    .line 567
    if-nez v4, :cond_18

    .line 568
    .line 569
    if-nez v0, :cond_18

    .line 570
    .line 571
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_18
    move-object v6, v4

    .line 575
    new-instance v4, Lv6;

    .line 576
    .line 577
    if-nez v9, :cond_1c

    .line 578
    .line 579
    if-eqz v0, :cond_19

    .line 580
    .line 581
    iget-object v11, v0, Lv6;->a:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_1a

    .line 584
    :cond_19
    const/4 v11, 0x0

    .line 585
    :goto_1a
    if-nez v11, :cond_1b

    .line 586
    .line 587
    if-eqz v3, :cond_1a

    .line 588
    .line 589
    iget-object v11, v3, Lv6;->a:Ljava/lang/String;

    .line 590
    .line 591
    goto :goto_1b

    .line 592
    :cond_1a
    const/4 v11, 0x0

    .line 593
    :goto_1b
    if-nez v11, :cond_1b

    .line 594
    .line 595
    goto :goto_1c

    .line 596
    :cond_1b
    move-object v12, v11

    .line 597
    goto :goto_1c

    .line 598
    :cond_1c
    move-object v12, v9

    .line 599
    :goto_1c
    if-eqz v6, :cond_1d

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v19

    .line 605
    move-wide/from16 v14, v19

    .line 606
    .line 607
    goto :goto_1f

    .line 608
    :cond_1d
    if-eqz v3, :cond_1e

    .line 609
    .line 610
    iget-wide v14, v3, Lv6;->b:J

    .line 611
    .line 612
    new-instance v3, Ljava/lang/Long;

    .line 613
    .line 614
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 615
    .line 616
    .line 617
    goto :goto_1d

    .line 618
    :cond_1e
    const/4 v3, 0x0

    .line 619
    :goto_1d
    if-eqz v3, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v14

    .line 625
    goto :goto_1f

    .line 626
    :cond_1f
    if-eqz v0, :cond_20

    .line 627
    .line 628
    iget-wide v14, v0, Lv6;->b:J

    .line 629
    .line 630
    new-instance v0, Ljava/lang/Long;

    .line 631
    .line 632
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 633
    .line 634
    .line 635
    goto :goto_1e

    .line 636
    :cond_20
    const/4 v0, 0x0

    .line 637
    :goto_1e
    if-eqz v0, :cond_21

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 640
    .line 641
    .line 642
    move-result-wide v14

    .line 643
    goto :goto_1f

    .line 644
    :cond_21
    const-wide/16 v14, 0x0

    .line 645
    .line 646
    :goto_1f
    invoke-direct {v4, v14, v15, v12}, Lv6;-><init>(JLjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, v16

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    invoke-virtual {v3, v11, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    if-eqz v9, :cond_2a

    .line 659
    .line 660
    iget-object v0, v1, Luf7;->B:Lxb7;

    .line 661
    .line 662
    if-eqz v5, :cond_24

    .line 663
    .line 664
    const-string v3, "proSource"

    .line 665
    .line 666
    invoke-virtual {v5, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lky3;

    .line 671
    .line 672
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v3, Lb46;->a:Lb46;

    .line 680
    .line 681
    invoke-virtual {v5, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lky3;

    .line 686
    .line 687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    invoke-static {v3, v11, v12}, Lb46;->b(Lky3;J)Lw46;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iget-object v11, v1, Luf7;->z:Lxb7;

    .line 696
    .line 697
    if-eqz v3, :cond_22

    .line 698
    .line 699
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    invoke-virtual {v11, v12, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_22

    .line 707
    :cond_22
    const/4 v12, 0x0

    .line 708
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lw46;

    .line 713
    .line 714
    if-eqz v3, :cond_23

    .line 715
    .line 716
    iget-wide v14, v3, Lw46;->b:J

    .line 717
    .line 718
    move-wide/from16 v17, v14

    .line 719
    .line 720
    :goto_20
    const-wide/16 v14, 0x0

    .line 721
    .line 722
    goto :goto_21

    .line 723
    :cond_23
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    goto :goto_20

    .line 726
    :goto_21
    cmp-long v3, v17, v14

    .line 727
    .line 728
    if-lez v3, :cond_25

    .line 729
    .line 730
    new-instance v3, Li81;

    .line 731
    .line 732
    const/4 v6, 0x5

    .line 733
    const/4 v11, 0x2

    .line 734
    invoke-direct {v3, v11, v12, v6}, Li81;-><init>(ILnb1;I)V

    .line 735
    .line 736
    .line 737
    iget-object v6, v1, Luf7;->n:Llb1;

    .line 738
    .line 739
    const/4 v11, 0x3

    .line 740
    invoke-static {v6, v12, v12, v3, v11}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 741
    .line 742
    .line 743
    goto :goto_22

    .line 744
    :cond_24
    const/4 v12, 0x0

    .line 745
    :cond_25
    :goto_22
    invoke-virtual {v4}, Lv6;->a()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_27

    .line 750
    .line 751
    if-eqz v5, :cond_26

    .line 752
    .line 753
    const-string v3, "proExpiresAt"

    .line 754
    .line 755
    invoke-virtual {v5, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object v6, v3

    .line 760
    check-cast v6, Lky3;

    .line 761
    .line 762
    goto :goto_23

    .line 763
    :cond_26
    move-object v6, v12

    .line 764
    :goto_23
    invoke-static {v6}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-eqz v3, :cond_27

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 771
    .line 772
    .line 773
    move-result-wide v14

    .line 774
    double-to-long v14, v14

    .line 775
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    const-wide/16 v17, 0x0

    .line 780
    .line 781
    cmp-long v3, v14, v17

    .line 782
    .line 783
    if-lez v3, :cond_27

    .line 784
    .line 785
    goto :goto_24

    .line 786
    :cond_27
    move-object v6, v12

    .line 787
    :goto_24
    iget-object v3, v1, Luf7;->t:Lxb7;

    .line 788
    .line 789
    invoke-virtual {v3, v6}, Lxb7;->l(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Luf7;->i()Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v1, v3}, Luf7;->v(Ljava/lang/Long;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Lv6;->a()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_28

    .line 804
    .line 805
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_28

    .line 814
    .line 815
    const/4 v3, 0x1

    .line 816
    goto :goto_25

    .line 817
    :cond_28
    const/4 v3, 0x0

    .line 818
    :goto_25
    sget-object v0, Lyy1;->a:Lmr1;

    .line 819
    .line 820
    sget-object v11, Lmq1;->Y:Lmq1;

    .line 821
    .line 822
    new-instance v0, Ljd7;

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    invoke-direct/range {v0 .. v6}, Ljd7;-><init>(Luf7;Ljava/lang/String;ZLv6;Lez3;Lnb1;)V

    .line 826
    .line 827
    .line 828
    iput-object v12, v7, Lqf7;->X:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v12, v7, Lqf7;->Y:Lez3;

    .line 831
    .line 832
    iput-object v9, v7, Lqf7;->Z:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v12, v7, Lqf7;->d1:Ljava/lang/Long;

    .line 835
    .line 836
    iput-object v12, v7, Lqf7;->e1:Lv6;

    .line 837
    .line 838
    iput-boolean v10, v7, Lqf7;->f1:Z

    .line 839
    .line 840
    const/4 v1, 0x6

    .line 841
    iput v1, v7, Lqf7;->i1:I

    .line 842
    .line 843
    invoke-static {v11, v0, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v8, :cond_29

    .line 848
    .line 849
    :goto_26
    return-object v8

    .line 850
    :cond_29
    move-object v1, v9

    .line 851
    :goto_27
    move-object v9, v1

    .line 852
    :cond_2a
    if-eqz v9, :cond_2b

    .line 853
    .line 854
    const/4 v8, 0x1

    .line 855
    goto :goto_28

    .line 856
    :cond_2b
    const/4 v8, 0x0

    .line 857
    :goto_28
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    :catch_7
    move-exception v0

    .line 863
    throw v0

    .line 864
    :catch_8
    move-exception v0

    .line 865
    throw v0

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(JLnb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lf58;->a:Lf58;

    .line 8
    .line 9
    instance-of v5, v3, Lrf7;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Lrf7;

    .line 15
    .line 16
    iget v6, v5, Lrf7;->g1:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lrf7;->g1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lrf7;

    .line 29
    .line 30
    invoke-direct {v5, v0, v3}, Lrf7;-><init>(Luf7;Lnb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v5, Lrf7;->e1:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v7, v5, Lrf7;->g1:I

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v11, :cond_2

    .line 47
    .line 48
    if-ne v7, v10, :cond_1

    .line 49
    .line 50
    iget-wide v1, v5, Lrf7;->Y:J

    .line 51
    .line 52
    iget-object v6, v5, Lrf7;->d1:Lh35;

    .line 53
    .line 54
    iget-object v5, v5, Lrf7;->Z:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_2
    iget-wide v1, v5, Lrf7;->X:J

    .line 71
    .line 72
    iget-object v7, v5, Lrf7;->d1:Lh35;

    .line 73
    .line 74
    iget-object v11, v5, Lrf7;->Z:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v3}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Luf7;->u()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Luf7;->l:Lxb7;

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Lxb7;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    cmp-long v7, v1, v8

    .line 97
    .line 98
    if-lez v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Luf7;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_5
    iget-object v7, v0, Luf7;->p:Lj35;

    .line 108
    .line 109
    iput-object v3, v5, Lrf7;->Z:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v7, v5, Lrf7;->d1:Lh35;

    .line 112
    .line 113
    iput-wide v1, v5, Lrf7;->X:J

    .line 114
    .line 115
    iput v11, v5, Lrf7;->g1:I

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v6, :cond_6

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_6
    :goto_1
    :try_start_1
    iget-object v11, v0, Luf7;->q:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v11, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_7

    .line 132
    .line 133
    iput-object v3, v0, Luf7;->q:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v12, v0, Luf7;->r:Ljava/lang/Long;

    .line 136
    .line 137
    iput-object v12, v0, Luf7;->s:Ljava/lang/Long;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v6, v7

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    iget-object v11, v0, Luf7;->r:Ljava/lang/Long;

    .line 149
    .line 150
    iget-object v15, v0, Luf7;->s:Ljava/lang/Long;

    .line 151
    .line 152
    cmp-long v8, v1, v8

    .line 153
    .line 154
    if-gtz v8, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    if-eqz v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    sub-long v8, v13, v8

    .line 164
    .line 165
    cmp-long v8, v8, v1

    .line 166
    .line 167
    if-gez v8, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    if-eqz v15, :cond_b

    .line 171
    .line 172
    if-eqz v11, :cond_a

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    cmp-long v8, v8, v16

    .line 183
    .line 184
    if-lez v8, :cond_b

    .line 185
    .line 186
    :cond_a
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sub-long v8, v13, v8

    .line 191
    .line 192
    const-wide/32 v10, 0xea60

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    cmp-long v8, v8, v10

    .line 200
    .line 201
    if-gez v8, :cond_b

    .line 202
    .line 203
    :goto_3
    check-cast v7, Lj35;

    .line 204
    .line 205
    invoke-virtual {v7, v12}, Lj35;->h(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_b
    :goto_4
    :try_start_2
    new-instance v8, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 212
    .line 213
    .line 214
    iput-object v8, v0, Luf7;->s:Ljava/lang/Long;

    .line 215
    .line 216
    iput-object v3, v5, Lrf7;->Z:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v7, v5, Lrf7;->d1:Lh35;

    .line 219
    .line 220
    iput-wide v1, v5, Lrf7;->X:J

    .line 221
    .line 222
    iput-wide v13, v5, Lrf7;->Y:J

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    iput v1, v5, Lrf7;->g1:I

    .line 226
    .line 227
    invoke-virtual {v0, v3, v5}, Luf7;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    if-ne v1, v6, :cond_c

    .line 232
    .line 233
    :goto_5
    return-object v6

    .line 234
    :cond_c
    move-object v5, v3

    .line 235
    move-object v6, v7

    .line 236
    move-object v3, v1

    .line 237
    move-wide v1, v13

    .line 238
    :goto_6
    :try_start_3
    check-cast v3, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_d

    .line 245
    .line 246
    iget-object v3, v0, Luf7;->q:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v3, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_d

    .line 253
    .line 254
    new-instance v3, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Luf7;->r:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    :cond_d
    check-cast v6, Lj35;

    .line 262
    .line 263
    invoke-virtual {v6, v12}, Lj35;->h(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :goto_7
    check-cast v6, Lj35;

    .line 268
    .line 269
    invoke-virtual {v6, v12}, Lj35;->h(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw v0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Luf7;->a:Lbp6;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v1, "SHA-256"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    new-instance v2, Lpc7;

    .line 32
    .line 33
    const/16 v3, 0x1a

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lpc7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x1e

    .line 39
    .line 40
    invoke-static {p1, v1, v2, v3}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "pro-"

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    new-array p1, p1, [C

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v2, 0x3a

    .line 67
    .line 68
    aput-char v2, p1, v1

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-static {p0, p1, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "pro"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    :cond_0
    move-object p0, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x2

    .line 90
    invoke-static {p1, p0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    const/16 p1, 0xa

    .line 99
    .line 100
    invoke-static {p1, p0}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    cmp-long p1, v1, v3

    .line 113
    .line 114
    if-lez p1, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    new-instance p1, Llc6;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object p0, p1

    .line 124
    :goto_0
    nop

    .line 125
    instance-of p1, p0, Llc6;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v0, p0

    .line 131
    :goto_1
    check-cast v0, Ljava/lang/Long;

    .line 132
    .line 133
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lv6;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Luf7;->a:Lbp6;

    .line 2
    .line 3
    invoke-static {p1}, Ld45;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ld45;->G(Ljava/lang/String;)Lv6;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance p1, Llc6;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    nop

    .line 24
    instance-of p1, p0, Llc6;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :cond_0
    check-cast p0, Lv6;

    .line 30
    .line 31
    return-object p0
.end method

.method public final s(Ln03;Ll03;Landroid/app/Activity;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Luf7;->n:Llb1;

    .line 8
    .line 9
    instance-of v4, v2, Lsf7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lsf7;

    .line 15
    .line 16
    iget v5, v4, Lsf7;->e1:I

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
    iput v5, v4, Lsf7;->e1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsf7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lsf7;-><init>(Luf7;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lsf7;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v6, v4, Lsf7;->e1:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v9, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v1, v4, Lsf7;->Y:Ll03;

    .line 67
    .line 68
    iget-object v6, v4, Lsf7;->X:Ln03;

    .line 69
    .line 70
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Luf7;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_11

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    sget-object v2, Llb;->C1:Llb;

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    iput-object v6, v4, Lsf7;->X:Ln03;

    .line 91
    .line 92
    move-object/from16 v11, p2

    .line 93
    .line 94
    iput-object v11, v4, Lsf7;->Y:Ll03;

    .line 95
    .line 96
    iput v9, v4, Lsf7;->e1:I

    .line 97
    .line 98
    invoke-virtual {v2, v1, v4}, Llb;->n(Landroid/app/Activity;Lpb1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v5, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object/from16 v6, p1

    .line 111
    .line 112
    move-object/from16 v11, p2

    .line 113
    .line 114
    :goto_2
    iput-object v10, v4, Lsf7;->X:Ln03;

    .line 115
    .line 116
    iput-object v10, v4, Lsf7;->Y:Ll03;

    .line 117
    .line 118
    iput v8, v4, Lsf7;->e1:I

    .line 119
    .line 120
    invoke-virtual {v0, v6, v11, v4}, Luf7;->j(Ln03;Ll03;Lpb1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v5, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    :cond_8
    sget-object v1, Luf7;->Companion:Lgf7;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v1, "UTF-8"

    .line 138
    .line 139
    invoke-static {v2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v2, "{\"postBody\":\"id_token="

    .line 147
    .line 148
    const-string v6, "&providerId=google.com\",\"requestUri\":\"http://localhost\",\"returnSecureToken\":true}"

    .line 149
    .line 150
    invoke-static {v2, v1, v6}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lzb;

    .line 155
    .line 156
    const/4 v6, 0x5

    .line 157
    invoke-direct {v2, v0, v1, v10, v6}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 158
    .line 159
    .line 160
    iput-object v10, v4, Lsf7;->X:Ln03;

    .line 161
    .line 162
    iput-object v10, v4, Lsf7;->Y:Ll03;

    .line 163
    .line 164
    iput v7, v4, Lsf7;->e1:I

    .line 165
    .line 166
    invoke-static {v2, v4}, Lge3;->l(Ln03;Lpb1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v5, :cond_9

    .line 171
    .line 172
    :goto_4
    return-object v5

    .line 173
    :cond_9
    :goto_5
    check-cast v2, Lez3;

    .line 174
    .line 175
    new-instance v11, Li6;

    .line 176
    .line 177
    const-string v1, "localId"

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lky3;

    .line 184
    .line 185
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-eqz v12, :cond_10

    .line 190
    .line 191
    const-string v1, "email"

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lky3;

    .line 198
    .line 199
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v4, ""

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    move-object v13, v4

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-object v13, v1

    .line 210
    :goto_6
    const-string v1, "displayName"

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lky3;

    .line 217
    .line 218
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_b

    .line 223
    .line 224
    move-object v14, v4

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move-object v14, v1

    .line 227
    :goto_7
    const-string v1, "photoUrl"

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lky3;

    .line 234
    .line 235
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    move-object v15, v4

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    move-object v15, v1

    .line 244
    :goto_8
    const-string v1, "refreshToken"

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lky3;

    .line 251
    .line 252
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-eqz v16, :cond_f

    .line 257
    .line 258
    const-string v1, "idToken"

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lky3;

    .line 265
    .line 266
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_d

    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    move-object/from16 v17, v1

    .line 276
    .line 277
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    const-string v1, "expiresIn"

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lky3;

    .line 288
    .line 289
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    goto :goto_a

    .line 300
    :cond_e
    const-wide v1, 0x40ac200000000000L    # 3600.0

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :goto_a
    double-to-long v1, v1

    .line 306
    const-wide/16 v18, 0x78

    .line 307
    .line 308
    sub-long v1, v1, v18

    .line 309
    .line 310
    const-wide/16 v18, 0x3e8

    .line 311
    .line 312
    mul-long v1, v1, v18

    .line 313
    .line 314
    add-long v18, v1, v4

    .line 315
    .line 316
    invoke-direct/range {v11 .. v19}, Li6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Luf7;->a:Lbp6;

    .line 320
    .line 321
    sget-object v2, Lpa6;->a:Lwy3;

    .line 322
    .line 323
    sget-object v4, Li6;->Companion:Lapp/streamingin/device/account/AccountSession$Companion;

    .line 324
    .line 325
    invoke-virtual {v4}, Lapp/streamingin/device/account/AccountSession$Companion;->serializer()Lk04;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lk04;

    .line 330
    .line 331
    invoke-virtual {v2, v4, v11}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v4, "streamingin-account"

    .line 336
    .line 337
    invoke-virtual {v1, v4, v2}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Luf7;->j:Lxb7;

    .line 341
    .line 342
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v10, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    new-instance v1, Lg5;

    .line 351
    .line 352
    invoke-direct {v1, v12, v13, v14, v15}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Luf7;->c:Lxb7;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v10, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Luf7;->l:Lxb7;

    .line 364
    .line 365
    invoke-virtual {v0, v12}, Luf7;->r(Ljava/lang/String;)Lv6;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v2, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v12}, Luf7;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v4, v0, Luf7;->t:Lxb7;

    .line 377
    .line 378
    invoke-virtual {v4, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lkf7;

    .line 382
    .line 383
    invoke-direct {v2, v8, v10, v0}, Lkf7;-><init>(ILnb1;Luf7;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v10, v10, v2, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 387
    .line 388
    .line 389
    new-instance v2, Lkf7;

    .line 390
    .line 391
    invoke-direct {v2, v7, v10, v0}, Lkf7;-><init>(ILnb1;Luf7;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v10, v10, v2, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 395
    .line 396
    .line 397
    sget-object v0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 398
    .line 399
    const-string v0, "method"

    .line 400
    .line 401
    const-string v2, "google"

    .line 402
    .line 403
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-string v2, "login"

    .line 411
    .line 412
    invoke-static {v2, v0}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :cond_f
    const-string v0, "Firebase tidak mengembalikan sesi"

    .line 417
    .line 418
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v10

    .line 422
    :cond_10
    const-string v0, "Firebase tidak mengembalikan akun"

    .line 423
    .line 424
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v10

    .line 428
    :cond_11
    const-string v0, "Akun Streamingin belum dikonfigurasi di build ini"

    .line 429
    .line 430
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v10
.end method

.method public final t(Ln03;Ll03;Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Luf7;->o:Lgb7;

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
    return-void

    .line 13
    :cond_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 14
    .line 15
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    :goto_0
    instance-of v0, p3, Landroid/content/ContextWrapper;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v0, p3, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p3, Landroid/app/Activity;

    .line 29
    .line 30
    move-object v5, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p3, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v5, v8

    .line 40
    :goto_1
    iget-object p3, p0, Luf7;->h:Lxb7;

    .line 41
    .line 42
    invoke-virtual {p3, v8}, Lxb7;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v0, p0, Luf7;->f:Lxb7;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v2, "signin_memory"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p3, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string v2, "startedAt"

    .line 75
    .line 76
    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string v0, "browser"

    .line 81
    .line 82
    invoke-interface {p3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljg;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v2, p0

    .line 93
    move-object v3, p1

    .line 94
    move-object v4, p2

    .line 95
    invoke-direct/range {v1 .. v7}, Ljg;-><init>(Luf7;Ln03;Ll03;Landroid/app/Activity;Landroid/app/Application;Lnb1;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    iget-object p1, v2, Luf7;->n:Llb1;

    .line 100
    .line 101
    invoke-static {p1, v8, v8, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v2, Luf7;->o:Lgb7;

    .line 106
    .line 107
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luf7;->m()Li6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Li6;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final v(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luf7;->w:Lgb7;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v5}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long p1, v2, v0

    .line 25
    .line 26
    if-gtz p1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    new-instance v1, Lyj;

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    move-object v4, p0

    .line 33
    invoke-direct/range {v1 .. v6}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    iget-object p1, v4, Luf7;->n:Llb1;

    .line 38
    .line 39
    invoke-static {p1, v5, v5, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v4, Luf7;->w:Lgb7;

    .line 44
    .line 45
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Luf7;->x:Lgb7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Luf7;->l:Lxb7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lv6;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0}, Luf7;->i()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ld1;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2, v1}, Ld1;-><init>(Luf7;Ljava/lang/String;Ljava/lang/Long;Lnb1;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-object v2, p0, Luf7;->n:Llb1;

    .line 41
    .line 42
    invoke-static {v2, v1, v1, v3, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Luf7;->x:Lgb7;

    .line 47
    .line 48
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Luf7;->y:Lgb7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Ltf7;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, p0}, Ltf7;-><init>(ILnb1;Luf7;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v2, p0, Luf7;->n:Llb1;

    .line 23
    .line 24
    invoke-static {v2, v1, v1, v0, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Luf7;->y:Lgb7;

    .line 29
    .line 30
    return-void
.end method
