.class public final Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lhy0;

.field public static final b:Ls86;

.field public static final c:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhy0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhy0;->a:Lhy0;

    .line 7
    .line 8
    new-instance v0, Ls86;

    .line 9
    .line 10
    const-string v1, "[a-z0-9]{1,10}"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhy0;->b:Ls86;

    .line 16
    .line 17
    new-instance v0, Las0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Las0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lok7;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lhy0;->c:Lok7;

    .line 29
    .line 30
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/LinkedHashSet;Lky3;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lez3;

    .line 6
    .line 7
    iget-object p2, p2, Lez3;->X:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lky3;

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lhy0;->c(Ljava/lang/String;Ljava/util/LinkedHashSet;Lky3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p2, Lzx3;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lky3;

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Lhy0;->c(Ljava/lang/String;Ljava/util/LinkedHashSet;Lky3;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v0, p2, Ljz3;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p2, Ljz3;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljz3;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Ljz3;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, p0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance p0, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljz3;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Ljz3;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static d(Lky3;Ljava/util/Map;)Lky3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lez3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lro4;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lky3;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lhy0;->d(Lky3;Ljava/util/Map;)Lky3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lez3;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    instance-of v0, p0, Lzx3;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lky3;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lhy0;->d(Lky3;Ljava/util/Map;)Lky3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p0, Lzx3;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of v0, p0, Ljz3;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    check-cast p0, Ljz3;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    return-object p1

    .line 151
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static e(Lez3;Lez3;I)Lby0;
    .locals 8

    .line 1
    new-instance v0, Lby0;

    .line 2
    .line 3
    const-string v1, "count"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lky3;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-static {v3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    double-to-int p2, v3

    .line 27
    :cond_1
    const-string v3, "bytes"

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lky3;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p0, v2

    .line 39
    :goto_1
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-long v4, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :goto_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lky3;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object p0, v2

    .line 63
    :goto_3
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    double-to-int p0, v6

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object p0, v2

    .line 80
    :goto_4
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lky3;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v1, v2

    .line 90
    :goto_5
    invoke-static {v1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-long v6, v6

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v1, v2

    .line 107
    :goto_6
    if-eqz p1, :cond_8

    .line 108
    .line 109
    const-string v3, "fileBytes"

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lky3;

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move-object v3, v2

    .line 119
    :goto_7
    invoke-static {v3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    double-to-long v6, v6

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v6, v3

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    move-object v6, v2

    .line 137
    :goto_8
    if-eqz p1, :cond_a

    .line 138
    .line 139
    const-string v3, "videoBytes"

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lky3;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_a
    move-object p1, v2

    .line 149
    :goto_9
    invoke-static {p1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    double-to-long v2, v2

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_b
    move-object v7, v2

    .line 165
    move-wide v2, v4

    .line 166
    move-object v4, p0

    .line 167
    move-object v5, v1

    .line 168
    move v1, p2

    .line 169
    invoke-direct/range {v0 .. v7}, Lby0;-><init>(IJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-256"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    const/high16 p0, 0x10000

    .line 16
    .line 17
    :try_start_0
    new-array p0, p0, [B

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lwb0;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lwb0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-static {p0, v2, v0, v1}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    invoke-static {v1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldy0;

    .line 7
    .line 8
    iget v1, v0, Ldy0;->Z:I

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
    iput v1, v0, Ldy0;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldy0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldy0;-><init>(Lhy0;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldy0;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Ldy0;->Z:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 49
    .line 50
    invoke-static {}, Lyo;->a()Luf7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "presetId"

    .line 60
    .line 61
    invoke-static {p1, p2, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lky3;

    .line 66
    .line 67
    new-instance p1, Lez3;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Ldy0;->Z:I

    .line 73
    .line 74
    const-string p2, "cloudPresetDelete"

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lnd1;->X:Lnd1;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 86
    .line 87
    return-object p0
.end method

.method public final b(Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Ley0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ley0;

    .line 9
    .line 10
    iget v2, v1, Ley0;->Z:I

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
    iput v2, v1, Ley0;->Z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ley0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ley0;-><init>(Lhy0;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ley0;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ley0;->Z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 53
    .line 54
    invoke-static {}, Lyo;->a()Luf7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "platform"

    .line 64
    .line 65
    const-string v6, "android"

    .line 66
    .line 67
    invoke-static {v6, v2, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lky3;

    .line 72
    .line 73
    new-instance v5, Lez3;

    .line 74
    .line 75
    invoke-direct {v5, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iput v3, v1, Ley0;->Z:I

    .line 79
    .line 80
    const-string v2, "cloudPresetList"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v5, v1}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lnd1;->X:Lnd1;

    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    instance-of v1, v0, Lez3;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast v0, Lez3;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v0, v4

    .line 99
    :goto_2
    if-eqz v0, :cond_19

    .line 100
    .line 101
    const-string v1, "items"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v2, v1, Lzx3;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    check-cast v1, Lzx3;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v1, v4

    .line 115
    :goto_3
    if-nez v1, :cond_6

    .line 116
    .line 117
    sget-object v1, Lee2;->X:Lee2;

    .line 118
    .line 119
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lky3;

    .line 139
    .line 140
    instance-of v5, v3, Lez3;

    .line 141
    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    check-cast v3, Lez3;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-object v3, v4

    .line 148
    :goto_5
    if-eqz v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v6, 0x0

    .line 164
    :goto_6
    if-ge v6, v3, :cond_16

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    check-cast v7, Lez3;

    .line 173
    .line 174
    const-string v8, "id"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lky3;

    .line 181
    .line 182
    invoke-static {v8}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v10, :cond_a

    .line 187
    .line 188
    move-object/from16 p0, v4

    .line 189
    .line 190
    move-object/from16 v9, p0

    .line 191
    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_a
    const-string v8, "meta"

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    instance-of v9, v8, Lez3;

    .line 201
    .line 202
    if-eqz v9, :cond_b

    .line 203
    .line 204
    check-cast v8, Lez3;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-object v8, v4

    .line 208
    :goto_7
    new-instance v9, Lyx0;

    .line 209
    .line 210
    const-string v11, "name"

    .line 211
    .line 212
    invoke-virtual {v7, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lky3;

    .line 217
    .line 218
    invoke-static {v11}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-nez v11, :cond_c

    .line 223
    .line 224
    move-object v11, v10

    .line 225
    :cond_c
    const-string v12, "savedAt"

    .line 226
    .line 227
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lky3;

    .line 232
    .line 233
    invoke-static {v12}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-wide/16 v13, 0x0

    .line 238
    .line 239
    move-object/from16 p0, v4

    .line 240
    .line 241
    if-eqz v12, :cond_d

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    double-to-long v4, v4

    .line 248
    goto :goto_8

    .line 249
    :cond_d
    move-wide v4, v13

    .line 250
    :goto_8
    const-string v12, "bytes"

    .line 251
    .line 252
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Lky3;

    .line 257
    .line 258
    invoke-static {v12}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_e

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    double-to-long v13, v12

    .line 269
    :cond_e
    move-wide v14, v13

    .line 270
    const-string v12, "files"

    .line 271
    .line 272
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lky3;

    .line 277
    .line 278
    invoke-static {v7}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    double-to-int v7, v12

    .line 289
    move/from16 v16, v7

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    const/16 v16, 0x0

    .line 293
    .line 294
    :goto_9
    if-eqz v8, :cond_10

    .line 295
    .line 296
    const-string v7, "canvas"

    .line 297
    .line 298
    invoke-virtual {v8, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lky3;

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_10
    move-object/from16 v7, p0

    .line 306
    .line 307
    :goto_a
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    if-eqz v8, :cond_11

    .line 312
    .line 313
    const-string v7, "elements"

    .line 314
    .line 315
    invoke-virtual {v8, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lky3;

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_11
    move-object/from16 v7, p0

    .line 323
    .line 324
    :goto_b
    invoke-static {v7}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_12

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    double-to-int v7, v12

    .line 335
    move/from16 v18, v7

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_12
    const/16 v18, 0x0

    .line 339
    .line 340
    :goto_c
    if-eqz v8, :cond_13

    .line 341
    .line 342
    const-string v7, "groups"

    .line 343
    .line 344
    invoke-virtual {v8, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lky3;

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_13
    move-object/from16 v7, p0

    .line 352
    .line 353
    :goto_d
    invoke-static {v7}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_14

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    double-to-int v7, v7

    .line 364
    move/from16 v19, v7

    .line 365
    .line 366
    :goto_e
    move-wide v12, v4

    .line 367
    goto :goto_f

    .line 368
    :cond_14
    const/16 v19, 0x0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :goto_f
    invoke-direct/range {v9 .. v19}, Lyx0;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;II)V

    .line 372
    .line 373
    .line 374
    :goto_10
    if-eqz v9, :cond_15

    .line 375
    .line 376
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_15
    move-object/from16 v4, p0

    .line 380
    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_16
    move-object/from16 p0, v4

    .line 384
    .line 385
    new-instance v2, Lzx0;

    .line 386
    .line 387
    const-string v3, "usage"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    instance-of v4, v3, Lez3;

    .line 394
    .line 395
    if-eqz v4, :cond_17

    .line 396
    .line 397
    check-cast v3, Lez3;

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_17
    move-object/from16 v3, p0

    .line 401
    .line 402
    :goto_11
    const-string v4, "limits"

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    instance-of v5, v4, Lez3;

    .line 409
    .line 410
    if-eqz v5, :cond_18

    .line 411
    .line 412
    check-cast v4, Lez3;

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_18
    move-object/from16 v4, p0

    .line 416
    .line 417
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v3, v4, v5}, Lhy0;->e(Lez3;Lez3;I)Lby0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string v4, "importLocked"

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lky3;

    .line 432
    .line 433
    invoke-static {v0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-direct {v2, v1, v3, v0}, Lzx0;-><init>(Ljava/util/ArrayList;Lby0;Z)V

    .line 444
    .line 445
    .line 446
    return-object v2

    .line 447
    :cond_19
    move-object/from16 p0, v4

    .line 448
    .line 449
    const-string v0, "Server tidak menjawab"

    .line 450
    .line 451
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object p0
.end method
