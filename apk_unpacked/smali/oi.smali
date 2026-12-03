.class public abstract Loi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "blacks"

    .line 2
    .line 3
    const-string v1, "sharpen"

    .line 4
    .line 5
    const-string v2, "renderMode"

    .line 6
    .line 7
    const-string v3, "lights"

    .line 8
    .line 9
    const-string v4, "whites"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "zoomMode"

    .line 20
    .line 21
    const-string v3, "zoomHotkey"

    .line 22
    .line 23
    const-string v4, "zoomEnabled"

    .line 24
    .line 25
    const-string v5, "zoomScale"

    .line 26
    .line 27
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "followEnabled"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lgi5;

    .line 49
    .line 50
    const-string v5, "gamecapture"

    .line 51
    .line 52
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "camFocusX"

    .line 56
    .line 57
    const-string v5, "camFocusY"

    .line 58
    .line 59
    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lgi5;

    .line 74
    .line 75
    const-string v3, "camera"

    .line 76
    .line 77
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lgi5;

    .line 81
    .line 82
    const-string v3, "friendcam"

    .line 83
    .line 84
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "borderRadius"

    .line 88
    .line 89
    const-string v3, "spacing"

    .line 90
    .line 91
    const-string v5, "desktopSync"

    .line 92
    .line 93
    const-string v6, "padding"

    .line 94
    .line 95
    filled-new-array {v5, v6, v0, v3}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lgi5;

    .line 104
    .line 105
    const-string v5, "songrequest"

    .line 106
    .line 107
    invoke-direct {v3, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v4, v2, v1, v3}, [Lgi5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Loi;->a:Ljava/util/Map;

    .line 119
    .line 120
    const-string v0, "Desktop Sync"

    .line 121
    .line 122
    const-string v1, "Sinkron HP"

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sput-object v0, Loi;->b:Ljava/util/Map;

    .line 132
    .line 133
    const-string v0, "subtitle"

    .line 134
    .line 135
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Loi;->c:Ljava/util/Set;

    .line 140
    .line 141
    const-string v0, "customhtml"

    .line 142
    .line 143
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Loi;->d:Ljava/util/Set;

    .line 148
    .line 149
    const-string v0, "displayoutput"

    .line 150
    .line 151
    const-string v1, "pngtuber"

    .line 152
    .line 153
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Ldh4;->a:Ljava/util/Set;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-static {p2, p0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p0}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltv1;->a:Ltv1;

    .line 5
    .line 6
    invoke-static {p0}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Loi;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static varargs c(Lez3;[Ljava/lang/String;)Lez3;
    .locals 11

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lee2;->X:Lee2;

    .line 10
    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v3, p1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_7

    .line 19
    .line 20
    aget-object v5, p1, v4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v7, :cond_5

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lky3;

    .line 39
    .line 40
    instance-of v10, v9, Lez3;

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    move-object v8, v9

    .line 45
    check-cast v8, Lez3;

    .line 46
    .line 47
    :cond_2
    if-eqz v8, :cond_4

    .line 48
    .line 49
    const-string v10, "value"

    .line 50
    .line 51
    invoke-virtual {v8, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lky3;

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v9, v8

    .line 61
    :cond_4
    :goto_1
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    :cond_5
    check-cast v8, Lky3;

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    new-instance p1, Lzx3;

    .line 83
    .line 84
    invoke-direct {p1, v2}, Lzx3;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, p1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loi;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Set;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lke2;->X:Lke2;

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lfn2;

    .line 37
    .line 38
    iget-object v3, v3, Lfn2;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    check-cast v3, Lfn2;

    .line 75
    .line 76
    const-string v4, "songrequest"

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v3, Lfn2;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "mirrorSource"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    new-instance v4, Lfn2;

    .line 95
    .line 96
    iget-object v3, v3, Lfn2;->a:Lez3;

    .line 97
    .line 98
    new-instance v5, Lzx3;

    .line 99
    .line 100
    new-instance v6, Lgi5;

    .line 101
    .line 102
    const-string v7, "value"

    .line 103
    .line 104
    const-string v8, "ytmusic"

    .line 105
    .line 106
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lgi5;

    .line 110
    .line 111
    const-string v10, "label"

    .line 112
    .line 113
    const-string v11, "YouTube Music"

    .line 114
    .line 115
    invoke-direct {v9, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v6, v9}, [Lgi5;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lvx3;->j([Lgi5;)Lez3;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v9, Lgi5;

    .line 127
    .line 128
    const-string v11, "auto"

    .line 129
    .line 130
    invoke-direct {v9, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Lgi5;

    .line 134
    .line 135
    const-string v12, "Pemutar apa saja (bukan Spotify)"

    .line 136
    .line 137
    invoke-direct {v11, v10, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v9, v11}, [Lgi5;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lvx3;->j([Lgi5;)Lez3;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v11, Lgi5;

    .line 149
    .line 150
    const-string v12, "custom"

    .line 151
    .line 152
    invoke-direct {v11, v7, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lgi5;

    .line 156
    .line 157
    const-string v12, "Daftar aplikasi sendiri"

    .line 158
    .line 159
    invoke-direct {v7, v10, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v11, v7}, [Lgi5;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7}, Lvx3;->j([Lgi5;)Lez3;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    filled-new-array {v6, v9, v7}, [Lez3;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v5, v6}, Lzx3;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "options"

    .line 182
    .line 183
    invoke-static {v3, v6, v5}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v5, Lgi5;

    .line 188
    .line 189
    const-string v6, "spotifyYtmusic"

    .line 190
    .line 191
    invoke-direct {v5, v6, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lgi5;

    .line 195
    .line 196
    const-string v7, "spotify"

    .line 197
    .line 198
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v5, v6}, [Lgi5;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lvx3;->j([Lgi5;)Lez3;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v6, "aliases"

    .line 210
    .line 211
    invoke-static {v3, v6, v5}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v5, "Pemutar yang diikuti"

    .line 216
    .line 217
    invoke-static {v3, v10, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v5, "description"

    .line 222
    .line 223
    const-string v6, "Lagu dari pemutar ini tampil di elemen selama tidak ada request.\n\nSpotify tidak bisa di Android: Spotify melarang suaranya direkam aplikasi lain, jadi lagunya tidak terdengar penonton. Putar lewat request !play (pemutar Streamingin) atau YouTube Music."

    .line 224
    .line 225
    invoke-static {v3, v5, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-direct {v4, v3}, Lfn2;-><init>(Lez3;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v4

    .line 233
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_4
    return-object p1
.end method

.method public static e(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltv1;->a:Ltv1;

    .line 5
    .line 6
    invoke-static {p0}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lw28;->i:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lfn2;

    .line 35
    .line 36
    sget-object v4, Ltv1;->a:Ltv1;

    .line 37
    .line 38
    iget-object v3, v3, Lfn2;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Ltv1;->e(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :cond_2
    sget-object v0, Lee2;->X:Lee2;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_3
    invoke-static {p0, v1}, Loi;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    move v2, v1

    .line 80
    :cond_6
    if-ge v2, v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    check-cast v3, Lfn2;

    .line 89
    .line 90
    iget-object v3, v3, Lfn2;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {p0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_1
    if-ge v1, v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    check-cast v3, Lfn2;

    .line 118
    .line 119
    iget-object v3, v3, Lfn2;->f:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    const-string v3, "Other"

    .line 124
    .line 125
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-static {v0}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_9
    :goto_2
    const-string p0, "Style"

    .line 139
    .line 140
    invoke-static {p0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "displayoutput"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "camera"

    .line 16
    .line 17
    invoke-static {v1, v0, p0}, Loi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const-string v0, "pngtuber"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "avatar"

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Loi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    const-string v0, "timer"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v1, "progressbar"

    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Loi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    const-string v1, "subathon"

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-static {v0, v1, p0}, Loi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_3
    const-string v0, "queue"

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const-string p1, "leaderboard"

    .line 94
    .line 95
    invoke-static {p1, v0, p0}, Loi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_4
    return-object p0
.end method

.method public static g(Ljava/util/Map;)Ljava/util/Map;
    .locals 118

    .line 1
    sget v1, Los5;->a:I

    .line 2
    .line 3
    new-instance v1, Lw28;

    .line 4
    .line 5
    new-instance v2, Lgi5;

    .line 6
    .line 7
    const-string v10, "name"

    .line 8
    .line 9
    const-string v3, "PNGtuber"

    .line 10
    .line 11
    invoke-direct {v2, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lgi5;

    .line 15
    .line 16
    const-string v11, "label"

    .line 17
    .line 18
    invoke-direct {v4, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    new-instance v4, Lgi5;

    .line 23
    .line 24
    const-string v12, "icon"

    .line 25
    .line 26
    const-string v6, "\ud83d\udde3\ufe0f"

    .line 27
    .line 28
    invoke-direct {v4, v12, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v5

    .line 32
    new-instance v5, Lgi5;

    .line 33
    .line 34
    const-string v13, "description"

    .line 35
    .line 36
    const-string v7, "Avatar dari gambar Anda: bicara mengikuti mic (Mode B) dan bereaksi ke event live"

    .line 37
    .line 38
    invoke-direct {v5, v13, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v6

    .line 42
    new-instance v6, Lgi5;

    .line 43
    .line 44
    const-string v14, "category"

    .line 45
    .line 46
    const-string v8, "dynamic"

    .line 47
    .line 48
    invoke-direct {v6, v14, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v8, 0x168

    .line 52
    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v9, Lgi5;

    .line 58
    .line 59
    const-string v15, "w"

    .line 60
    .line 61
    invoke-direct {v9, v15, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    new-instance v2, Lgi5;

    .line 67
    .line 68
    move-object/from16 v17, v14

    .line 69
    .line 70
    const-string v14, "h"

    .line 71
    .line 72
    invoke-direct {v2, v14, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v9, v2}, [Lgi5;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v9, v7

    .line 84
    new-instance v7, Lgi5;

    .line 85
    .line 86
    move-object/from16 v18, v12

    .line 87
    .line 88
    const-string v12, "defaultSize"

    .line 89
    .line 90
    invoke-direct {v7, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lzx3;

    .line 94
    .line 95
    move-object/from16 v19, v4

    .line 96
    .line 97
    const-string v4, "Diam"

    .line 98
    .line 99
    move-object/from16 v20, v5

    .line 100
    .line 101
    const-string v5, "Mulut tertutup. Tampil saat Anda tidak bicara."

    .line 102
    .line 103
    move-object/from16 v21, v6

    .line 104
    .line 105
    const-string v6, "idleSrc"

    .line 106
    .line 107
    invoke-static {v6, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    const-string v4, "Bicara"

    .line 112
    .line 113
    const-string v5, "Mulut terbuka. Tampil saat suara Anda melewati \"Bicara mulai\" (Mode B, atau Tes mic)."

    .line 114
    .line 115
    move-object/from16 v46, v7

    .line 116
    .line 117
    const-string v7, "talkSrc"

    .line 118
    .line 119
    invoke-static {v7, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 120
    .line 121
    .line 122
    move-result-object v23

    .line 123
    const-string v4, "Bicara keras"

    .line 124
    .line 125
    const-string v5, "Opsional. Tampil saat suara melewati \"Bicara keras mulai\"."

    .line 126
    .line 127
    move-object/from16 v47, v9

    .line 128
    .line 129
    const-string v9, "talk2Src"

    .line 130
    .line 131
    invoke-static {v9, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 132
    .line 133
    .line 134
    move-result-object v24

    .line 135
    const-string v4, "Teriak"

    .line 136
    .line 137
    const-string v5, "Opsional. Tampil saat suara melewati \"Teriak mulai\"."

    .line 138
    .line 139
    move-object/from16 v48, v12

    .line 140
    .line 141
    const-string v12, "talk3Src"

    .line 142
    .line 143
    invoke-static {v12, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    const-string v4, "Kedip"

    .line 148
    .line 149
    const-string v5, "Opsional. Mata tertutup, sekejap tiap beberapa detik."

    .line 150
    .line 151
    const-string v0, "blinkSrc"

    .line 152
    .line 153
    invoke-static {v0, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 154
    .line 155
    .line 156
    move-result-object v26

    .line 157
    const-string v4, "Kedip saat bicara"

    .line 158
    .line 159
    const-string v5, "Opsional. Mata tertutup dengan mulut terbuka."

    .line 160
    .line 161
    move-object/from16 v49, v1

    .line 162
    .line 163
    const-string v1, "blinkTalkSrc"

    .line 164
    .line 165
    invoke-static {v1, v4, v5}, Los5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 166
    .line 167
    .line 168
    move-result-object v27

    .line 169
    new-instance v4, Lgi5;

    .line 170
    .line 171
    const-string v5, "key"

    .line 172
    .line 173
    move-object/from16 v50, v1

    .line 174
    .line 175
    const-string v1, "fit"

    .line 176
    .line 177
    invoke-direct {v4, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v28, v4

    .line 181
    .line 182
    new-instance v4, Lgi5;

    .line 183
    .line 184
    move-object/from16 v51, v1

    .line 185
    .line 186
    const-string v1, "type"

    .line 187
    .line 188
    move-object/from16 v52, v0

    .line 189
    .line 190
    const-string v0, "select"

    .line 191
    .line 192
    invoke-direct {v4, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lgi5;

    .line 196
    .line 197
    move-object/from16 v29, v4

    .line 198
    .line 199
    const-string v4, "Isi kotak"

    .line 200
    .line 201
    invoke-direct {v0, v11, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lgi5;

    .line 205
    .line 206
    move-object/from16 v30, v0

    .line 207
    .line 208
    const-string v0, "group"

    .line 209
    .line 210
    move-object/from16 v53, v12

    .line 211
    .line 212
    const-string v12, "Gambar"

    .line 213
    .line 214
    invoke-direct {v4, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v31, v4

    .line 218
    .line 219
    new-instance v4, Lgi5;

    .line 220
    .line 221
    move-object/from16 v54, v9

    .line 222
    .line 223
    const-string v9, "subgroup"

    .line 224
    .line 225
    move-object/from16 v55, v7

    .line 226
    .line 227
    const-string v7, "Gambar avatar"

    .line 228
    .line 229
    invoke-direct {v4, v9, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v32, v4

    .line 233
    .line 234
    new-instance v4, Lgi5;

    .line 235
    .line 236
    move-object/from16 v56, v6

    .line 237
    .line 238
    const-string v6, "defaultValue"

    .line 239
    .line 240
    move-object/from16 v57, v14

    .line 241
    .line 242
    const-string v14, "contain"

    .line 243
    .line 244
    invoke-direct {v4, v6, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v33, v4

    .line 248
    .line 249
    const-string v4, "Utuh"

    .line 250
    .line 251
    invoke-static {v14, v4}, Los5;->d(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object/from16 v58, v14

    .line 256
    .line 257
    const-string v14, "Penuh (terpotong)"

    .line 258
    .line 259
    move-object/from16 v59, v8

    .line 260
    .line 261
    const-string v8, "cover"

    .line 262
    .line 263
    invoke-static {v8, v14}, Los5;->d(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    move-object/from16 v60, v8

    .line 268
    .line 269
    const-string v8, "Regang"

    .line 270
    .line 271
    move-object/from16 v61, v15

    .line 272
    .line 273
    const-string v15, "fill"

    .line 274
    .line 275
    invoke-static {v15, v8}, Los5;->d(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    filled-new-array {v4, v14, v8}, [Lez3;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    new-instance v8, Lgi5;

    .line 288
    .line 289
    const-string v14, "options"

    .line 290
    .line 291
    invoke-direct {v8, v14, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v34, v8

    .line 295
    .line 296
    filled-new-array/range {v28 .. v34}, [Lgi5;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 301
    .line 302
    .line 303
    move-result-object v28

    .line 304
    new-instance v4, Lgi5;

    .line 305
    .line 306
    const-string v14, "mirror"

    .line 307
    .line 308
    invoke-direct {v4, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lgi5;

    .line 312
    .line 313
    move-object/from16 v29, v4

    .line 314
    .line 315
    const-string v4, "boolean"

    .line 316
    .line 317
    invoke-direct {v8, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v30, v8

    .line 321
    .line 322
    new-instance v8, Lgi5;

    .line 323
    .line 324
    move-object/from16 v62, v15

    .line 325
    .line 326
    const-string v15, "Cermin"

    .line 327
    .line 328
    invoke-direct {v8, v11, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v15, Lgi5;

    .line 332
    .line 333
    invoke-direct {v15, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v31, v8

    .line 337
    .line 338
    new-instance v8, Lgi5;

    .line 339
    .line 340
    invoke-direct {v8, v9, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    move-object/from16 v33, v8

    .line 346
    .line 347
    new-instance v8, Lgi5;

    .line 348
    .line 349
    invoke-direct {v8, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v34, v8

    .line 353
    .line 354
    move-object/from16 v32, v15

    .line 355
    .line 356
    filled-new-array/range {v29 .. v34}, [Lgi5;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8}, Lvx3;->j([Lgi5;)Lez3;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    new-instance v8, Lgi5;

    .line 365
    .line 366
    const-string v15, "chromaKey"

    .line 367
    .line 368
    invoke-direct {v8, v5, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v30, v8

    .line 372
    .line 373
    new-instance v8, Lgi5;

    .line 374
    .line 375
    invoke-direct {v8, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lgi5;

    .line 379
    .line 380
    move-object/from16 v31, v8

    .line 381
    .line 382
    const-string v8, "Hapus latar (chroma key)"

    .line 383
    .line 384
    invoke-direct {v4, v11, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v8, Lgi5;

    .line 388
    .line 389
    invoke-direct {v8, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Lgi5;

    .line 393
    .line 394
    move-object/from16 v32, v4

    .line 395
    .line 396
    const-string v4, "Chroma key"

    .line 397
    .line 398
    invoke-direct {v12, v9, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Lgi5;

    .line 402
    .line 403
    invoke-direct {v4, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    move-object/from16 v35, v4

    .line 409
    .line 410
    new-instance v4, Lgi5;

    .line 411
    .line 412
    move-object/from16 v33, v8

    .line 413
    .line 414
    const-string v8, "showDescription"

    .line 415
    .line 416
    invoke-direct {v4, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-instance v8, Lgi5;

    .line 420
    .line 421
    const-string v9, "Satu warna jadi transparan, misalnya latar hijau, di semua gambar avatar dan gambar reaksi yang memakainya. Di bawah Android 13 versi sederhana: tanpa pembersih sisa warna."

    .line 422
    .line 423
    invoke-direct {v8, v13, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v36, v4

    .line 427
    .line 428
    move-object/from16 v37, v8

    .line 429
    .line 430
    move-object/from16 v34, v12

    .line 431
    .line 432
    filled-new-array/range {v30 .. v37}, [Lgi5;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 437
    .line 438
    .line 439
    move-result-object v30

    .line 440
    new-instance v4, Lgi5;

    .line 441
    .line 442
    const-string v8, "chromaColor"

    .line 443
    .line 444
    invoke-direct {v4, v5, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lgi5;

    .line 448
    .line 449
    const-string v9, "color"

    .line 450
    .line 451
    invoke-direct {v5, v1, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Lgi5;

    .line 455
    .line 456
    const-string v12, "Warna latar"

    .line 457
    .line 458
    invoke-direct {v9, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Lgi5;

    .line 462
    .line 463
    move-object/from16 v63, v0

    .line 464
    .line 465
    const-string v0, "#00ff00"

    .line 466
    .line 467
    invoke-direct {v12, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v4, v5, v9, v12}, [Lgi5;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, Los5;->a(Lez3;)Lez3;

    .line 479
    .line 480
    .line 481
    move-result-object v31

    .line 482
    const/16 v4, 0x28

    .line 483
    .line 484
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v38

    .line 488
    const-string v5, "Makin tinggi, makin banyak warna mirip yang ikut hilang."

    .line 489
    .line 490
    const-string v9, "chromaSimilarity"

    .line 491
    .line 492
    const-string v12, "Kemiripan warna"

    .line 493
    .line 494
    invoke-static {v4, v9, v12, v5}, Los5;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Los5;->a(Lez3;)Lez3;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const/16 v12, 0xa

    .line 503
    .line 504
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v69

    .line 508
    const-string v5, "Melembutkan tepi potongan."

    .line 509
    .line 510
    move-object/from16 v40, v4

    .line 511
    .line 512
    const-string v4, "chromaSmoothness"

    .line 513
    .line 514
    move-object/from16 v72, v6

    .line 515
    .line 516
    const-string v6, "Kehalusan tepi"

    .line 517
    .line 518
    invoke-static {v12, v4, v6, v5}, Los5;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5}, Los5;->a(Lez3;)Lez3;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v6, "Kurangi sisa warna"

    .line 527
    .line 528
    move-object/from16 v41, v5

    .line 529
    .line 530
    const-string v5, "Menghapus pinggiran hijau di sekitar avatar."

    .line 531
    .line 532
    move-object/from16 v73, v13

    .line 533
    .line 534
    const-string v13, "chromaSpill"

    .line 535
    .line 536
    invoke-static {v12, v13, v6, v5}, Los5;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v5}, Los5;->a(Lez3;)Lez3;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v35

    .line 549
    const-string v12, "Suara di atas angka ini membuka mulut.\n\nNyalakan Tes mic di atas: angka suara Anda tampil di meter."

    .line 550
    .line 551
    move-object/from16 v42, v5

    .line 552
    .line 553
    const-string v5, "voice1Db"

    .line 554
    .line 555
    move-object/from16 v82, v11

    .line 556
    .line 557
    const-string v11, "Bicara mulai (dB)"

    .line 558
    .line 559
    invoke-static {v6, v5, v11, v12}, Los5;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    const/4 v12, 0x1

    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v37

    .line 568
    move/from16 v83, v6

    .line 569
    .line 570
    const-string v6, "Berlaku bila ada gambar Bicara keras, atau gerak sendiri untuknya."

    .line 571
    .line 572
    move-object/from16 v43, v11

    .line 573
    .line 574
    const-string v11, "voice2Db"

    .line 575
    .line 576
    move-object/from16 v84, v5

    .line 577
    .line 578
    const-string v5, "Bicara keras mulai (dB)"

    .line 579
    .line 580
    invoke-static {v12, v11, v5, v6}, Los5;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-string v6, "Berlaku bila ada gambar Teriak, atau gerak sendiri untuknya."

    .line 585
    .line 586
    move/from16 v85, v12

    .line 587
    .line 588
    const/4 v12, 0x2

    .line 589
    move-object/from16 v44, v5

    .line 590
    .line 591
    const-string v5, "voice3Db"

    .line 592
    .line 593
    move-object/from16 v86, v11

    .line 594
    .line 595
    const-string v11, "Teriak mulai (dB)"

    .line 596
    .line 597
    invoke-static {v12, v5, v11, v6}, Los5;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    const/16 v11, 0x64

    .line 602
    .line 603
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v67

    .line 607
    const/16 v11, 0x3e8

    .line 608
    .line 609
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v68

    .line 613
    const-string v71, "Lama mulut tetap terbuka setelah suara berhenti. Paling kecil = paling cepat kembali diam."

    .line 614
    .line 615
    const-string v64, "holdMs"

    .line 616
    .line 617
    const-string v65, "Tahan mulut (ms)"

    .line 618
    .line 619
    const-string v66, "Suara"

    .line 620
    .line 621
    move-object/from16 v70, v67

    .line 622
    .line 623
    invoke-static/range {v64 .. v71}, Los5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    sget-object v32, Lxr5;->Companion:Lwr5;

    .line 628
    .line 629
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v76, Lxr5;->g1:Ljava/util/List;

    .line 633
    .line 634
    const/16 v78, 0x0

    .line 635
    .line 636
    const/16 v79, 0x30

    .line 637
    .line 638
    const-string v74, "talkMotion"

    .line 639
    .line 640
    const-string v75, "Gerak saat bicara"

    .line 641
    .line 642
    const-string v77, "jump"

    .line 643
    .line 644
    invoke-static/range {v74 .. v79}, Los5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lez3;

    .line 645
    .line 646
    .line 647
    move-result-object v45

    .line 648
    const-string v78, "Sama dengan bicara"

    .line 649
    .line 650
    const/16 v79, 0x20

    .line 651
    .line 652
    const-string v74, "talk2Motion"

    .line 653
    .line 654
    const-string v75, "Gerak saat bicara keras"

    .line 655
    .line 656
    const-string v77, "same"

    .line 657
    .line 658
    invoke-static/range {v74 .. v79}, Los5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lez3;

    .line 659
    .line 660
    .line 661
    move-result-object v87

    .line 662
    const-string v78, "Sama dengan bicara keras"

    .line 663
    .line 664
    const-string v74, "talk3Motion"

    .line 665
    .line 666
    const-string v75, "Gerak saat teriak"

    .line 667
    .line 668
    const-string v77, "same"

    .line 669
    .line 670
    invoke-static/range {v74 .. v79}, Los5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lez3;

    .line 671
    .line 672
    .line 673
    move-result-object v88

    .line 674
    sget-object v76, Lxr5;->h1:Ljava/util/List;

    .line 675
    .line 676
    const/16 v78, 0x0

    .line 677
    .line 678
    const/16 v79, 0x10

    .line 679
    .line 680
    const-string v74, "idleMotion"

    .line 681
    .line 682
    const-string v75, "Gerak saat diam"

    .line 683
    .line 684
    const-string v77, "none"

    .line 685
    .line 686
    invoke-static/range {v74 .. v79}, Los5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lez3;

    .line 687
    .line 688
    .line 689
    move-result-object v89

    .line 690
    const-string v34, "Gerak"

    .line 691
    .line 692
    const-string v39, "Tinggi lompatan, besar goyangan. Lompat dan Melayang menyisakan ruang di atas gambar."

    .line 693
    .line 694
    const-string v32, "motionStrength"

    .line 695
    .line 696
    const-string v33, "Kekuatan gerak"

    .line 697
    .line 698
    move-object/from16 v36, v67

    .line 699
    .line 700
    invoke-static/range {v32 .. v39}, Los5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;

    .line 701
    .line 702
    .line 703
    move-result-object v32

    .line 704
    move/from16 v90, v12

    .line 705
    .line 706
    move-object/from16 v12, v38

    .line 707
    .line 708
    move-object/from16 v38, v11

    .line 709
    .line 710
    move-object/from16 v11, v37

    .line 711
    .line 712
    move-object/from16 v37, v6

    .line 713
    .line 714
    move-object/from16 v6, v36

    .line 715
    .line 716
    const/16 v33, 0x96

    .line 717
    .line 718
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v67

    .line 722
    const/16 v33, 0x140

    .line 723
    .line 724
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v70

    .line 728
    const/16 v71, 0x0

    .line 729
    .line 730
    const-string v64, "motionSpeedMs"

    .line 731
    .line 732
    const-string v65, "Lama satu gerakan (ms)"

    .line 733
    .line 734
    const-string v66, "Gerak"

    .line 735
    .line 736
    invoke-static/range {v64 .. v71}, Los5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;

    .line 737
    .line 738
    .line 739
    move-result-object v33

    .line 740
    move-object/from16 v67, v6

    .line 741
    .line 742
    move-object/from16 v6, v69

    .line 743
    .line 744
    move-object/from16 v91, v70

    .line 745
    .line 746
    const/16 v34, 0xf

    .line 747
    .line 748
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v78

    .line 752
    const-wide/high16 v64, 0x3fe0000000000000L    # 0.5

    .line 753
    .line 754
    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 755
    .line 756
    .line 757
    move-result-object v79

    .line 758
    const/16 v34, 0x4

    .line 759
    .line 760
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v80

    .line 764
    const-string v81, "0 = tidak berkedip. Perlu gambar Kedip."

    .line 765
    .line 766
    const-string v74, "blinkSec"

    .line 767
    .line 768
    const-string v75, "Kedip tiap (detik)"

    .line 769
    .line 770
    const-string v76, "Gerak"

    .line 771
    .line 772
    move-object/from16 v77, v35

    .line 773
    .line 774
    invoke-static/range {v74 .. v81}, Los5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;

    .line 775
    .line 776
    .line 777
    move-result-object v34

    .line 778
    move-object/from16 v64, v5

    .line 779
    .line 780
    move-object/from16 v35, v43

    .line 781
    .line 782
    move-object/from16 v36, v44

    .line 783
    .line 784
    move-object/from16 v39, v45

    .line 785
    .line 786
    move-object/from16 v5, v77

    .line 787
    .line 788
    move-object/from16 v92, v80

    .line 789
    .line 790
    move-object/from16 v43, v32

    .line 791
    .line 792
    move-object/from16 v44, v33

    .line 793
    .line 794
    move-object/from16 v45, v34

    .line 795
    .line 796
    move-object/from16 v32, v40

    .line 797
    .line 798
    move-object/from16 v33, v41

    .line 799
    .line 800
    move-object/from16 v34, v42

    .line 801
    .line 802
    move-object/from16 v40, v87

    .line 803
    .line 804
    move-object/from16 v41, v88

    .line 805
    .line 806
    move-object/from16 v42, v89

    .line 807
    .line 808
    filled-new-array/range {v22 .. v45}, [Lez3;

    .line 809
    .line 810
    .line 811
    move-result-object v22

    .line 812
    move-object/from16 v23, v13

    .line 813
    .line 814
    invoke-static/range {v22 .. v22}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    invoke-direct {v2, v13}, Lzx3;-><init>(Ljava/util/List;)V

    .line 819
    .line 820
    .line 821
    new-instance v13, Lgi5;

    .line 822
    .line 823
    move-object/from16 v22, v4

    .line 824
    .line 825
    const-string v4, "fields"

    .line 826
    .line 827
    invoke-direct {v13, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lgi5;

    .line 831
    .line 832
    move-object/from16 v36, v13

    .line 833
    .line 834
    const-string v13, "pngtuber"

    .line 835
    .line 836
    invoke-direct {v2, v1, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v24, v2

    .line 840
    .line 841
    new-instance v2, Lgi5;

    .line 842
    .line 843
    invoke-direct {v2, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Lgi5;

    .line 847
    .line 848
    move-object/from16 v37, v1

    .line 849
    .line 850
    const-string v1, "x"

    .line 851
    .line 852
    invoke-direct {v3, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v25, v2

    .line 856
    .line 857
    new-instance v2, Lgi5;

    .line 858
    .line 859
    move-object/from16 v38, v1

    .line 860
    .line 861
    const-string v1, "y"

    .line 862
    .line 863
    invoke-direct {v2, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v27, v2

    .line 867
    .line 868
    new-instance v2, Lgi5;

    .line 869
    .line 870
    move-object/from16 v39, v1

    .line 871
    .line 872
    move-object/from16 v26, v3

    .line 873
    .line 874
    move-object/from16 v3, v59

    .line 875
    .line 876
    move-object/from16 v1, v61

    .line 877
    .line 878
    invoke-direct {v2, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v28, v2

    .line 882
    .line 883
    new-instance v2, Lgi5;

    .line 884
    .line 885
    move-object/from16 v1, v57

    .line 886
    .line 887
    invoke-direct {v2, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Lgi5;

    .line 891
    .line 892
    const-string v1, "rotate"

    .line 893
    .line 894
    invoke-direct {v3, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v29, v2

    .line 898
    .line 899
    new-instance v2, Lgi5;

    .line 900
    .line 901
    move-object/from16 v40, v1

    .line 902
    .line 903
    const-string v1, "opacity"

    .line 904
    .line 905
    invoke-direct {v2, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v31, v2

    .line 909
    .line 910
    new-instance v2, Lgi5;

    .line 911
    .line 912
    move-object/from16 v41, v1

    .line 913
    .line 914
    const-string v1, "zIndex"

    .line 915
    .line 916
    invoke-direct {v2, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v32, v2

    .line 920
    .line 921
    new-instance v2, Lgi5;

    .line 922
    .line 923
    move-object/from16 v42, v1

    .line 924
    .line 925
    const-string v1, "locked"

    .line 926
    .line 927
    invoke-direct {v2, v1, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v33, v2

    .line 931
    .line 932
    new-instance v2, Lgi5;

    .line 933
    .line 934
    move-object/from16 v43, v1

    .line 935
    .line 936
    const-string v1, "hidden"

    .line 937
    .line 938
    invoke-direct {v2, v1, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v34, v2

    .line 942
    .line 943
    new-instance v2, Lgi5;

    .line 944
    .line 945
    move-object/from16 v44, v1

    .line 946
    .line 947
    const-string v1, ""

    .line 948
    .line 949
    move-object/from16 v30, v3

    .line 950
    .line 951
    move-object/from16 v3, v56

    .line 952
    .line 953
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Lgi5;

    .line 957
    .line 958
    move-object/from16 v93, v2

    .line 959
    .line 960
    move-object/from16 v2, v55

    .line 961
    .line 962
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lgi5;

    .line 966
    .line 967
    move-object/from16 v94, v3

    .line 968
    .line 969
    move-object/from16 v3, v54

    .line 970
    .line 971
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-instance v3, Lgi5;

    .line 975
    .line 976
    move-object/from16 v95, v2

    .line 977
    .line 978
    move-object/from16 v2, v53

    .line 979
    .line 980
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Lgi5;

    .line 984
    .line 985
    move-object/from16 v96, v3

    .line 986
    .line 987
    move-object/from16 v3, v52

    .line 988
    .line 989
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v3, Lgi5;

    .line 993
    .line 994
    move-object/from16 v97, v2

    .line 995
    .line 996
    move-object/from16 v2, v50

    .line 997
    .line 998
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Lgi5;

    .line 1002
    .line 1003
    move-object/from16 v50, v1

    .line 1004
    .line 1005
    move-object/from16 v45, v11

    .line 1006
    .line 1007
    move-object/from16 v11, v51

    .line 1008
    .line 1009
    move-object/from16 v1, v58

    .line 1010
    .line 1011
    invoke-direct {v2, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v99, v2

    .line 1015
    .line 1016
    new-instance v2, Lgi5;

    .line 1017
    .line 1018
    invoke-direct {v2, v14, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v100, v2

    .line 1022
    .line 1023
    new-instance v2, Lgi5;

    .line 1024
    .line 1025
    invoke-direct {v2, v15, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v7, Lgi5;

    .line 1029
    .line 1030
    invoke-direct {v7, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lgi5;

    .line 1034
    .line 1035
    invoke-direct {v0, v9, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v8, Lgi5;

    .line 1039
    .line 1040
    move-object/from16 v9, v22

    .line 1041
    .line 1042
    invoke-direct {v8, v9, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v9, Lgi5;

    .line 1046
    .line 1047
    move-object/from16 v15, v23

    .line 1048
    .line 1049
    invoke-direct {v9, v15, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v6, Lm35;->x1:[F

    .line 1053
    .line 1054
    aget v15, v6, v83

    .line 1055
    .line 1056
    float-to-int v15, v15

    .line 1057
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    move-object/from16 v103, v0

    .line 1062
    .line 1063
    new-instance v0, Lgi5;

    .line 1064
    .line 1065
    move-object/from16 v101, v2

    .line 1066
    .line 1067
    move-object/from16 v2, v84

    .line 1068
    .line 1069
    invoke-direct {v0, v2, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    aget v2, v6, v85

    .line 1073
    .line 1074
    float-to-int v2, v2

    .line 1075
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    new-instance v15, Lgi5;

    .line 1080
    .line 1081
    move-object/from16 v106, v0

    .line 1082
    .line 1083
    move-object/from16 v0, v86

    .line 1084
    .line 1085
    invoke-direct {v15, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    aget v0, v6, v90

    .line 1089
    .line 1090
    float-to-int v0, v0

    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    new-instance v2, Lgi5;

    .line 1096
    .line 1097
    move-object/from16 v6, v64

    .line 1098
    .line 1099
    invoke-direct {v2, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v0, Lgi5;

    .line 1103
    .line 1104
    const-string v6, "holdMs"

    .line 1105
    .line 1106
    move-object/from16 v108, v2

    .line 1107
    .line 1108
    move-object/from16 v2, v67

    .line 1109
    .line 1110
    invoke-direct {v0, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v6, Lgi5;

    .line 1114
    .line 1115
    move-object/from16 v109, v0

    .line 1116
    .line 1117
    const-string v0, "talkMotion"

    .line 1118
    .line 1119
    const-string v2, "jump"

    .line 1120
    .line 1121
    invoke-direct {v6, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v0, Lgi5;

    .line 1125
    .line 1126
    const-string v2, "talk2Motion"

    .line 1127
    .line 1128
    move-object/from16 v98, v3

    .line 1129
    .line 1130
    const-string v3, "same"

    .line 1131
    .line 1132
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v2, Lgi5;

    .line 1136
    .line 1137
    move-object/from16 v111, v0

    .line 1138
    .line 1139
    const-string v0, "talk3Motion"

    .line 1140
    .line 1141
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lgi5;

    .line 1145
    .line 1146
    const-string v3, "idleMotion"

    .line 1147
    .line 1148
    move-object/from16 v107, v15

    .line 1149
    .line 1150
    const-string v15, "none"

    .line 1151
    .line 1152
    invoke-direct {v0, v3, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Lgi5;

    .line 1156
    .line 1157
    move-object/from16 v113, v0

    .line 1158
    .line 1159
    const-string v0, "motionStrength"

    .line 1160
    .line 1161
    invoke-direct {v3, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v0, Lgi5;

    .line 1165
    .line 1166
    const-string v12, "motionSpeedMs"

    .line 1167
    .line 1168
    move-object/from16 v112, v2

    .line 1169
    .line 1170
    move-object/from16 v2, v91

    .line 1171
    .line 1172
    invoke-direct {v0, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v2, Lgi5;

    .line 1176
    .line 1177
    const-string v12, "blinkSec"

    .line 1178
    .line 1179
    move-object/from16 v115, v0

    .line 1180
    .line 1181
    move-object/from16 v0, v92

    .line 1182
    .line 1183
    invoke-direct {v2, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v0, Lzx3;

    .line 1187
    .line 1188
    sget-object v12, Lee2;->X:Lee2;

    .line 1189
    .line 1190
    invoke-direct {v0, v12}, Lzx3;-><init>(Ljava/util/List;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v12, Lgi5;

    .line 1194
    .line 1195
    move-object/from16 v116, v2

    .line 1196
    .line 1197
    const-string v2, "reactions"

    .line 1198
    .line 1199
    invoke-direct {v12, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v114, v3

    .line 1203
    .line 1204
    move-object/from16 v110, v6

    .line 1205
    .line 1206
    move-object/from16 v102, v7

    .line 1207
    .line 1208
    move-object/from16 v104, v8

    .line 1209
    .line 1210
    move-object/from16 v105, v9

    .line 1211
    .line 1212
    move-object/from16 v117, v12

    .line 1213
    .line 1214
    filled-new-array/range {v93 .. v117}, [Lgi5;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    new-instance v2, Lgi5;

    .line 1223
    .line 1224
    const-string v12, "props"

    .line 1225
    .line 1226
    invoke-direct {v2, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v35, v2

    .line 1230
    .line 1231
    filled-new-array/range {v24 .. v35}, [Lgi5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    new-instance v9, Lgi5;

    .line 1240
    .line 1241
    const-string v2, "defaults"

    .line 1242
    .line 1243
    invoke-direct {v9, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    move-object v0, v2

    .line 1247
    move-object/from16 v35, v5

    .line 1248
    .line 1249
    move-object/from16 v2, v16

    .line 1250
    .line 1251
    move-object/from16 v5, v20

    .line 1252
    .line 1253
    move-object/from16 v6, v21

    .line 1254
    .line 1255
    move-object/from16 v8, v36

    .line 1256
    .line 1257
    move-object/from16 v7, v46

    .line 1258
    .line 1259
    move-object/from16 v3, v47

    .line 1260
    .line 1261
    move-object/from16 v16, v12

    .line 1262
    .line 1263
    move-object v12, v4

    .line 1264
    move-object/from16 v4, v19

    .line 1265
    .line 1266
    move-object/from16 v19, v14

    .line 1267
    .line 1268
    move-object/from16 v14, v60

    .line 1269
    .line 1270
    filled-new-array/range {v2 .. v9}, [Lgi5;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    move-object/from16 v3, v49

    .line 1279
    .line 1280
    invoke-direct {v3, v2, v13}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    const-string v2, "timer"

    .line 1284
    .line 1285
    invoke-static {v2}, Lhy7;->g(Ljava/lang/String;)Lw28;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    new-instance v5, Lgi5;

    .line 1290
    .line 1291
    invoke-direct {v5, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    const-string v2, "subathon"

    .line 1295
    .line 1296
    invoke-static {v2}, Lhy7;->g(Ljava/lang/String;)Lw28;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    new-instance v6, Lgi5;

    .line 1301
    .line 1302
    invoke-direct {v6, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    const-string v2, "queue"

    .line 1306
    .line 1307
    invoke-static {v2}, Lhy7;->g(Ljava/lang/String;)Lw28;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    new-instance v7, Lgi5;

    .line 1312
    .line 1313
    invoke-direct {v7, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    filled-new-array {v5, v6, v7}, [Lgi5;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const-string v4, "gamecapture"

    .line 1325
    .line 1326
    move-object/from16 v5, p0

    .line 1327
    .line 1328
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    check-cast v6, Lw28;

    .line 1333
    .line 1334
    if-eqz v6, :cond_1

    .line 1335
    .line 1336
    iget-object v8, v6, Lw28;->j:Lez3;

    .line 1337
    .line 1338
    iget-object v9, v8, Lez3;->X:Ljava/util/Map;

    .line 1339
    .line 1340
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    const-string v7, "Share Screen Mode B"

    .line 1345
    .line 1346
    if-eqz v9, :cond_0

    .line 1347
    .line 1348
    goto :goto_0

    .line 1349
    :cond_0
    invoke-static {v8, v10, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    :goto_0
    new-instance v9, Lw28;

    .line 1354
    .line 1355
    move-object/from16 v58, v1

    .line 1356
    .line 1357
    iget-object v1, v6, Lw28;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v6, v6, Lw28;->b:Lez3;

    .line 1360
    .line 1361
    invoke-static {v6, v10, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    move-object/from16 v21, v10

    .line 1366
    .line 1367
    move-object/from16 v10, v82

    .line 1368
    .line 1369
    invoke-static {v6, v10, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    const-string v7, "Layar atau aplikasi yang kamu bagikan saat Go Live di Mode B"

    .line 1374
    .line 1375
    move-object/from16 v10, v73

    .line 1376
    .line 1377
    invoke-static {v6, v10, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-static {v6, v0, v8}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-direct {v9, v6, v1}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v1, Lgi5;

    .line 1389
    .line 1390
    invoke-direct {v1, v4, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1

    .line 1394
    :cond_1
    move-object/from16 v58, v1

    .line 1395
    .line 1396
    move-object/from16 v21, v10

    .line 1397
    .line 1398
    move-object/from16 v10, v73

    .line 1399
    .line 1400
    const/4 v1, 0x0

    .line 1401
    :goto_1
    const-string v4, "camera"

    .line 1402
    .line 1403
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    check-cast v4, Lw28;

    .line 1408
    .line 1409
    if-nez v4, :cond_3

    .line 1410
    .line 1411
    invoke-static {v1}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {v0, v5}, Lqo4;->Z(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_2

    .line 1424
    .line 1425
    invoke-static {v13, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2

    .line 1433
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1434
    .line 1435
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-object v0, v1

    .line 1442
    :goto_2
    invoke-static {v2, v0}, Lqo4;->Z(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    return-object v0

    .line 1447
    :cond_3
    const-string v6, "friendcam"

    .line 1448
    .line 1449
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    check-cast v7, Lw28;

    .line 1454
    .line 1455
    if-eqz v7, :cond_a

    .line 1456
    .line 1457
    const-string v26, "chromaSpill"

    .line 1458
    .line 1459
    const-string v27, "backgroundMedia"

    .line 1460
    .line 1461
    const-string v22, "backgroundMode"

    .line 1462
    .line 1463
    const-string v23, "chromaColor"

    .line 1464
    .line 1465
    const-string v24, "chromaSimilarity"

    .line 1466
    .line 1467
    const-string v25, "chromaSmoothness"

    .line 1468
    .line 1469
    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    invoke-static {v8}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    new-instance v9, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v22

    .line 1490
    if-eqz v22, :cond_6

    .line 1491
    .line 1492
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v22

    .line 1496
    move-object/from16 v23, v1

    .line 1497
    .line 1498
    move-object/from16 v1, v22

    .line 1499
    .line 1500
    check-cast v1, Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-virtual {v4, v1}, Lw28;->a(Ljava/lang/String;)Lfn2;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    if-eqz v1, :cond_4

    .line 1507
    .line 1508
    iget-object v1, v1, Lfn2;->a:Lez3;

    .line 1509
    .line 1510
    goto :goto_4

    .line 1511
    :cond_4
    const/4 v1, 0x0

    .line 1512
    :goto_4
    if-eqz v1, :cond_5

    .line 1513
    .line 1514
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    :cond_5
    move-object/from16 v1, v23

    .line 1518
    .line 1519
    goto :goto_3

    .line 1520
    :cond_6
    move-object/from16 v23, v1

    .line 1521
    .line 1522
    iget-object v1, v7, Lw28;->i:Ljava/util/List;

    .line 1523
    .line 1524
    new-instance v8, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    move-object/from16 v22, v2

    .line 1527
    .line 1528
    move-object/from16 v49, v3

    .line 1529
    .line 1530
    const/16 v2, 0xa

    .line 1531
    .line 1532
    invoke-static {v1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_7

    .line 1548
    .line 1549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Lfn2;

    .line 1554
    .line 1555
    iget-object v2, v2, Lfn2;->a:Lez3;

    .line 1556
    .line 1557
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    goto :goto_5

    .line 1561
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    :goto_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_9

    .line 1574
    .line 1575
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Lez3;

    .line 1580
    .line 1581
    move-object/from16 v20, v1

    .line 1582
    .line 1583
    move-object/from16 v1, v50

    .line 1584
    .line 1585
    move-object/from16 v3, v63

    .line 1586
    .line 1587
    invoke-static {v2, v3, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    const-string v1, "Adjustments"

    .line 1592
    .line 1593
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-eqz v1, :cond_8

    .line 1598
    .line 1599
    invoke-interface/range {v20 .. v20}, Ljava/util/ListIterator;->nextIndex()I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    goto :goto_7

    .line 1604
    :cond_8
    move-object/from16 v63, v3

    .line 1605
    .line 1606
    move-object/from16 v1, v20

    .line 1607
    .line 1608
    goto :goto_6

    .line 1609
    :cond_9
    const/4 v1, -0x1

    .line 1610
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 1611
    .line 1612
    iget-object v2, v7, Lw28;->b:Lez3;

    .line 1613
    .line 1614
    new-instance v3, Lzx3;

    .line 1615
    .line 1616
    move-object/from16 v24, v13

    .line 1617
    .line 1618
    invoke-static {v8, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v13

    .line 1622
    invoke-static {v13, v9}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v9

    .line 1626
    invoke-static {v8, v1}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-static {v9, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-direct {v3, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v2, v12, v3}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    new-instance v2, Lw28;

    .line 1642
    .line 1643
    iget-object v3, v7, Lw28;->a:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-direct {v2, v1, v3}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v7, Lgi5;

    .line 1649
    .line 1650
    invoke-direct {v7, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_8

    .line 1654
    :cond_a
    move-object/from16 v23, v1

    .line 1655
    .line 1656
    move-object/from16 v22, v2

    .line 1657
    .line 1658
    move-object/from16 v49, v3

    .line 1659
    .line 1660
    move-object/from16 v24, v13

    .line 1661
    .line 1662
    const/4 v7, 0x0

    .line 1663
    :goto_8
    invoke-static/range {v23 .. v23}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-static {v1, v5}, Lqo4;->Z(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    const/16 v2, 0x10e

    .line 1672
    .line 1673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    const/16 v3, 0x1e0

    .line 1678
    .line 1679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    const-string v106, "camFocusX"

    .line 1684
    .line 1685
    const-string v107, "camFocusY"

    .line 1686
    .line 1687
    const-string v84, "brightness"

    .line 1688
    .line 1689
    const-string v85, "contrast"

    .line 1690
    .line 1691
    const-string v86, "saturate"

    .line 1692
    .line 1693
    const-string v87, "lights"

    .line 1694
    .line 1695
    const-string v88, "whites"

    .line 1696
    .line 1697
    const-string v89, "blacks"

    .line 1698
    .line 1699
    const-string v90, "sharpen"

    .line 1700
    .line 1701
    const-string v91, "backgroundMode"

    .line 1702
    .line 1703
    const-string v92, "chromaColor"

    .line 1704
    .line 1705
    const-string v93, "chromaSimilarity"

    .line 1706
    .line 1707
    const-string v94, "chromaSmoothness"

    .line 1708
    .line 1709
    const-string v95, "chromaSpill"

    .line 1710
    .line 1711
    const-string v96, "backgroundBlur"

    .line 1712
    .line 1713
    const-string v97, "backgroundMedia"

    .line 1714
    .line 1715
    const-string v98, "maskQuality"

    .line 1716
    .line 1717
    const-string v99, "lutRef"

    .line 1718
    .line 1719
    const-string v100, "lutAmount"

    .line 1720
    .line 1721
    const-string v101, "fit"

    .line 1722
    .line 1723
    const-string v102, "mirror"

    .line 1724
    .line 1725
    const-string v103, "opacity"

    .line 1726
    .line 1727
    const-string v104, "borderRadius"

    .line 1728
    .line 1729
    const-string v105, "camZoom"

    .line 1730
    .line 1731
    filled-new-array/range {v84 .. v107}, [Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    new-instance v6, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    :cond_b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v8

    .line 1752
    if-eqz v8, :cond_c

    .line 1753
    .line 1754
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v8

    .line 1758
    check-cast v8, Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v4, v8}, Lw28;->a(Ljava/lang/String;)Lfn2;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v8

    .line 1764
    if-eqz v8, :cond_b

    .line 1765
    .line 1766
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    goto :goto_9

    .line 1770
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 1771
    .line 1772
    const/16 v5, 0xa

    .line 1773
    .line 1774
    invoke-static {v6, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    move/from16 v8, v83

    .line 1786
    .line 1787
    :goto_a
    if-ge v8, v5, :cond_13

    .line 1788
    .line 1789
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v9

    .line 1793
    add-int/lit8 v8, v8, 0x1

    .line 1794
    .line 1795
    check-cast v9, Lfn2;

    .line 1796
    .line 1797
    iget-object v13, v9, Lfn2;->b:Ljava/lang/String;

    .line 1798
    .line 1799
    iget-object v9, v9, Lfn2;->a:Lez3;

    .line 1800
    .line 1801
    move/from16 p0, v5

    .line 1802
    .line 1803
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    move-object/from16 v20, v6

    .line 1808
    .line 1809
    const v6, -0x40029441

    .line 1810
    .line 1811
    .line 1812
    if-eq v5, v6, :cond_11

    .line 1813
    .line 1814
    const v6, 0x18c11

    .line 1815
    .line 1816
    .line 1817
    if-eq v5, v6, :cond_f

    .line 1818
    .line 1819
    const v6, 0x5512bbf1

    .line 1820
    .line 1821
    .line 1822
    if-eq v5, v6, :cond_e

    .line 1823
    .line 1824
    :cond_d
    move-object/from16 v23, v7

    .line 1825
    .line 1826
    goto :goto_b

    .line 1827
    :cond_e
    const-string v5, "backgroundMode"

    .line 1828
    .line 1829
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    if-eqz v5, :cond_d

    .line 1834
    .line 1835
    const-string v5, "media"

    .line 1836
    .line 1837
    const-string v6, "chroma"

    .line 1838
    .line 1839
    const-string v13, "remove"

    .line 1840
    .line 1841
    move-object/from16 v23, v7

    .line 1842
    .line 1843
    const-string v7, "blur"

    .line 1844
    .line 1845
    filled-new-array {v15, v13, v7, v5, v6}, [Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    invoke-static {v9, v5}, Loi;->c(Lez3;[Ljava/lang/String;)Lez3;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v9

    .line 1853
    :goto_b
    move-object/from16 v6, v19

    .line 1854
    .line 1855
    move-object/from16 v5, v58

    .line 1856
    .line 1857
    move-object/from16 v7, v72

    .line 1858
    .line 1859
    goto :goto_c

    .line 1860
    :cond_f
    move-object/from16 v23, v7

    .line 1861
    .line 1862
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    if-nez v5, :cond_10

    .line 1867
    .line 1868
    goto :goto_b

    .line 1869
    :cond_10
    move-object/from16 v5, v58

    .line 1870
    .line 1871
    move-object/from16 v6, v62

    .line 1872
    .line 1873
    filled-new-array {v5, v14, v6}, [Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    invoke-static {v9, v7}, Loi;->c(Lez3;[Ljava/lang/String;)Lez3;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    move-object/from16 v9, v72

    .line 1882
    .line 1883
    invoke-static {v7, v9, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    move-object/from16 v62, v9

    .line 1888
    .line 1889
    move-object v9, v7

    .line 1890
    move-object/from16 v7, v62

    .line 1891
    .line 1892
    move-object/from16 v62, v6

    .line 1893
    .line 1894
    move-object/from16 v6, v19

    .line 1895
    .line 1896
    goto :goto_c

    .line 1897
    :cond_11
    move-object/from16 v23, v7

    .line 1898
    .line 1899
    move-object/from16 v6, v19

    .line 1900
    .line 1901
    move-object/from16 v5, v58

    .line 1902
    .line 1903
    move-object/from16 v7, v72

    .line 1904
    .line 1905
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v13

    .line 1909
    if-nez v13, :cond_12

    .line 1910
    .line 1911
    goto :goto_c

    .line 1912
    :cond_12
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1913
    .line 1914
    invoke-static {v9, v7, v13}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    :goto_c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v58, v5

    .line 1922
    .line 1923
    move-object/from16 v19, v6

    .line 1924
    .line 1925
    move-object/from16 v72, v7

    .line 1926
    .line 1927
    move-object/from16 v6, v20

    .line 1928
    .line 1929
    move-object/from16 v7, v23

    .line 1930
    .line 1931
    move/from16 v5, p0

    .line 1932
    .line 1933
    goto/16 :goto_a

    .line 1934
    .line 1935
    :cond_13
    move-object/from16 v23, v7

    .line 1936
    .line 1937
    move-object/from16 v6, v19

    .line 1938
    .line 1939
    move-object/from16 v5, v58

    .line 1940
    .line 1941
    new-instance v7, Lgi5;

    .line 1942
    .line 1943
    const-string v8, "deviceId"

    .line 1944
    .line 1945
    const-string v9, "usb"

    .line 1946
    .line 1947
    invoke-direct {v7, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1951
    .line 1952
    new-instance v9, Lgi5;

    .line 1953
    .line 1954
    invoke-direct {v9, v6, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v6, Lgi5;

    .line 1958
    .line 1959
    invoke-direct {v6, v11, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v5, Lgi5;

    .line 1963
    .line 1964
    move-object/from16 v13, v41

    .line 1965
    .line 1966
    move-object/from16 v11, v45

    .line 1967
    .line 1968
    invoke-direct {v5, v13, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v14, Lgi5;

    .line 1972
    .line 1973
    const-string v15, "borderRadius"

    .line 1974
    .line 1975
    move-object/from16 v71, v5

    .line 1976
    .line 1977
    move-object/from16 v5, v35

    .line 1978
    .line 1979
    invoke-direct {v14, v15, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v15, Lgi5;

    .line 1983
    .line 1984
    move-object/from16 v70, v6

    .line 1985
    .line 1986
    const-string v6, "brightness"

    .line 1987
    .line 1988
    move-object/from16 v68, v7

    .line 1989
    .line 1990
    move-object/from16 v7, v67

    .line 1991
    .line 1992
    invoke-direct {v15, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v6, Lgi5;

    .line 1996
    .line 1997
    move-object/from16 v69, v9

    .line 1998
    .line 1999
    const-string v9, "contrast"

    .line 2000
    .line 2001
    invoke-direct {v6, v9, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v9, Lgi5;

    .line 2005
    .line 2006
    move-object/from16 v74, v6

    .line 2007
    .line 2008
    const-string v6, "saturate"

    .line 2009
    .line 2010
    invoke-direct {v9, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v6, Lgi5;

    .line 2014
    .line 2015
    move-object/from16 v75, v9

    .line 2016
    .line 2017
    const-string v9, "sharpen"

    .line 2018
    .line 2019
    invoke-direct {v6, v9, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v9, Lgi5;

    .line 2023
    .line 2024
    move-object/from16 v76, v6

    .line 2025
    .line 2026
    const-string v6, "sound"

    .line 2027
    .line 2028
    move-object/from16 v72, v14

    .line 2029
    .line 2030
    const-string v14, "auto"

    .line 2031
    .line 2032
    invoke-direct {v9, v6, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v6, Lgi5;

    .line 2036
    .line 2037
    const-string v14, "volume"

    .line 2038
    .line 2039
    invoke-direct {v6, v14, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v7, Lgi5;

    .line 2043
    .line 2044
    const-string v14, "localMute"

    .line 2045
    .line 2046
    invoke-direct {v7, v14, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2050
    .line 2051
    move-object/from16 v78, v6

    .line 2052
    .line 2053
    new-instance v6, Lgi5;

    .line 2054
    .line 2055
    move-object/from16 v79, v7

    .line 2056
    .line 2057
    const-string v7, "sourceSound"

    .line 2058
    .line 2059
    invoke-direct {v6, v7, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v80, v6

    .line 2063
    .line 2064
    move-object/from16 v77, v9

    .line 2065
    .line 2066
    move-object/from16 v73, v15

    .line 2067
    .line 2068
    filled-new-array/range {v68 .. v80}, [Lgi5;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v6

    .line 2072
    invoke-static {v6}, Lvx3;->j([Lgi5;)Lez3;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    new-instance v7, Lw28;

    .line 2077
    .line 2078
    new-instance v9, Lgi5;

    .line 2079
    .line 2080
    const-string v14, "USB Display Output"

    .line 2081
    .line 2082
    move-object/from16 v15, v21

    .line 2083
    .line 2084
    invoke-direct {v9, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v25, v9

    .line 2088
    .line 2089
    new-instance v9, Lgi5;

    .line 2090
    .line 2091
    move-object/from16 p0, v1

    .line 2092
    .line 2093
    move-object/from16 v1, v82

    .line 2094
    .line 2095
    invoke-direct {v9, v1, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v1, Lgi5;

    .line 2099
    .line 2100
    move-object/from16 v26, v9

    .line 2101
    .line 2102
    const-string v9, "\ud83d\udda5\ufe0f"

    .line 2103
    .line 2104
    move-object/from16 v19, v7

    .line 2105
    .line 2106
    move-object/from16 v7, v18

    .line 2107
    .line 2108
    invoke-direct {v1, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v7, Lgi5;

    .line 2112
    .line 2113
    const-string v9, "Tampilan perangkat lain lewat kabel USB \u2014 konsol lewat capture card, HP lain, webcam \u2014 beserta suaranya"

    .line 2114
    .line 2115
    invoke-direct {v7, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v9, Lgi5;

    .line 2119
    .line 2120
    const-string v10, "static"

    .line 2121
    .line 2122
    move-object/from16 v27, v1

    .line 2123
    .line 2124
    move-object/from16 v1, v17

    .line 2125
    .line 2126
    invoke-direct {v9, v1, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v1, Lgi5;

    .line 2130
    .line 2131
    move-object/from16 v10, v61

    .line 2132
    .line 2133
    invoke-direct {v1, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v28, v7

    .line 2137
    .line 2138
    new-instance v7, Lgi5;

    .line 2139
    .line 2140
    move-object/from16 v29, v9

    .line 2141
    .line 2142
    move-object/from16 v9, v57

    .line 2143
    .line 2144
    invoke-direct {v7, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    filled-new-array {v1, v7}, [Lgi5;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    new-instance v7, Lgi5;

    .line 2156
    .line 2157
    move-object/from16 v17, v0

    .line 2158
    .line 2159
    move-object/from16 v0, v48

    .line 2160
    .line 2161
    invoke-direct {v7, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v0, Lzx3;

    .line 2165
    .line 2166
    invoke-direct {v0, v4}, Lzx3;-><init>(Ljava/util/List;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v1, Lgi5;

    .line 2170
    .line 2171
    invoke-direct {v1, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v0, Lgi5;

    .line 2175
    .line 2176
    const-string v4, "displayoutput"

    .line 2177
    .line 2178
    move-object/from16 v12, v37

    .line 2179
    .line 2180
    invoke-direct {v0, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v12, Lgi5;

    .line 2184
    .line 2185
    invoke-direct {v12, v15, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v14, Lgi5;

    .line 2189
    .line 2190
    move-object/from16 v15, v38

    .line 2191
    .line 2192
    invoke-direct {v14, v15, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v15, Lgi5;

    .line 2196
    .line 2197
    move-object/from16 v50, v0

    .line 2198
    .line 2199
    move-object/from16 v0, v39

    .line 2200
    .line 2201
    invoke-direct {v15, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v0, Lgi5;

    .line 2205
    .line 2206
    invoke-direct {v0, v10, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v3, Lgi5;

    .line 2210
    .line 2211
    invoke-direct {v3, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v2, Lgi5;

    .line 2215
    .line 2216
    move-object/from16 v9, v40

    .line 2217
    .line 2218
    invoke-direct {v2, v9, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v5, Lgi5;

    .line 2222
    .line 2223
    invoke-direct {v5, v13, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v9, Lgi5;

    .line 2227
    .line 2228
    move-object/from16 v10, v42

    .line 2229
    .line 2230
    invoke-direct {v9, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v10, Lgi5;

    .line 2234
    .line 2235
    move-object/from16 v11, v43

    .line 2236
    .line 2237
    invoke-direct {v10, v11, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v11, Lgi5;

    .line 2241
    .line 2242
    move-object/from16 v13, v44

    .line 2243
    .line 2244
    invoke-direct {v11, v13, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v8, Lgi5;

    .line 2248
    .line 2249
    move-object/from16 v13, v16

    .line 2250
    .line 2251
    invoke-direct {v8, v13, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    move-object/from16 v54, v0

    .line 2255
    .line 2256
    move-object/from16 v56, v2

    .line 2257
    .line 2258
    move-object/from16 v55, v3

    .line 2259
    .line 2260
    move-object/from16 v57, v5

    .line 2261
    .line 2262
    move-object/from16 v61, v8

    .line 2263
    .line 2264
    move-object/from16 v58, v9

    .line 2265
    .line 2266
    move-object/from16 v59, v10

    .line 2267
    .line 2268
    move-object/from16 v60, v11

    .line 2269
    .line 2270
    move-object/from16 v51, v12

    .line 2271
    .line 2272
    move-object/from16 v52, v14

    .line 2273
    .line 2274
    move-object/from16 v53, v15

    .line 2275
    .line 2276
    filled-new-array/range {v50 .. v61}, [Lgi5;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    new-instance v2, Lgi5;

    .line 2285
    .line 2286
    move-object/from16 v3, v17

    .line 2287
    .line 2288
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v31, v1

    .line 2292
    .line 2293
    move-object/from16 v32, v2

    .line 2294
    .line 2295
    move-object/from16 v30, v7

    .line 2296
    .line 2297
    filled-new-array/range {v25 .. v32}, [Lgi5;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    move-object/from16 v1, v19

    .line 2306
    .line 2307
    invoke-direct {v1, v0, v4}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 2311
    .line 2312
    .line 2313
    move-result v0

    .line 2314
    if-eqz v0, :cond_14

    .line 2315
    .line 2316
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    goto :goto_d

    .line 2324
    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2325
    .line 2326
    move-object/from16 v2, p0

    .line 2327
    .line 2328
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    :goto_d
    invoke-static/range {v23 .. v23}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    invoke-static {v1, v0}, Lqo4;->Z(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_15

    .line 2347
    .line 2348
    move-object/from16 v1, v24

    .line 2349
    .line 2350
    move-object/from16 v3, v49

    .line 2351
    .line 2352
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    :goto_e
    move-object/from16 v1, v22

    .line 2360
    .line 2361
    goto :goto_f

    .line 2362
    :cond_15
    move-object/from16 v1, v24

    .line 2363
    .line 2364
    move-object/from16 v3, v49

    .line 2365
    .line 2366
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2367
    .line 2368
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-object v0, v2

    .line 2375
    goto :goto_e

    .line 2376
    :goto_f
    invoke-static {v1, v0}, Lqo4;->Z(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    return-object v0
.end method
