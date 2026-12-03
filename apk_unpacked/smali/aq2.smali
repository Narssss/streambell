.class public final Laq2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lup2;

.field public static final c:Leu4;

.field public static final d:Ljava/util/Set;


# instance fields
.field public volatile a:Lqe0;

.field public final b:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lup2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq2;->Companion:Lup2;

    .line 7
    .line 8
    sget-object v0, Leu4;->c:Ls86;

    .line 9
    .line 10
    const-string v0, "application/json"

    .line 11
    .line 12
    invoke-static {v0}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Laq2;->c:Leu4;

    .line 17
    .line 18
    const-string v0, "NOT_FOUND"

    .line 19
    .line 20
    const-string v1, "ALREADY_EXISTS"

    .line 21
    .line 22
    const-string v2, "FAILED_PRECONDITION"

    .line 23
    .line 24
    const-string v3, "ABORTED"

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Laq2;->d:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lqe0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq2;->a:Lqe0;

    .line 5
    .line 6
    new-instance p1, Lza2;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lza2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Laq2;->b:Lwy3;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lez3;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lez3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lez3;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string v0, "message"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lky3;

    .line 26
    .line 27
    :cond_1
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lvp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvp2;

    .line 7
    .line 8
    iget v1, v0, Lvp2;->f1:I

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
    iput v1, v0, Lvp2;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvp2;-><init>(Laq2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvp2;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lvp2;->f1:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lvp2;->Y:Ltz;

    .line 41
    .line 42
    check-cast p0, Lra6;

    .line 43
    .line 44
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lvp2;->Z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lvp2;->Y:Ltz;

    .line 57
    .line 58
    iget-object v4, v0, Lvp2;->X:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lzx3;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "writes"

    .line 78
    .line 79
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lky3;

    .line 84
    .line 85
    new-instance p1, Lez3;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Ltz;

    .line 95
    .line 96
    const/16 p2, 0xc

    .line 97
    .line 98
    invoke-direct {v2, p2}, Ltz;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string p2, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents"

    .line 102
    .line 103
    const-string v6, ":commit"

    .line 104
    .line 105
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v2, p2}, Ltz;->T(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Laq2;->a:Lqe0;

    .line 113
    .line 114
    iput-object p1, v0, Lvp2;->X:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v0, Lvp2;->Y:Ltz;

    .line 117
    .line 118
    const-string v6, "Authorization"

    .line 119
    .line 120
    iput-object v6, v0, Lvp2;->Z:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Lvp2;->f1:I

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lqe0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v4, p1

    .line 132
    move-object p1, v6

    .line 133
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v7, "Bearer "

    .line 136
    .line 137
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v2, p1, p2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 151
    .line 152
    sget-object p2, Laq2;->c:Leu4;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v4, p2}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "POST"

    .line 162
    .line 163
    invoke-virtual {v2, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lra6;

    .line 167
    .line 168
    invoke-direct {p1, v2}, Lra6;-><init>(Ltz;)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Lyy1;->a:Lmr1;

    .line 172
    .line 173
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 174
    .line 175
    new-instance v2, Lwp2;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v2, p1, p0, v5, v4}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v0, Lvp2;->X:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v5, v0, Lvp2;->Y:Ltz;

    .line 184
    .line 185
    iput-object v5, v0, Lvp2;->Z:Ljava/lang/String;

    .line 186
    .line 187
    iput v3, v0, Lvp2;->f1:I

    .line 188
    .line 189
    invoke-static {p2, v2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v1, :cond_5

    .line 194
    .line 195
    :goto_2
    return-object v1

    .line 196
    :cond_5
    return-object p0
.end method

.method public final b(Lez3;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxp2;

    .line 7
    .line 8
    iget v1, v0, Lxp2;->f1:I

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
    iput v1, v0, Lxp2;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxp2;-><init>(Laq2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxp2;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lxp2;->f1:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxp2;->Y:Ltz;

    .line 41
    .line 42
    check-cast p0, Lra6;

    .line 43
    .line 44
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lxp2;->Z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lxp2;->Y:Ltz;

    .line 57
    .line 58
    iget-object v4, v0, Lxp2;->X:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v6, "structuredQuery"

    .line 82
    .line 83
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lky3;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "alias"

    .line 95
    .line 96
    const-string v7, "n"

    .line 97
    .line 98
    invoke-static {v7, p1, v6}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lky3;

    .line 103
    .line 104
    new-instance v6, Lez3;

    .line 105
    .line 106
    sget-object v7, Lfe2;->X:Lfe2;

    .line 107
    .line 108
    invoke-direct {v6, v7}, Lez3;-><init>(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    const-string v7, "count"

    .line 112
    .line 113
    invoke-interface {p1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lky3;

    .line 118
    .line 119
    new-instance v6, Lez3;

    .line 120
    .line 121
    invoke-direct {v6, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v6, Lzx3;

    .line 129
    .line 130
    invoke-direct {v6, p1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "aggregations"

    .line 134
    .line 135
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lky3;

    .line 140
    .line 141
    const-string p1, "structuredAggregationQuery"

    .line 142
    .line 143
    invoke-static {v2, p2, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lky3;

    .line 148
    .line 149
    new-instance p1, Lez3;

    .line 150
    .line 151
    invoke-direct {p1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v2, Ltz;

    .line 159
    .line 160
    const/16 p2, 0xc

    .line 161
    .line 162
    invoke-direct {v2, p2}, Ltz;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const-string p2, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents"

    .line 166
    .line 167
    const-string v6, ":runAggregationQuery"

    .line 168
    .line 169
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v2, p2}, Ltz;->T(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Laq2;->a:Lqe0;

    .line 177
    .line 178
    iput-object p1, v0, Lxp2;->X:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v2, v0, Lxp2;->Y:Ltz;

    .line 181
    .line 182
    const-string v6, "Authorization"

    .line 183
    .line 184
    iput-object v6, v0, Lxp2;->Z:Ljava/lang/String;

    .line 185
    .line 186
    iput v4, v0, Lxp2;->f1:I

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lqe0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v1, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object v4, p1

    .line 196
    move-object p1, v6

    .line 197
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v7, "Bearer "

    .line 200
    .line 201
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {v2, p1, p2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 215
    .line 216
    sget-object p2, Laq2;->c:Leu4;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v4, p2}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p2, "POST"

    .line 226
    .line 227
    invoke-virtual {v2, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lra6;

    .line 231
    .line 232
    invoke-direct {p1, v2}, Lra6;-><init>(Ltz;)V

    .line 233
    .line 234
    .line 235
    sget-object p2, Lyy1;->a:Lmr1;

    .line 236
    .line 237
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 238
    .line 239
    new-instance v2, Lqo;

    .line 240
    .line 241
    const/16 v4, 0xd

    .line 242
    .line 243
    invoke-direct {v2, p1, p0, v5, v4}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lxp2;->X:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v5, v0, Lxp2;->Y:Ltz;

    .line 249
    .line 250
    iput-object v5, v0, Lxp2;->Z:Ljava/lang/String;

    .line 251
    .line 252
    iput v3, v0, Lxp2;->f1:I

    .line 253
    .line 254
    invoke-static {p2, v2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-ne p0, v1, :cond_5

    .line 259
    .line 260
    :goto_2
    return-object v1

    .line 261
    :cond_5
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyp2;

    .line 7
    .line 8
    iget v1, v0, Lyp2;->e1:I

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
    iput v1, v0, Lyp2;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyp2;-><init>(Laq2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyp2;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lyp2;->e1:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lyp2;->X:Ltz;

    .line 41
    .line 42
    check-cast p0, Lra6;

    .line 43
    .line 44
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lyp2;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lyp2;->X:Ltz;

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ltz;

    .line 66
    .line 67
    const/16 p2, 0xc

    .line 68
    .line 69
    invoke-direct {v2, p2}, Ltz;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents/"

    .line 75
    .line 76
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Laq2;->a:Lqe0;

    .line 90
    .line 91
    iput-object v2, v0, Lyp2;->X:Ltz;

    .line 92
    .line 93
    const-string p2, "Authorization"

    .line 94
    .line 95
    iput-object p2, v0, Lyp2;->Y:Ljava/lang/String;

    .line 96
    .line 97
    iput v4, v0, Lyp2;->e1:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lqe0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v8, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v8

    .line 109
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v7, "Bearer "

    .line 112
    .line 113
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v2, p1, p2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ltz;->D()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lra6;

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lra6;-><init>(Ltz;)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lyy1;->a:Lmr1;

    .line 135
    .line 136
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 137
    .line 138
    new-instance v2, Lwp2;

    .line 139
    .line 140
    invoke-direct {v2, p1, p0, v5, v4}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v0, Lyp2;->X:Ltz;

    .line 144
    .line 145
    iput-object v5, v0, Lyp2;->Y:Ljava/lang/String;

    .line 146
    .line 147
    iput v3, v0, Lyp2;->e1:I

    .line 148
    .line 149
    invoke-static {p2, v2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_5

    .line 154
    .line 155
    :goto_2
    return-object v1

    .line 156
    :cond_5
    return-object p0
.end method

.method public final e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lzp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzp2;

    .line 7
    .line 8
    iget v1, v0, Lzp2;->f1:I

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
    iput v1, v0, Lzp2;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzp2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzp2;-><init>(Laq2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzp2;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lzp2;->f1:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lzp2;->Y:Ltz;

    .line 41
    .line 42
    check-cast p0, Lra6;

    .line 43
    .line 44
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lzp2;->Z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v0, Lzp2;->Y:Ltz;

    .line 57
    .line 58
    iget-object v2, v0, Lzp2;->X:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "structuredQuery"

    .line 76
    .line 77
    invoke-interface {p3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lky3;

    .line 82
    .line 83
    new-instance p1, Lez3;

    .line 84
    .line 85
    invoke-direct {p1, p3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const-string p1, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string p1, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents/"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    new-instance p2, Ltz;

    .line 108
    .line 109
    const/16 p3, 0xc

    .line 110
    .line 111
    invoke-direct {p2, p3}, Ltz;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string p3, ":runQuery"

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ltz;->T(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Laq2;->a:Lqe0;

    .line 124
    .line 125
    iput-object v2, v0, Lzp2;->X:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p2, v0, Lzp2;->Y:Ltz;

    .line 128
    .line 129
    const-string p3, "Authorization"

    .line 130
    .line 131
    iput-object p3, v0, Lzp2;->Z:Ljava/lang/String;

    .line 132
    .line 133
    iput v4, v0, Lzp2;->f1:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lqe0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v7, p3

    .line 143
    move-object p3, p1

    .line 144
    move-object p1, v7

    .line 145
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v6, "Bearer "

    .line 148
    .line 149
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p2, p1, p3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 163
    .line 164
    sget-object p3, Laq2;->c:Leu4;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p3}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p3, "POST"

    .line 174
    .line 175
    invoke-virtual {p2, p3, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lra6;

    .line 179
    .line 180
    invoke-direct {p1, p2}, Lra6;-><init>(Ltz;)V

    .line 181
    .line 182
    .line 183
    sget-object p2, Lyy1;->a:Lmr1;

    .line 184
    .line 185
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 186
    .line 187
    new-instance p3, Lwp2;

    .line 188
    .line 189
    invoke-direct {p3, p1, p0, v5, v3}, Lwp2;-><init>(Lra6;Laq2;Lnb1;I)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v0, Lzp2;->X:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, v0, Lzp2;->Y:Ltz;

    .line 195
    .line 196
    iput-object v5, v0, Lzp2;->Z:Ljava/lang/String;

    .line 197
    .line 198
    iput v3, v0, Lzp2;->f1:I

    .line 199
    .line 200
    invoke-static {p2, p3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v1, :cond_6

    .line 205
    .line 206
    :goto_3
    return-object v1

    .line 207
    :cond_6
    return-object p0
.end method
