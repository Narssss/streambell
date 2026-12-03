.class public final Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lyy0;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:Lhc8;

.field public final Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lup1;->X:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lhc8;->g:Lhc8;

    .line 11
    .line 12
    iput-object p1, p0, Lup1;->Y:Lhc8;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lup1;->Z:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lup1;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget-object v0, p1, Lup1;->X:Landroid/content/Context;

    .line 20
    iput-object v0, p0, Lup1;->X:Landroid/content/Context;

    .line 21
    iget-object v0, p1, Lup1;->Y:Lhc8;

    .line 22
    iput-object v0, p0, Lup1;->Y:Lhc8;

    .line 23
    iget-boolean p1, p1, Lup1;->Z:Z

    .line 24
    iput-boolean p1, p0, Lup1;->Z:Z

    return-void
.end method

.method public static d(Lox2;Ljava/lang/String;)Lxj2;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lix0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lox2;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lox2;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lrw4;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, v1, v3, p0, v2}, Lix0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xfa3

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lxj2;->c(Ljava/lang/Exception;ILix0;)Lxj2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static e(Lox2;Z)Lxj2;
    .locals 4

    .line 1
    iget-object v0, p0, Lox2;->H:Lwz0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lwz0;->h(Lwz0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lix0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lox2;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p0, v3, p1, v2}, Lix0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xfa3

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lxj2;->c(Ljava/lang/Exception;ILix0;)Lxj2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static g(Lin3;Lvp1;)Lin3;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lvp1;->a(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v0}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public a(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;
    .locals 12

    .line 1
    iget v0, p1, Lox2;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lox2;->a()Lnx2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x20000

    .line 11
    .line 12
    iput v0, p1, Lnx2;->i:I

    .line 13
    .line 14
    new-instance v0, Lox2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lox2;-><init>(Lnx2;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v0, p1, Lox2;->p:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    invoke-static {p1}, Lj14;->x(Lox2;)Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lze2;->e(Ljava/lang/String;)Lin3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_8

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    iget v5, p1, Lox2;->L:I

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const v7, 0x7fffffff

    .line 65
    .line 66
    .line 67
    move v8, v1

    .line 68
    move v9, v7

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ge v8, v10, :cond_5

    .line 74
    .line 75
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 80
    .line 81
    invoke-static {v10, v0, v5}, Lze2;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sub-int/2addr v11, v5

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-ne v11, v7, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-ge v11, v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move v9, v11

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v11, v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {v6}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 120
    .line 121
    invoke-static {v1, v0, v5}, Lze2;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Lox2;->a()Lnx2;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput v0, v3, Lnx2;->K:I

    .line 130
    .line 131
    new-instance v0, Lox2;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Lox2;-><init>(Lnx2;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lvn4;

    .line 137
    .line 138
    const/16 v5, 0x10

    .line 139
    .line 140
    invoke-direct {v3, v5, v1, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v3

    .line 144
    :goto_2
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object p1, v0, Lvn4;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 150
    .line 151
    iget-object p1, v0, Lvn4;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lox2;

    .line 154
    .line 155
    invoke-static {p1}, Lj14;->x(Lox2;)Landroid/media/MediaFormat;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_6
    move-object v7, p1

    .line 160
    move-object v8, v2

    .line 161
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v0, 0x23

    .line 164
    .line 165
    if-lt p1, v0, :cond_7

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-static {v8, p2}, Lot3;->W(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    new-instance v5, Lgp1;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    iget-object v6, p0, Lup1;->X:Landroid/content/Context;

    .line 181
    .line 182
    invoke-direct/range {v5 .. v11}, Lgp1;-><init>(Landroid/content/Context;Lox2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :cond_8
    const-string p0, "No audio media codec found"

    .line 187
    .line 188
    invoke-static {p1, p0}, Lup1;->d(Lox2;Ljava/lang/String;)Lxj2;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    throw p0

    .line 193
    :cond_9
    invoke-static {p1, v1}, Lup1;->e(Lox2;Z)Lxj2;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    throw p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lup1;->Y:Lhc8;

    .line 2
    .line 3
    sget-object v0, Lhc8;->g:Lhc8;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhc8;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    xor-int/2addr p0, p0

    .line 3
    return p0
.end method

.method public f(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lox2;->B:F

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpl-float v3, v3, v4

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "joyeuse"

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lox2;->a()Lnx2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x41f00000    # 30.0f

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lnx2;->a(F)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lox2;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lox2;-><init>(Lnx2;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :cond_1
    iget v3, v1, Lox2;->x:I

    .line 47
    .line 48
    iget v5, v1, Lox2;->w:I

    .line 49
    .line 50
    iget-object v6, v1, Lox2;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v1, Lox2;->H:Lwz0;

    .line 53
    .line 54
    if-eqz v6, :cond_29

    .line 55
    .line 56
    const/4 v10, -0x1

    .line 57
    if-eq v5, v10, :cond_2

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v11, 0x0

    .line 62
    :goto_0
    invoke-static {v11}, Lot3;->p(Z)V

    .line 63
    .line 64
    .line 65
    if-eq v3, v10, :cond_3

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v11, 0x0

    .line 70
    :goto_1
    invoke-static {v11}, Lot3;->p(Z)V

    .line 71
    .line 72
    .line 73
    iget v11, v1, Lox2;->C:I

    .line 74
    .line 75
    if-nez v11, :cond_4

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v11, 0x0

    .line 80
    :goto_2
    invoke-static {v11}, Lot3;->p(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v0, Lup1;->Y:Lhc8;

    .line 84
    .line 85
    iget v12, v11, Lhc8;->c:I

    .line 86
    .line 87
    iget v13, v11, Lhc8;->b:I

    .line 88
    .line 89
    iget v14, v1, Lox2;->i:I

    .line 90
    .line 91
    invoke-static {v6}, Lze2;->e(Ljava/lang/String;)Lin3;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    new-instance v4, Lye2;

    .line 96
    .line 97
    invoke-direct {v4, v6}, Lye2;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lmw3;

    .line 104
    .line 105
    invoke-direct {v8, v15, v4}, Lmw3;-><init>(Ljava/lang/Iterable;Lcu5;)V

    .line 106
    .line 107
    .line 108
    instance-of v4, v8, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    check-cast v8, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-static {v8}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_6

    .line 128
    .line 129
    sget-object v4, Ly86;->e1:Ly86;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-nez v16, :cond_7

    .line 141
    .line 142
    invoke-static {v8}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    new-instance v10, Len3;

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    invoke-direct {v10, v9}, Lbn3;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v8}, Lbn3;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v10, v8}, Lbn3;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {v10}, Len3;->g()Ly86;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v15, v4

    .line 182
    :goto_5
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/16 v8, 0x21

    .line 187
    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    :goto_6
    const/4 v9, 0x0

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    if-lt v4, v8, :cond_c

    .line 196
    .line 197
    invoke-static {v7}, Lwz0;->h(Lwz0;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_b

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    new-instance v4, Les0;

    .line 205
    .line 206
    const/4 v10, 0x6

    .line 207
    invoke-direct {v4, v10, v6, v7}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v4}, Lup1;->g(Lin3;Lvp1;)Lin3;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    goto :goto_8

    .line 215
    :cond_c
    :goto_7
    invoke-static {v15}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_d

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    new-instance v10, Ltp1;

    .line 227
    .line 228
    iget-boolean v15, v0, Lup1;->Z:Z

    .line 229
    .line 230
    invoke-direct {v10, v5, v3, v6, v15}, Ltp1;-><init>(IILjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v10}, Lup1;->g(Lin3;Lvp1;)Lin3;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_e

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    const/4 v10, 0x0

    .line 245
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, Landroid/media/MediaCodecInfo;

    .line 250
    .line 251
    invoke-static {v15, v6, v5, v3}, Lze2;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v1}, Lox2;->a()Lnx2;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iput v5, v10, Lnx2;->v:I

    .line 271
    .line 272
    iput v3, v10, Lnx2;->w:I

    .line 273
    .line 274
    new-instance v15, Lox2;

    .line 275
    .line 276
    invoke-direct {v15, v10}, Lox2;-><init>(Lnx2;)V

    .line 277
    .line 278
    .line 279
    iget v10, v11, Lhc8;->a:I

    .line 280
    .line 281
    iget v9, v11, Lhc8;->f:I

    .line 282
    .line 283
    iget v8, v11, Lhc8;->e:I

    .line 284
    .line 285
    iget v11, v11, Lhc8;->d:I

    .line 286
    .line 287
    move/from16 v18, v3

    .line 288
    .line 289
    const-string v3, "DefaultEncoderFactory"

    .line 290
    .line 291
    move/from16 v19, v5

    .line 292
    .line 293
    const/4 v5, -0x1

    .line 294
    if-eq v10, v5, :cond_f

    .line 295
    .line 296
    const-string v14, "Using bitrate from user-provided VideoEncoderSettings"

    .line 297
    .line 298
    invoke-static {v3, v14}, Ldn4;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move/from16 v22, v8

    .line 302
    .line 303
    move/from16 v23, v9

    .line 304
    .line 305
    move v14, v10

    .line 306
    goto :goto_9

    .line 307
    :cond_f
    if-eq v14, v5, :cond_10

    .line 308
    .line 309
    const-string v5, "Using bitrate from requested Format"

    .line 310
    .line 311
    invoke-static {v3, v5}, Ldn4;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move/from16 v22, v8

    .line 315
    .line 316
    move/from16 v23, v9

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_10
    const-string v5, "Using Kush Gauge bitrate"

    .line 320
    .line 321
    invoke-static {v3, v5}, Ldn4;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget v3, v1, Lox2;->B:F

    .line 325
    .line 326
    mul-int v5, v19, v18

    .line 327
    .line 328
    int-to-float v5, v5

    .line 329
    mul-float/2addr v5, v3

    .line 330
    move/from16 v22, v8

    .line 331
    .line 332
    move/from16 v23, v9

    .line 333
    .line 334
    float-to-double v8, v5

    .line 335
    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double v8, v8, v18

    .line 341
    .line 342
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 343
    .line 344
    mul-double v8, v8, v18

    .line 345
    .line 346
    double-to-int v14, v8

    .line 347
    :goto_9
    invoke-virtual {v15}, Lox2;->a()Lnx2;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v5, Lrp1;

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-direct {v5, v6, v14, v10}, Lrp1;-><init>(Ljava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v5}, Lup1;->g(Lin3;Lvp1;)Lin3;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_11

    .line 366
    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_11
    new-instance v5, Lsp1;

    .line 370
    .line 371
    invoke-direct {v5, v6, v10}, Lsp1;-><init>(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v5}, Lup1;->g(Lin3;Lvp1;)Lin3;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_12

    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_12
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v5, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    iput v5, v3, Lnx2;->i:I

    .line 422
    .line 423
    const/4 v8, -0x1

    .line 424
    if-eq v13, v8, :cond_14

    .line 425
    .line 426
    if-eq v12, v8, :cond_14

    .line 427
    .line 428
    invoke-static {v4, v6, v13}, Lze2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-le v12, v6, :cond_13

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_13
    move/from16 v20, v12

    .line 436
    .line 437
    move/from16 v19, v13

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_14
    :goto_a
    const/16 v19, -0x1

    .line 441
    .line 442
    const/16 v20, -0x1

    .line 443
    .line 444
    :goto_b
    new-instance v9, Lwp1;

    .line 445
    .line 446
    new-instance v6, Lox2;

    .line 447
    .line 448
    invoke-direct {v6, v3}, Lox2;-><init>(Lnx2;)V

    .line 449
    .line 450
    .line 451
    new-instance v17, Lhc8;

    .line 452
    .line 453
    move/from16 v18, v5

    .line 454
    .line 455
    move/from16 v21, v11

    .line 456
    .line 457
    invoke-direct/range {v17 .. v23}, Lhc8;-><init>(IIIIII)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v3, v17

    .line 461
    .line 462
    invoke-direct {v9, v4, v6, v3}, Lwp1;-><init>(Landroid/media/MediaCodecInfo;Lox2;Lhc8;)V

    .line 463
    .line 464
    .line 465
    :goto_c
    if-eqz v9, :cond_28

    .line 466
    .line 467
    iget-object v3, v9, Lvn4;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 470
    .line 471
    iget-object v4, v9, Lvn4;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Lox2;

    .line 474
    .line 475
    iget-object v5, v9, Lwp1;->d1:Lhc8;

    .line 476
    .line 477
    iget-object v6, v4, Lox2;->p:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v4}, Lj14;->x(Lox2;)Landroid/media/MediaFormat;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    iget v9, v5, Lhc8;->c:I

    .line 487
    .line 488
    const-string v10, "bitrate-mode"

    .line 489
    .line 490
    const/4 v11, 0x1

    .line 491
    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    iget v10, v4, Lox2;->B:F

    .line 495
    .line 496
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    const-string v11, "frame-rate"

    .line 501
    .line 502
    invoke-virtual {v8, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    iget v10, v5, Lhc8;->b:I

    .line 506
    .line 507
    const-string v11, "level"

    .line 508
    .line 509
    const-string v12, "profile"

    .line 510
    .line 511
    const/4 v13, -0x1

    .line 512
    if-eq v10, v13, :cond_15

    .line 513
    .line 514
    if-eq v9, v13, :cond_15

    .line 515
    .line 516
    invoke-virtual {v8, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_15
    invoke-static {v7}, Lwz0;->h(Lwz0;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_16

    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget v9, v7, Lwz0;->c:I

    .line 533
    .line 534
    invoke-static {v9, v6}, Lze2;->d(ILjava/lang/String;)Ly86;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const/4 v10, 0x0

    .line 539
    invoke-virtual {v9, v10}, Ly86;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-virtual {v8, v12, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    :cond_16
    :goto_d
    const-string v9, "video/avc"

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/16 v13, 0x1d

    .line 559
    .line 560
    if-eqz v10, :cond_1d

    .line 561
    .line 562
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v14, 0x8

    .line 565
    .line 566
    if-lt v10, v13, :cond_18

    .line 567
    .line 568
    if-eqz v7, :cond_17

    .line 569
    .line 570
    iget v10, v7, Lwz0;->c:I

    .line 571
    .line 572
    invoke-static {v10, v9}, Lze2;->d(ILjava/lang/String;)Ly86;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-nez v15, :cond_17

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    invoke-virtual {v10, v15}, Ly86;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    :cond_17
    invoke-static {v3, v9, v14}, Lze2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    const/4 v10, -0x1

    .line 598
    if-eq v9, v10, :cond_1d

    .line 599
    .line 600
    invoke-virtual {v8, v12, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-nez v10, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_18
    const/16 v15, 0x1b

    .line 614
    .line 615
    if-ne v10, v15, :cond_1b

    .line 616
    .line 617
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 618
    .line 619
    const-string v15, "ASUS_X00T_3"

    .line 620
    .line 621
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    if-nez v15, :cond_19

    .line 626
    .line 627
    const-string v15, "TC77"

    .line 628
    .line 629
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eqz v10, :cond_1b

    .line 634
    .line 635
    :cond_19
    const/4 v10, 0x1

    .line 636
    invoke-static {v3, v9, v10}, Lze2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    const/4 v14, -0x1

    .line 641
    if-eq v9, v14, :cond_1a

    .line 642
    .line 643
    move v14, v10

    .line 644
    goto :goto_e

    .line 645
    :cond_1a
    const/4 v14, 0x0

    .line 646
    :goto_e
    invoke-static {v14}, Lot3;->z(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-nez v10, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1b
    invoke-static {v3, v9, v14}, Lze2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    const/4 v10, -0x1

    .line 667
    if-eq v9, v10, :cond_1d

    .line 668
    .line 669
    invoke-virtual {v8, v12, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-nez v10, :cond_1c

    .line 677
    .line 678
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    :cond_1c
    const-string v9, "latency"

    .line 682
    .line 683
    const/4 v10, 0x1

    .line 684
    invoke-virtual {v8, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 685
    .line 686
    .line 687
    :cond_1d
    :goto_f
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 688
    .line 689
    const-string v10, "color-format"

    .line 690
    .line 691
    const/16 v11, 0x1f

    .line 692
    .line 693
    if-lt v9, v11, :cond_1f

    .line 694
    .line 695
    invoke-static {v7}, Lwz0;->h(Lwz0;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-eqz v7, :cond_1f

    .line 700
    .line 701
    const/16 v7, 0x21

    .line 702
    .line 703
    if-lt v9, v7, :cond_1e

    .line 704
    .line 705
    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 710
    .line 711
    invoke-static {v6}, Luu3;->r([I)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v6}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    const v7, 0x7f00aaa2

    .line 720
    .line 721
    .line 722
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v6, v12}, Lin3;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_1e

    .line 731
    .line 732
    invoke-virtual {v8, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_1e
    const-string v0, "Encoding HDR is not supported on this device."

    .line 737
    .line 738
    invoke-static {v1, v0}, Lup1;->d(Lox2;Ljava/lang/String;)Lxj2;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0

    .line 743
    :cond_1f
    const v1, 0x7f000789

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v10, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    :goto_10
    const-string v1, "i-frame-interval"

    .line 750
    .line 751
    const/high16 v6, 0x3f800000    # 1.0f

    .line 752
    .line 753
    invoke-virtual {v8, v1, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 754
    .line 755
    .line 756
    const-string v1, "priority"

    .line 757
    .line 758
    const/4 v10, 0x1

    .line 759
    invoke-virtual {v8, v1, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    const/16 v1, 0x1a

    .line 763
    .line 764
    const-string v6, "operating-rate"

    .line 765
    .line 766
    if-ne v9, v1, :cond_20

    .line 767
    .line 768
    const/16 v1, 0x1e

    .line 769
    .line 770
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_20
    if-lt v9, v11, :cond_22

    .line 775
    .line 776
    const/16 v1, 0x22

    .line 777
    .line 778
    if-gt v9, v1, :cond_22

    .line 779
    .line 780
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const-string v7, "SM8550"

    .line 785
    .line 786
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_21

    .line 791
    .line 792
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const-string v7, "SM7450"

    .line 797
    .line 798
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-nez v1, :cond_21

    .line 803
    .line 804
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    const-string v7, "SM6450"

    .line 809
    .line 810
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_21

    .line 815
    .line 816
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v7, "SC9863A"

    .line 821
    .line 822
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_21

    .line 827
    .line 828
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const-string v7, "T612"

    .line 833
    .line 834
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_21

    .line 839
    .line 840
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v7, "T606"

    .line 845
    .line 846
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_21

    .line 851
    .line 852
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const-string v7, "T603"

    .line 857
    .line 858
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_22

    .line 863
    .line 864
    :cond_21
    const/16 v1, 0x3e8

    .line 865
    .line 866
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_22
    const v1, 0x7fffffff

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 874
    .line 875
    .line 876
    :goto_11
    const/16 v1, 0x23

    .line 877
    .line 878
    if-lt v9, v1, :cond_23

    .line 879
    .line 880
    const/16 v1, 0x7d0

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const-string v6, "importance"

    .line 888
    .line 889
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    if-eqz v2, :cond_23

    .line 893
    .line 894
    invoke-static {v8, v2}, Lot3;->W(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 895
    .line 896
    .line 897
    :cond_23
    iget v1, v5, Lhc8;->d:I

    .line 898
    .line 899
    if-lt v9, v13, :cond_24

    .line 900
    .line 901
    const/4 v10, -0x1

    .line 902
    if-eq v1, v10, :cond_24

    .line 903
    .line 904
    const-string v2, "max-bframes"

    .line 905
    .line 906
    invoke-virtual {v8, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    :cond_24
    iget v1, v5, Lhc8;->e:I

    .line 910
    .line 911
    iget v2, v5, Lhc8;->f:I

    .line 912
    .line 913
    if-lt v9, v13, :cond_27

    .line 914
    .line 915
    if-ltz v1, :cond_27

    .line 916
    .line 917
    if-nez v1, :cond_25

    .line 918
    .line 919
    const-string v1, "none"

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_25
    const-string v5, "android.generic."

    .line 923
    .line 924
    if-lez v2, :cond_26

    .line 925
    .line 926
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 927
    .line 928
    const-string v6, "+"

    .line 929
    .line 930
    invoke-static {v1, v2, v5, v6}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    goto :goto_12

    .line 935
    :cond_26
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 936
    .line 937
    invoke-static {v1, v5}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :goto_12
    const-string v2, "ts-schema"

    .line 942
    .line 943
    invoke-virtual {v8, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :cond_27
    new-instance v17, Lgp1;

    .line 947
    .line 948
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v21

    .line 952
    const/16 v22, 0x0

    .line 953
    .line 954
    const/16 v23, 0x0

    .line 955
    .line 956
    iget-object v0, v0, Lup1;->X:Landroid/content/Context;

    .line 957
    .line 958
    move-object/from16 v18, v0

    .line 959
    .line 960
    move-object/from16 v19, v4

    .line 961
    .line 962
    move-object/from16 v20, v8

    .line 963
    .line 964
    invoke-direct/range {v17 .. v23}, Lgp1;-><init>(Landroid/content/Context;Lox2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 965
    .line 966
    .line 967
    return-object v17

    .line 968
    :cond_28
    const-string v0, "The requested video encoding format is not supported."

    .line 969
    .line 970
    invoke-static {v1, v0}, Lup1;->d(Lox2;Ljava/lang/String;)Lxj2;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    throw v0

    .line 975
    :cond_29
    const/4 v10, 0x1

    .line 976
    invoke-static {v1, v10}, Lup1;->e(Lox2;Z)Lxj2;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    throw v0
.end method
