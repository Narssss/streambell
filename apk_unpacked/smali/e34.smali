.class public final Le34;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lz24;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/pedro/library/multiple/MultiStream;

.field public d:Ly24;

.field public e:Lb34;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le34;->Companion:Lz24;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le34;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le34;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le34;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Le34;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Le34;->h:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    iput-object p1, p0, Le34;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lbw1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbw1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "#2"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIIII)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/StreamBase;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzy0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/pedro/library/base/StreamBase;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 20
    .line 21
    .line 22
    iget v8, p1, Lzy0;->c:I

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v3, p2

    .line 26
    move v4, p3

    .line 27
    move v6, p4

    .line 28
    move v5, p5

    .line 29
    move v7, p6

    .line 30
    invoke-static/range {v2 .. v8}, Le34;->c(Lcom/pedro/library/multiple/MultiStream;IIIIII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    move-object v0, v2

    .line 35
    move v1, v3

    .line 36
    move v2, v4

    .line 37
    move v3, v5

    .line 38
    move v4, v6

    .line 39
    move v5, v7

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    iget p0, p1, Lzy0;->c:I

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    invoke-static/range {v0 .. v6}, Le34;->c(Lcom/pedro/library/multiple/MultiStream;IIIIII)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static final c(Lcom/pedro/library/multiple/MultiStream;IIIIII)Z
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    mul-int/lit16 v3, v0, 0x3e8

    .line 4
    .line 5
    const/16 v12, 0x700

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v8, -0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    move/from16 v4, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    new-instance p1, Llc6;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-string v0, "LaneStream"

    .line 47
    .line 48
    const-string v1, "second layout\'s prepareVideo failed"

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    instance-of v0, p0, Llc6;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method


# virtual methods
.method public final d(Lbw1;Lyv1;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p0, p0, Le34;->e:Lb34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb34;->k:Ltq0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    move-object v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p1, Lbw1;->c:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    sget-object p0, Lwg4;->C:Lxb7;

    .line 19
    .line 20
    :goto_2
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Le34;->a(Lbw1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    new-instance v0, Lzv1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x38

    .line 35
    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lzv1;-><init>(Ljava/lang/String;Lyv1;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p2, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {p0, v6, p2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    move-object p2, v2

    .line 74
    move-object p3, v3

    .line 75
    goto :goto_2
.end method

.method public final e(Lb34;)Ljava/lang/String;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "dests"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iput-object v2, v1, Le34;->e:Lb34;

    .line 17
    .line 18
    iget v0, v2, Lb34;->c:I

    .line 19
    .line 20
    iget v3, v2, Lb34;->d:I

    .line 21
    .line 22
    iget v4, v2, Lb34;->e:I

    .line 23
    .line 24
    new-instance v5, Lm1;

    .line 25
    .line 26
    const/16 v6, 0x1a

    .line 27
    .line 28
    invoke-direct {v5, v6, v2}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v4, v5}, Llb;->y(IIILb13;)Lu52;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v3, v0, Lu52;->a:I

    .line 36
    .line 37
    iget v4, v2, Lb34;->c:I

    .line 38
    .line 39
    const-string v5, "LaneStream"

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget v4, v0, Lu52;->b:I

    .line 44
    .line 45
    iget v6, v2, Lb34;->d:I

    .line 46
    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    :cond_1
    iget v4, v0, Lu52;->b:I

    .line 50
    .line 51
    iget-object v6, v2, Lb34;->l:La34;

    .line 52
    .line 53
    const-string v7, "p"

    .line 54
    .line 55
    const-string v8, " beside "

    .line 56
    .line 57
    const-string v9, "second layout lowered to "

    .line 58
    .line 59
    invoke-static {v9, v3, v7, v4, v8}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v13, Lt24;

    .line 74
    .line 75
    iget-object v3, v2, Lb34;->i:Lv24;

    .line 76
    .line 77
    invoke-direct {v13, v3}, Lt24;-><init>(Lv24;)V

    .line 78
    .line 79
    .line 80
    new-instance v12, Lm80;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v12, v3}, Lm80;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v14, 0xa

    .line 91
    .line 92
    invoke-static {v4, v14}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    move v8, v3

    .line 104
    move v9, v8

    .line 105
    :goto_0
    const/4 v15, 0x0

    .line 106
    if-ge v9, v7, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    add-int/lit8 v11, v8, 0x1

    .line 115
    .line 116
    if-ltz v8, :cond_3

    .line 117
    .line 118
    check-cast v10, Lbw1;

    .line 119
    .line 120
    new-instance v15, Ld34;

    .line 121
    .line 122
    invoke-direct {v15, v1, v10, v8}, Ld34;-><init>(Le34;Lbw1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move v8, v11

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {}, Lyl1;->y0()V

    .line 131
    .line 132
    .line 133
    throw v15

    .line 134
    :cond_4
    new-array v4, v3, [Lcom/pedro/common/ConnectChecker;

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v8, v4

    .line 141
    check-cast v8, [Lcom/pedro/common/ConnectChecker;

    .line 142
    .line 143
    new-instance v16, Lcom/pedro/library/multiple/MultiStream;

    .line 144
    .line 145
    iget-object v7, v1, Le34;->a:Landroid/content/Context;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object/from16 v6, v16

    .line 151
    .line 152
    invoke-direct/range {v6 .. v13}, Lcom/pedro/library/multiple/MultiStream;-><init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/pedro/library/base/StreamBase;->getGlInterface()Lcom/pedro/library/view/GlStreamInterface;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v7, Lqb0;

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    invoke-direct {v7, v4, v8}, Lqb0;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v12, Lm80;->o:Ln03;

    .line 166
    .line 167
    sget-object v7, Laz0;->a:Ljava/util/Set;

    .line 168
    .line 169
    iget-object v7, v2, Lb34;->f:Lfc8;

    .line 170
    .line 171
    iget-object v9, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    iget v10, v0, Lu52;->a:I

    .line 174
    .line 175
    iget v11, v0, Lu52;->b:I

    .line 176
    .line 177
    invoke-static {v7, v9, v10, v11, v8}, Laz0;->b(Lfc8;Ljava/util/ArrayList;IIZ)Lgi5;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v9, v7, Lgi5;->X:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    iget-object v7, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    invoke-static/range {v19 .. v19}, Laz0;->g(I)I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    iget v0, v0, Lu52;->c:I

    .line 202
    .line 203
    iget-boolean v7, v2, Lb34;->b:Z

    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    const/16 v7, 0x5a

    .line 208
    .line 209
    move/from16 v22, v7

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    move/from16 v22, v3

    .line 213
    .line 214
    :goto_1
    iget-object v7, v2, Lb34;->f:Lfc8;

    .line 215
    .line 216
    iget-object v9, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v21, 0x1

    .line 219
    .line 220
    move-object/from16 v16, v7

    .line 221
    .line 222
    move-object/from16 v17, v9

    .line 223
    .line 224
    invoke-static/range {v16 .. v21}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    invoke-virtual {v6, v8}, Lcom/pedro/library/base/StreamBase;->forceBt709Color(Z)V

    .line 229
    .line 230
    .line 231
    move/from16 v21, v0

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    invoke-static/range {v16 .. v22}, Le34;->b(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIIII)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    move-object/from16 v6, v17

    .line 242
    .line 243
    move/from16 v8, v21

    .line 244
    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    iget-object v9, v6, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 248
    .line 249
    sget-object v10, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 250
    .line 251
    if-ne v9, v10, :cond_6

    .line 252
    .line 253
    sget-object v16, Lfc8;->Z:Lfc8;

    .line 254
    .line 255
    iget-object v0, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v0

    .line 260
    .line 261
    invoke-static/range {v16 .. v21}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    move-object/from16 v16, v7

    .line 266
    .line 267
    move/from16 v21, v8

    .line 268
    .line 269
    invoke-static/range {v16 .. v22}, Le34;->b(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIIII)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    move/from16 v7, v19

    .line 274
    .line 275
    move/from16 v9, v20

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    move-object/from16 v16, v7

    .line 279
    .line 280
    move/from16 v7, v19

    .line 281
    .line 282
    move/from16 v9, v20

    .line 283
    .line 284
    move-object/from16 v17, v6

    .line 285
    .line 286
    :goto_2
    if-nez v0, :cond_8

    .line 287
    .line 288
    const/16 v6, 0x1e0

    .line 289
    .line 290
    if-gt v7, v6, :cond_7

    .line 291
    .line 292
    const/16 v6, 0x1e

    .line 293
    .line 294
    if-le v9, v6, :cond_8

    .line 295
    .line 296
    :cond_7
    const/16 v19, 0x1e0

    .line 297
    .line 298
    invoke-static/range {v19 .. v19}, Laz0;->g(I)I

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    const/16 v0, 0x7d0

    .line 303
    .line 304
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    sget-object v23, Lfc8;->Z:Lfc8;

    .line 309
    .line 310
    iget-object v0, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    const/16 v20, 0x1e

    .line 315
    .line 316
    move-object/from16 v24, v0

    .line 317
    .line 318
    move/from16 v25, v18

    .line 319
    .line 320
    move/from16 v26, v19

    .line 321
    .line 322
    move/from16 v27, v20

    .line 323
    .line 324
    invoke-static/range {v23 .. v28}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    invoke-static/range {v16 .. v22}, Le34;->b(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIIII)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 v9, v19

    .line 333
    .line 334
    move/from16 v10, v20

    .line 335
    .line 336
    move/from16 v8, v21

    .line 337
    .line 338
    :goto_3
    move-object/from16 v6, v17

    .line 339
    .line 340
    move/from16 v7, v18

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    move v10, v9

    .line 344
    move v9, v7

    .line 345
    goto :goto_3

    .line 346
    :goto_4
    if-nez v0, :cond_9

    .line 347
    .line 348
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/library/base/StreamBase;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    .line 351
    :catchall_0
    const-string v0, "video"

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_9
    iput v9, v1, Le34;->k:I

    .line 355
    .line 356
    iput v10, v1, Le34;->l:I

    .line 357
    .line 358
    iget-object v0, v2, Lb34;->i:Lv24;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-lez v0, :cond_a

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    move-object v11, v15

    .line 372
    :goto_5
    if-eqz v11, :cond_b

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    :goto_6
    move/from16 v17, v0

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    const v0, 0xbb80

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :goto_7
    :try_start_1
    iget-object v0, v2, Lb34;->i:Lv24;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo()Z

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    const/16 v22, 0x18

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const v19, 0x1f400

    .line 396
    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    invoke-static/range {v16 .. v23}, Lcom/pedro/library/base/StreamBase;->prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 406
    move-object/from16 v11, v16

    .line 407
    .line 408
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 412
    goto :goto_9

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    goto :goto_8

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    move-object/from16 v11, v16

    .line 417
    .line 418
    :goto_8
    new-instance v12, Llc6;

    .line 419
    .line 420
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    move-object v0, v12

    .line 424
    :goto_9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    instance-of v13, v0, Llc6;

    .line 427
    .line 428
    if-eqz v13, :cond_c

    .line 429
    .line 430
    move-object v0, v12

    .line 431
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    :try_start_3
    invoke-virtual {v11}, Lcom/pedro/library/base/StreamBase;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 440
    .line 441
    .line 442
    :catchall_3
    const-string v0, "audio"

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_d
    new-instance v0, Ly24;

    .line 446
    .line 447
    iget-object v12, v2, Lb34;->g:Landroid/view/View;

    .line 448
    .line 449
    iget-object v13, v2, Lb34;->h:Landroid/view/View;

    .line 450
    .line 451
    invoke-direct {v0, v12, v13}, Ly24;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v0}, Lcom/pedro/library/view/GlStreamInterface;->addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v1, Le34;->d:Ly24;

    .line 458
    .line 459
    iput-object v11, v1, Le34;->c:Lcom/pedro/library/multiple/MultiStream;

    .line 460
    .line 461
    invoke-virtual {v6}, Lzy0;->b()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-boolean v4, v2, Lb34;->b:Z

    .line 466
    .line 467
    const-string v6, "\u00d7"

    .line 468
    .line 469
    if-eqz v4, :cond_e

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :goto_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    goto :goto_b

    .line 490
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v0, " "

    .line 511
    .line 512
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v4, "@"

    .line 519
    .line 520
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v4, "k"

    .line 527
    .line 528
    invoke-static {v6, v0, v8, v4}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v1, Le34;->i:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v4, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const-string v6, " to "

    .line 541
    .line 542
    const-string v7, " destination(s)"

    .line 543
    .line 544
    const-string v8, "second layout: "

    .line 545
    .line 546
    invoke-static {v8, v4, v0, v6, v7}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    sget-object v0, Lwg4;->C:Lxb7;

    .line 554
    .line 555
    :goto_c
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object v6, v4

    .line 560
    check-cast v6, Ljava/util/Map;

    .line 561
    .line 562
    iget-object v7, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v7, v14}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-static {v8}, Lro4;->S(I)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    const/16 v9, 0x10

    .line 573
    .line 574
    if-ge v8, v9, :cond_f

    .line 575
    .line 576
    move v8, v9

    .line 577
    :cond_f
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 578
    .line 579
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    move v10, v3

    .line 587
    :goto_d
    if-ge v10, v8, :cond_10

    .line 588
    .line 589
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    check-cast v12, Lbw1;

    .line 596
    .line 597
    invoke-static {v12}, Le34;->a(Lbw1;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    new-instance v16, Lzv1;

    .line 602
    .line 603
    iget-object v14, v2, Lb34;->k:Ltq0;

    .line 604
    .line 605
    invoke-virtual {v14, v12}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    move-object/from16 v17, v12

    .line 610
    .line 611
    check-cast v17, Ljava/lang/String;

    .line 612
    .line 613
    sget-object v18, Lyv1;->Y:Lyv1;

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0x3c

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    invoke-direct/range {v16 .. v21}, Lzv1;-><init>(Ljava/lang/String;Lyv1;Ljava/lang/String;ZI)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, v16

    .line 625
    .line 626
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const/16 v14, 0xa

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_10
    invoke-static {v6, v9}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v0, v4, v6}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_17

    .line 641
    .line 642
    :try_start_4
    iget-object v0, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    move v6, v3

    .line 649
    move v7, v6

    .line 650
    :goto_e
    if-ge v7, v4, :cond_15

    .line 651
    .line 652
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    add-int/lit8 v7, v7, 0x1

    .line 657
    .line 658
    add-int/lit8 v9, v6, 0x1

    .line 659
    .line 660
    if-ltz v6, :cond_14

    .line 661
    .line 662
    check-cast v8, Lbw1;

    .line 663
    .line 664
    iget-object v10, v1, Le34;->f:Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    new-instance v13, Lzb4;

    .line 671
    .line 672
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    sget-object v10, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 679
    .line 680
    invoke-virtual {v11, v10, v6}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    const v13, 0xf4240

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v13}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setReTries(I)V

    .line 688
    .line 689
    .line 690
    iget-boolean v13, v2, Lb34;->j:Z

    .line 691
    .line 692
    if-eqz v13, :cond_11

    .line 693
    .line 694
    sget-object v13, Lcom/pedro/common/socket/base/SocketType;->KTOR:Lcom/pedro/common/socket/base/SocketType;

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :catchall_4
    move-exception v0

    .line 698
    goto :goto_11

    .line 699
    :cond_11
    sget-object v13, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 700
    .line 701
    :goto_f
    invoke-virtual {v12, v13}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v3}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setLogs(Z)V

    .line 705
    .line 706
    .line 707
    instance-of v13, v12, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 708
    .line 709
    if-eqz v13, :cond_12

    .line 710
    .line 711
    check-cast v12, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_12
    move-object v12, v15

    .line 715
    :goto_10
    if-eqz v12, :cond_13

    .line 716
    .line 717
    const/16 v13, 0x1000

    .line 718
    .line 719
    invoke-virtual {v12, v13}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setWriteChunkSize(I)V

    .line 720
    .line 721
    .line 722
    :cond_13
    invoke-virtual {v8}, Lbw1;->b()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v11, v10, v6, v8}, Lcom/pedro/library/multiple/MultiStream;->startStream(Lcom/pedro/library/multiple/MultiType;ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move v6, v9

    .line 730
    goto :goto_e

    .line 731
    :cond_14
    invoke-static {}, Lyl1;->y0()V

    .line 732
    .line 733
    .line 734
    throw v15

    .line 735
    :cond_15
    sget-object v0, Lf58;->a:Lf58;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :goto_11
    new-instance v2, Llc6;

    .line 739
    .line 740
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    move-object v0, v2

    .line 744
    :goto_12
    nop

    .line 745
    instance-of v2, v0, Llc6;

    .line 746
    .line 747
    if-eqz v2, :cond_16

    .line 748
    .line 749
    const-string v2, "second layout did not start"

    .line 750
    .line 751
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Le34;->f()V

    .line 759
    .line 760
    .line 761
    const-string v0, "start"

    .line 762
    .line 763
    return-object v0

    .line 764
    :cond_16
    sget-object v0, Lt52;->a:Lxb7;

    .line 765
    .line 766
    sput-object v1, Lt52;->g:Le34;

    .line 767
    .line 768
    return-object v15

    .line 769
    :cond_17
    const/16 v14, 0xa

    .line 770
    .line 771
    goto/16 :goto_c
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v1, p0, Le34;->c:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v6, p0, Le34;->e:Lb34;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iput-object v7, p0, Le34;->c:Lcom/pedro/library/multiple/MultiStream;

    .line 10
    .line 11
    iput-object v7, p0, Le34;->d:Ly24;

    .line 12
    .line 13
    sget-object v0, Lt52;->a:Lxb7;

    .line 14
    .line 15
    sget-object v0, Lt52;->g:Le34;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    sput-object v7, Lt52;->g:Le34;

    .line 20
    .line 21
    :cond_1
    const/4 v8, 0x0

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    iget-object v0, v6, Lb34;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v2, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v8

    .line 33
    :goto_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v9, Ljava/lang/Thread;

    .line 40
    .line 41
    new-instance v0, Lyb0;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v0 .. v5}, Lyb0;-><init>(Lcom/pedro/library/multiple/MultiStream;ILjava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "lane2-release"

    .line 49
    .line 50
    invoke-direct {v9, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x7d0

    .line 57
    .line 58
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v4, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    const-string p0, "LaneStream"

    .line 67
    .line 68
    const-string v0, "second layout\'s release still running \u2014 left to finish"

    .line 69
    .line 70
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v6, :cond_6

    .line 74
    .line 75
    sget-object p0, Lwg4;->C:Lxb7;

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v2, v6, Lb34;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v8

    .line 102
    :goto_1
    if-ge v5, v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    check-cast v9, Lbw1;

    .line 111
    .line 112
    invoke-static {v9}, Le34;->a(Lbw1;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v3}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Loz0;->K0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v1, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lqo4;->X(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    :cond_6
    sget-object p0, Lt52;->f:Lxb7;

    .line 161
    .line 162
    invoke-virtual {p0, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lt52;->a:Lxb7;

    .line 166
    .line 167
    invoke-virtual {p0, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lt52;->b:Lxb7;

    .line 171
    .line 172
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v7, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    sget-object p0, Lt52;->c:Lxb7;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v7, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object p0, Lt52;->d:Lxb7;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v7, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method
