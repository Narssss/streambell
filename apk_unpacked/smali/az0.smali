.class public final Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static volatile c:Ljava/util/Set;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "youtube"

    .line 2
    .line 3
    const-string v1, "tiktok"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Laz0;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v1}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laz0;->b:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Lke2;->X:Lke2;

    .line 22
    .line 23
    sput-object v0, Laz0;->c:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Landroid/media/MediaCodecList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v3, v1

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-ge v4, v3, :cond_6

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    array-length v7, v6

    .line 38
    move v8, v2

    .line 39
    :goto_1
    if-ge v8, v7, :cond_5

    .line 40
    .line 41
    aget-object v9, v6, v8

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-static {v9, p0, v10}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    invoke-static {v5}, Lrw1;->h(Landroid/media/MediaCodecInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v5, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    :cond_0
    move v10, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    int-to-double v7, p3

    .line 69
    invoke-virtual {v6, p1, p2, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, p2, p1, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v6

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_4

    .line 89
    :goto_3
    :try_start_2
    new-instance v7, Llc6;

    .line 90
    .line 91
    invoke-direct {v7, v6}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v6, v7

    .line 95
    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    instance-of v8, v6, Llc6;

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    move-object v6, v7

    .line 102
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move-object v5, v0

    .line 120
    goto :goto_6

    .line 121
    :goto_5
    new-instance v5, Llc6;

    .line 122
    .line 123
    invoke-direct {v5, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    instance-of p0, v5, Llc6;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move-object v0, v5

    .line 132
    :goto_7
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 133
    .line 134
    return-object v0
.end method

.method public static b(Lfc8;Ljava/util/ArrayList;IIZ)Lgi5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgi5;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lgi5;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x2d0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lgi5;

    .line 43
    .line 44
    invoke-direct {v5, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lgi5;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x1e0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v6, Lgi5;

    .line 59
    .line 60
    invoke-direct {v6, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v5, v4, v6}, [Lgi5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lgi5;

    .line 92
    .line 93
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-gt v4, p2, :cond_0

    .line 110
    .line 111
    if-gt v3, p3, :cond_0

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {v1}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Lgi5;

    .line 141
    .line 142
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v7}, Laz0;->g(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    move-object v4, p0

    .line 163
    move-object v5, p1

    .line 164
    move v9, p4

    .line 165
    invoke-static/range {v4 .. v9}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lzy0;->a()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object p0, v4

    .line 177
    move-object p1, v5

    .line 178
    move p4, v9

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 v1, 0x0

    .line 181
    :goto_2
    check-cast v1, Lgi5;

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lgi5;

    .line 194
    .line 195
    invoke-direct {p2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :cond_4
    return-object v1
.end method

.method public static synthetic c(Lfc8;Ljava/util/ArrayList;II)Lgi5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Laz0;->b(Lfc8;Ljava/util/ArrayList;IIZ)Lgi5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5, v2, v3, v4}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    sget-object v5, Lfc8;->Companion:Lapp/streamingin/device/core/model/VideoCodecPref$Companion;

    .line 28
    .line 29
    move-object v5, v6

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-nez v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move v10, v8

    .line 50
    :cond_2
    if-ge v10, v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    check-cast v11, Lbw1;

    .line 59
    .line 60
    sget-object v12, Laz0;->a:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v11, v11, Lbw1;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move v7, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    move v7, v8

    .line 74
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v11, 0xa

    .line 77
    .line 78
    invoke-static {v1, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    move v13, v8

    .line 90
    :goto_3
    if-ge v13, v12, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    add-int/lit8 v13, v13, 0x1

    .line 97
    .line 98
    check-cast v14, Lbw1;

    .line 99
    .line 100
    iget-object v14, v14, Lbw1;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v10}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v12, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_7

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    move-object v14, v13

    .line 134
    check-cast v14, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v15, Laz0;->c:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v1, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    move v13, v8

    .line 162
    :goto_5
    if-ge v13, v11, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    check-cast v14, Lbw1;

    .line 171
    .line 172
    iget-object v14, v14, Lbw1;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    if-eqz p5, :cond_b

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_9

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move v13, v8

    .line 192
    :cond_a
    if-ge v13, v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    add-int/lit8 v13, v13, 0x1

    .line 199
    .line 200
    check-cast v14, Ljava/lang/String;

    .line 201
    .line 202
    sget-object v15, Laz0;->b:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_a

    .line 209
    .line 210
    move v10, v9

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    :goto_6
    move v10, v8

    .line 213
    :goto_7
    invoke-static {}, Liw1;->e()Lhw1;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_d

    .line 222
    .line 223
    if-eq v13, v9, :cond_e

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    if-ne v13, v8, :cond_c

    .line 227
    .line 228
    :goto_8
    move v8, v9

    .line 229
    goto :goto_9

    .line 230
    :cond_c
    invoke-static {}, Lq86;->q()V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :cond_d
    if-eqz v7, :cond_e

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_e

    .line 241
    .line 242
    iget-boolean v13, v11, Lhw1;->a:Z

    .line 243
    .line 244
    if-eqz v13, :cond_e

    .line 245
    .line 246
    if-nez v10, :cond_e

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    :goto_9
    const-string v13, "dipilih manual"

    .line 250
    .line 251
    if-eqz v8, :cond_10

    .line 252
    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    new-instance v1, Lzy0;

    .line 256
    .line 257
    sget-object v2, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v5, v4, v9}, Laz0;->f(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    sget-object v5, Lfc8;->d1:Lfc8;

    .line 275
    .line 276
    if-ne v0, v5, :cond_f

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_f
    const-string v13, "semua tujuan menerima H.265"

    .line 280
    .line 281
    :goto_a
    invoke-direct {v1, v2, v3, v4, v13}, Lzy0;-><init>(Lcom/pedro/common/VideoCodec;Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_10
    sget-object v5, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v9, v2, v3, v4}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v8, :cond_11

    .line 296
    .line 297
    const-string v0, "HP tidak punya encoder H.265 untuk "

    .line 298
    .line 299
    const-string v1, "p"

    .line 300
    .line 301
    invoke-static {v3, v4, v0, v1}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    goto :goto_b

    .line 306
    :cond_11
    sget-object v3, Lfc8;->Y:Lfc8;

    .line 307
    .line 308
    if-ne v0, v3, :cond_12

    .line 309
    .line 310
    if-eqz v7, :cond_12

    .line 311
    .line 312
    if-eqz v10, :cond_12

    .line 313
    .line 314
    const-string v13, "dual layout: TikTok memakai H.264"

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    if-ne v0, v3, :cond_13

    .line 318
    .line 319
    if-eqz v7, :cond_13

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_13

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    const/16 v1, 0x3f

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    move-object/from16 p4, v0

    .line 334
    .line 335
    move/from16 p5, v1

    .line 336
    .line 337
    move-object/from16 p1, v3

    .line 338
    .line 339
    move-object/from16 p2, v4

    .line 340
    .line 341
    move-object/from16 p3, v7

    .line 342
    .line 343
    move-object/from16 p0, v12

    .line 344
    .line 345
    invoke-static/range {p0 .. p5}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, " memutus H.265 berulang di live sebelumnya"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    goto :goto_b

    .line 356
    :cond_13
    if-ne v0, v3, :cond_14

    .line 357
    .line 358
    if-eqz v7, :cond_14

    .line 359
    .line 360
    iget-boolean v4, v11, Lhw1;->a:Z

    .line 361
    .line 362
    if-nez v4, :cond_14

    .line 363
    .line 364
    iget-object v13, v11, Lhw1;->b:Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    if-ne v0, v3, :cond_15

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_15

    .line 374
    .line 375
    const-string v13, "ada tujuan yang hanya menerima H.264"

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_15
    if-ne v0, v3, :cond_16

    .line 379
    .line 380
    const-string v13, "Otomatis menyesuaikan tujuan yang dipilih"

    .line 381
    .line 382
    :cond_16
    :goto_b
    if-eqz v2, :cond_17

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    :cond_17
    if-nez v6, :cond_18

    .line 389
    .line 390
    const-string v6, ""

    .line 391
    .line 392
    :cond_18
    if-eqz v2, :cond_19

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v1, 0x8

    .line 399
    .line 400
    invoke-static {v2, v0, v1}, Laz0;->f(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    goto :goto_c

    .line 405
    :cond_19
    const/4 v0, -0x1

    .line 406
    :goto_c
    new-instance v1, Lzy0;

    .line 407
    .line 408
    invoke-direct {v1, v5, v6, v0, v13}, Lzy0;-><init>(Lcom/pedro/common/VideoCodec;Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v1
.end method

.method public static synthetic e(Lfc8;Ljava/util/ArrayList;III)Lzy0;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 18
    .line 19
    if-ne v2, p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move p2, v0

    .line 28
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_3

    .line 33
    :goto_2
    new-instance p1, Llc6;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p0, Llc6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static g(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x9

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    mul-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    return p0
.end method
