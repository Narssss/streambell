.class public final Lfp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lzo4;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Luf7;

.field public final b:Lwy3;

.field public final c:Landroid/util/LruCache;

.field public final d:Ljava/util/HashSet;

.field public final e:Landroid/util/LruCache;

.field public final f:Ljava/util/HashMap;

.field public final g:Llb1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lzo4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp4;->Companion:Lzo4;

    .line 7
    .line 8
    const-string v11, "forProTier"

    .line 9
    .line 10
    const-string v12, "updatedAt"

    .line 11
    .line 12
    const-string v1, "name"

    .line 13
    .line 14
    const-string v2, "creatorName"

    .line 15
    .line 16
    const-string v3, "creatorUid"

    .line 17
    .line 18
    const-string v4, "price"

    .line 19
    .line 20
    const-string v5, "assetCategory"

    .line 21
    .line 22
    const-string v6, "assetType"

    .line 23
    .line 24
    const-string v7, "elementType"

    .line 25
    .line 26
    const-string v8, "tags"

    .line 27
    .line 28
    const-string v9, "description"

    .line 29
    .line 30
    const-string v10, "stats"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lfp4;->h:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Luf7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp4;->a:Luf7;

    .line 5
    .line 6
    new-instance p1, Lyj4;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyj4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfp4;->b:Lwy3;

    .line 18
    .line 19
    new-instance p1, Landroid/util/LruCache;

    .line 20
    .line 21
    const/16 v0, 0x3c

    .line 22
    .line 23
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfp4;->c:Landroid/util/LruCache;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lfp4;->d:Ljava/util/HashSet;

    .line 34
    .line 35
    new-instance p1, Landroid/util/LruCache;

    .line 36
    .line 37
    const/16 v0, 0x28

    .line 38
    .line 39
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lfp4;->e:Landroid/util/LruCache;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {}, Lv04;->a()Lmi7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lyy1;->a:Lmr1;

    .line 56
    .line 57
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lfp4;->g:Llb1;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic a()Lzo4;
    .locals 1

    .line 1
    sget-object v0, Lfp4;->Companion:Lzo4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Luo4;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luo4;->d:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Luo4;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "by-platform"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static d(Lez3;Ljava/lang/String;)Lez3;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "fieldPath"

    .line 17
    .line 18
    invoke-static {p1, v2, v3}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lky3;

    .line 23
    .line 24
    const-string p1, "field"

    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lky3;

    .line 31
    .line 32
    const-string p1, "op"

    .line 33
    .line 34
    const-string v2, "EQUAL"

    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lky3;

    .line 41
    .line 42
    const-string p1, "value"

    .line 43
    .line 44
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lky3;

    .line 49
    .line 50
    const-string p0, "fieldFilter"

    .line 51
    .line 52
    invoke-static {v1, v0, p0}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lky3;

    .line 57
    .line 58
    new-instance p0, Lez3;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lap4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lap4;

    .line 9
    .line 10
    iget v2, v1, Lap4;->d1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lap4;->d1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lap4;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lap4;-><init>(Lfp4;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lap4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lap4;->d1:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p0, v1, Lap4;->X:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v9, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lfz3;

    .line 63
    .line 64
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "presetId"

    .line 68
    .line 69
    move-object/from16 v7, p2

    .line 70
    .line 71
    invoke-static {v0, v2, v7}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "mediaId"

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-static {v0, v2, v7}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "platform"

    .line 82
    .line 83
    const-string v7, "android"

    .line 84
    .line 85
    invoke-static {v0, v2, v7}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object p1, v1, Lap4;->X:Landroid/content/Context;

    .line 93
    .line 94
    iput v3, v1, Lap4;->d1:I

    .line 95
    .line 96
    iget-object p0, p0, Lfp4;->a:Luf7;

    .line 97
    .line 98
    const-string v3, "downloadBundledMedia"

    .line 99
    .line 100
    invoke-virtual {p0, v3, v0, v1}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v6, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v9, p1

    .line 108
    :goto_1
    instance-of p0, v0, Lez3;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    check-cast v0, Lez3;

    .line 113
    .line 114
    move-object v11, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v11, v5

    .line 117
    :goto_2
    if-nez v11, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string p0, "url"

    .line 121
    .line 122
    invoke-virtual {v11, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lky3;

    .line 127
    .line 128
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    const-string v0, "https://"

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    move-object v8, p0

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v8, v5

    .line 146
    :goto_3
    if-nez v8, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const-string p0, "mimeType"

    .line 150
    .line 151
    invoke-virtual {v11, p0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lky3;

    .line 156
    .line 157
    invoke-static {p0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_9

    .line 162
    .line 163
    const-string p0, ""

    .line 164
    .line 165
    :cond_9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez p0, :cond_a

    .line 174
    .line 175
    const-string p0, "bin"

    .line 176
    .line 177
    :cond_a
    move-object v10, p0

    .line 178
    sget-object p0, Lyy1;->a:Lmr1;

    .line 179
    .line 180
    sget-object p0, Lmq1;->Y:Lmq1;

    .line 181
    .line 182
    new-instance v7, Lqc1;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x3

    .line 186
    invoke-direct/range {v7 .. v13}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v1, Lap4;->X:Landroid/content/Context;

    .line 190
    .line 191
    iput v4, v1, Lap4;->d1:I

    .line 192
    .line 193
    invoke-static {p0, v7, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v6, :cond_b

    .line 198
    .line 199
    :goto_4
    return-object v6

    .line 200
    :cond_b
    return-object p0

    .line 201
    :cond_c
    :goto_5
    return-object v5
.end method

.method public final e(Luo4;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcp4;

    .line 7
    .line 8
    iget v1, v0, Lcp4;->e1:I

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
    iput v1, v0, Lcp4;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcp4;-><init>(Lfp4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcp4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcp4;->e1:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcp4;->Y:Lxt1;

    .line 38
    .line 39
    iget-object v0, v0, Lcp4;->X:Luo4;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    move-object v2, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lfp4;->b(Luo4;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    iget-object p2, p0, Lfp4;->e:Landroid/util/LruCache;

    .line 68
    .line 69
    iget-object v2, p1, Luo4;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lih4;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_4
    iget-object p2, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_1
    iget-object v2, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v5, p1, Luo4;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lfp4;->g:Llb1;

    .line 94
    .line 95
    new-instance v7, Lvs2;

    .line 96
    .line 97
    const/4 v8, 0x6

    .line 98
    invoke-direct {v7, p0, p1, v3, v8}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    invoke-static {v6, v3, v7, v8}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_8

    .line 112
    :cond_5
    :goto_1
    move-object v2, v6

    .line 113
    check-cast v2, Lxt1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    monitor-exit p2

    .line 116
    :try_start_2
    iput-object p1, v0, Lcp4;->X:Luo4;

    .line 117
    .line 118
    iput-object v2, v0, Lcp4;->Y:Lxt1;

    .line 119
    .line 120
    iput v4, v0, Lcp4;->e1:I

    .line 121
    .line 122
    invoke-interface {v2, v0}, Lxt1;->K(Lnb1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_6
    :goto_2
    check-cast p2, Lih4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 130
    .line 131
    iget-object v0, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_3
    iget-object v1, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v3, p1, Luo4;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v2, :cond_7

    .line 143
    .line 144
    iget-object p0, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 145
    .line 146
    iget-object p1, p1, Luo4;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_3
    monitor-exit v0

    .line 155
    return-object p2

    .line 156
    :goto_4
    monitor-exit v0

    .line 157
    throw p0

    .line 158
    :catchall_3
    move-exception p2

    .line 159
    :goto_5
    iget-object v0, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 160
    .line 161
    monitor-enter v0

    .line 162
    :try_start_4
    iget-object v1, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v3, p1, Luo4;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v2, :cond_8

    .line 171
    .line 172
    iget-object p0, p0, Lfp4;->f:Ljava/util/HashMap;

    .line 173
    .line 174
    iget-object p1, p1, Luo4;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :catchall_4
    move-exception p0

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    :goto_6
    monitor-exit v0

    .line 183
    throw p2

    .line 184
    :goto_7
    monitor-exit v0

    .line 185
    throw p0

    .line 186
    :goto_8
    monitor-exit p2

    .line 187
    throw p0
.end method

.method public final f(Luo4;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ldp4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldp4;

    .line 9
    .line 10
    iget v2, v1, Ldp4;->d1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldp4;->d1:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ldp4;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Ldp4;-><init>(Lfp4;Lpb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ldp4;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v1, Ldp4;->d1:I

    .line 34
    .line 35
    const-string v8, "assetType"

    .line 36
    .line 37
    const-string v9, "price"

    .line 38
    .line 39
    const-string v10, "json"

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v13, Lnd1;->X:Lnd1;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v12, :cond_2

    .line 49
    .line 50
    if-ne v2, v11, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Ldp4;->X:Luo4;

    .line 53
    .line 54
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v2, v1, Ldp4;->X:Luo4;

    .line 67
    .line 68
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "encodingMode"

    .line 76
    .line 77
    const-string v2, "encodingMetadata"

    .line 78
    .line 79
    filled-new-array {v10, v0, v2, v9, v8}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v0, Lyj4;

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lyj4;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v19, 0x1e

    .line 95
    .line 96
    const-string v15, "&"

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    move-object/from16 v18, v0

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v0, Lyy1;->a:Lmr1;

    .line 109
    .line 110
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 111
    .line 112
    new-instance v2, Lol;

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    invoke-direct/range {v2 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v1, Ldp4;->X:Luo4;

    .line 122
    .line 123
    iput v12, v1, Ldp4;->d1:I

    .line 124
    .line 125
    invoke-static {v0, v2, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v13, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v2, v4

    .line 133
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lky3;

    .line 140
    .line 141
    invoke-static {v3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    double-to-int v3, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v3, 0x0

    .line 154
    :goto_2
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lky3;

    .line 161
    .line 162
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "by-platform"

    .line 167
    .line 168
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lky3;

    .line 180
    .line 181
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-lez v4, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v3, v6

    .line 195
    :goto_3
    if-nez v3, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    sget-object v4, Lyy1;->a:Lmr1;

    .line 199
    .line 200
    new-instance v5, Lqo;

    .line 201
    .line 202
    const/16 v7, 0x1a

    .line 203
    .line 204
    invoke-direct {v5, v3, v0, v6, v7}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v1, Ldp4;->X:Luo4;

    .line 208
    .line 209
    iput v11, v1, Ldp4;->d1:I

    .line 210
    .line 211
    invoke-static {v4, v5, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v13, :cond_9

    .line 216
    .line 217
    :goto_4
    return-object v13

    .line 218
    :cond_9
    move-object v1, v2

    .line 219
    :goto_5
    check-cast v0, Lky3;

    .line 220
    .line 221
    new-instance v2, Lih4;

    .line 222
    .line 223
    sget-object v3, Lto4;->a:Ljava/util/Map;

    .line 224
    .line 225
    iget-object v3, v1, Luo4;->e:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v1, Luo4;->g:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v3, v1}, Lto4;->e(Lky3;Ljava/lang/String;Ljava/lang/String;)Lyo4;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v2, v0, v1}, Lih4;-><init>(Lky3;Lyo4;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :cond_a
    :goto_6
    return-object v6
.end method

.method public final g(Landroid/content/Context;Luo4;Lky3;Lpb1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p4, Lep4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lep4;

    .line 7
    .line 8
    iget v1, v0, Lep4;->j1:I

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
    iput v1, v0, Lep4;->j1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lep4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lep4;-><init>(Lfp4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lep4;->h1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lep4;->j1:I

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
    iget-object p1, v0, Lep4;->g1:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, v0, Lep4;->f1:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object p3, v0, Lep4;->e1:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v1, v0, Lep4;->d1:Ljava/util/Set;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v4, v0, Lep4;->Z:Lky3;

    .line 46
    .line 47
    iget-object v5, v0, Lep4;->Y:Luo4;

    .line 48
    .line 49
    iget-object v6, v0, Lep4;->X:Landroid/content/Context;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :catchall_0
    move-exception p4

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Lto4;->a:Ljava/util/Map;

    .line 69
    .line 70
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p4, p3}, Lto4;->d(Ljava/util/LinkedHashSet;Lky3;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance p0, Ljava/lang/Integer;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lgi5;

    .line 91
    .line 92
    invoke-direct {p1, p3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v8, p3

    .line 106
    move-object p3, p2

    .line 107
    move-object p2, v4

    .line 108
    move-object v4, p4

    .line 109
    move-object p4, v8

    .line 110
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    :try_start_1
    iget-object v6, p3, Luo4;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, v0, Lep4;->X:Landroid/content/Context;

    .line 125
    .line 126
    iput-object p3, v0, Lep4;->Y:Luo4;

    .line 127
    .line 128
    iput-object p4, v0, Lep4;->Z:Lky3;

    .line 129
    .line 130
    move-object v7, v4

    .line 131
    check-cast v7, Ljava/util/Set;

    .line 132
    .line 133
    iput-object v7, v0, Lep4;->d1:Ljava/util/Set;

    .line 134
    .line 135
    iput-object v1, v0, Lep4;->e1:Ljava/util/HashMap;

    .line 136
    .line 137
    iput-object p2, v0, Lep4;->f1:Ljava/util/Iterator;

    .line 138
    .line 139
    iput-object v5, v0, Lep4;->g1:Ljava/lang/String;

    .line 140
    .line 141
    iput v3, v0, Lep4;->j1:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v6, v5, v0}, Lfp4;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    sget-object v7, Lnd1;->X:Lnd1;

    .line 148
    .line 149
    if-ne v6, v7, :cond_4

    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_4
    move-object v8, v6

    .line 153
    move-object v6, p1

    .line 154
    move-object p1, v5

    .line 155
    move-object v5, p3

    .line 156
    move-object p3, v1

    .line 157
    move-object v1, v4

    .line 158
    move-object v4, p4

    .line 159
    move-object p4, v8

    .line 160
    :goto_2
    :try_start_2
    check-cast p4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    move-object v1, p3

    .line 164
    move-object p3, v5

    .line 165
    move-object v5, v8

    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception v6

    .line 168
    move-object v8, v6

    .line 169
    move-object v6, p1

    .line 170
    move-object p1, v5

    .line 171
    move-object v5, p3

    .line 172
    move-object p3, v1

    .line 173
    move-object v1, v4

    .line 174
    move-object v4, p4

    .line 175
    move-object p4, v8

    .line 176
    :goto_3
    new-instance v7, Llc6;

    .line 177
    .line 178
    invoke-direct {v7, p4}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object p4, v1

    .line 182
    move-object v1, p3

    .line 183
    move-object p3, v5

    .line 184
    move-object v5, p4

    .line 185
    move-object p4, v7

    .line 186
    :goto_4
    nop

    .line 187
    instance-of v7, p4, Llc6;

    .line 188
    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    move-object p4, v2

    .line 192
    :cond_5
    check-cast p4, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p4, :cond_6

    .line 195
    .line 196
    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_6
    move-object p4, v4

    .line 200
    move-object v4, v5

    .line 201
    move-object p1, v6

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    invoke-static {p4, v1}, Lto4;->g(Lky3;Ljava/util/Map;)Lky3;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sub-int/2addr p1, p2

    .line 216
    new-instance p2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lgi5;

    .line 222
    .line 223
    invoke-direct {p1, p0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p1
.end method
