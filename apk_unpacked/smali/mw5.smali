.class public final Lmw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/Preset$Companion;

.field public static final o:[Lf54;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljr0;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Lpk6;

.field public final m:Lpk6;

.field public final n:Lml6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/Preset$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 7
    .line 8
    new-instance v0, Lco5;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lco5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lh84;->X:Lh84;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lco5;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lco5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Lco5;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lco5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v5, 0xe

    .line 43
    .line 44
    new-array v5, v5, [Lf54;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    aput-object v8, v5, v7

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    aput-object v8, v5, v7

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    aput-object v0, v5, v7

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v3, v5, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object v2, v5, v0

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object v8, v5, v0

    .line 67
    .line 68
    aput-object v8, v5, v1

    .line 69
    .line 70
    aput-object v8, v5, v4

    .line 71
    .line 72
    aput-object v8, v5, v6

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    aput-object v8, v5, v0

    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    aput-object v8, v5, v0

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    aput-object v8, v5, v0

    .line 85
    .line 86
    const/16 v0, 0xd

    .line 87
    .line 88
    aput-object v8, v5, v0

    .line 89
    .line 90
    sput-object v5, Lmw5;->o:[Lf54;

    .line 91
    .line 92
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJJILpk6;Lpk6;Lml6;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_c

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lmw5;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmw5;->b:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljr0;

    .line 18
    .line 19
    invoke-direct {p2}, Ljr0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lmw5;->c:Ljr0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p4, p0, Lmw5;->c:Ljr0;

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 28
    .line 29
    sget-object p3, Lee2;->X:Lee2;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-object p3, p0, Lmw5;->d:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p5, p0, Lmw5;->d:Ljava/util/List;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-object p3, p0, Lmw5;->e:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p6, p0, Lmw5;->e:Ljava/util/List;

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Lmw5;->f:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput-object p7, p0, Lmw5;->f:Ljava/util/List;

    .line 55
    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    const-string p2, ""

    .line 61
    .line 62
    iput-object p2, p0, Lmw5;->g:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iput-object p8, p0, Lmw5;->g:Ljava/lang/String;

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p0, Lmw5;->h:Z

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    iput-boolean p9, p0, Lmw5;->h:Z

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 78
    .line 79
    const-wide/16 p3, 0x0

    .line 80
    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    iput-wide p3, p0, Lmw5;->i:J

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    iput-wide p10, p0, Lmw5;->i:J

    .line 87
    .line 88
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 89
    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    iput-wide p3, p0, Lmw5;->j:J

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    iput-wide p12, p0, Lmw5;->j:J

    .line 96
    .line 97
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 98
    .line 99
    if-nez p2, :cond_8

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    :goto_8
    iput p2, p0, Lmw5;->k:I

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_8
    move/from16 p2, p14

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 109
    .line 110
    if-nez p2, :cond_9

    .line 111
    .line 112
    new-instance p2, Lpk6;

    .line 113
    .line 114
    invoke-direct {p2}, Lpk6;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_a
    iput-object p2, p0, Lmw5;->l:Lpk6;

    .line 118
    .line 119
    goto :goto_b

    .line 120
    :cond_9
    move-object/from16 p2, p15

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 124
    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    new-instance p2, Lpk6;

    .line 128
    .line 129
    invoke-direct {p2}, Lpk6;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_c
    iput-object p2, p0, Lmw5;->m:Lpk6;

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_a
    move-object/from16 p2, p16

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :goto_d
    and-int/lit16 p1, p1, 0x2000

    .line 139
    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    new-instance p1, Lml6;

    .line 143
    .line 144
    invoke-direct {p1}, Lml6;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_e
    iput-object p1, p0, Lmw5;->n:Lml6;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_b
    move-object/from16 p1, p17

    .line 151
    .line 152
    goto :goto_e

    .line 153
    :cond_c
    sget-object p0, Llw5;->a:Llw5;

    .line 154
    .line 155
    invoke-virtual {p0}, Llw5;->d()Ljt6;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, v1, p0}, Lly3;->P(IILjt6;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lpk6;Lpk6;I)V
    .locals 20

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    .line 179
    sget-object v2, Lee2;->X:Lee2;

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    .line 180
    new-instance v1, Lpk6;

    invoke-direct {v1}, Lpk6;-><init>()V

    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    move-object/from16 v17, p7

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    .line 181
    new-instance v0, Lpk6;

    invoke-direct {v0}, Lpk6;-><init>()V

    move-object/from16 v18, v0

    goto :goto_4

    :cond_4
    move-object/from16 v18, p8

    .line 182
    :goto_4
    new-instance v19, Lml6;

    invoke-direct/range {v19 .. v19}, Lml6;-><init>()V

    .line 183
    const-string v10, ""

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v19}, Lmw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJJILpk6;Lpk6;Lml6;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJJILpk6;Lpk6;Lml6;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lmw5;->a:Ljava/lang/String;

    .line 166
    iput-object p2, p0, Lmw5;->b:Ljava/lang/String;

    .line 167
    iput-object p3, p0, Lmw5;->c:Ljr0;

    .line 168
    iput-object p4, p0, Lmw5;->d:Ljava/util/List;

    .line 169
    iput-object p5, p0, Lmw5;->e:Ljava/util/List;

    .line 170
    iput-object p6, p0, Lmw5;->f:Ljava/util/List;

    .line 171
    iput-object p7, p0, Lmw5;->g:Ljava/lang/String;

    .line 172
    iput-boolean p8, p0, Lmw5;->h:Z

    .line 173
    iput-wide p9, p0, Lmw5;->i:J

    .line 174
    iput-wide p11, p0, Lmw5;->j:J

    .line 175
    iput p13, p0, Lmw5;->k:I

    .line 176
    iput-object p14, p0, Lmw5;->l:Lpk6;

    .line 177
    iput-object p15, p0, Lmw5;->m:Lpk6;

    move-object/from16 p1, p16

    .line 178
    iput-object p1, p0, Lmw5;->n:Lml6;

    return-void
.end method

.method public static a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lmw5;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lmw5;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lmw5;->c:Ljr0;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lmw5;->d:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lmw5;->e:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lmw5;->f:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lmw5;->g:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-boolean v9, v0, Lmw5;->h:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-wide v10, v0, Lmw5;->i:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-wide v12, v0, Lmw5;->j:J

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-wide/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    iget v14, v0, Lmw5;->k:I

    .line 96
    .line 97
    and-int/lit16 v15, v1, 0x800

    .line 98
    .line 99
    if-eqz v15, :cond_a

    .line 100
    .line 101
    iget-object v15, v0, Lmw5;->l:Lpk6;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v15, p13

    .line 105
    .line 106
    :goto_a
    move-object/from16 p1, v2

    .line 107
    .line 108
    and-int/lit16 v2, v1, 0x1000

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget-object v2, v0, Lmw5;->m:Lpk6;

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v2, p14

    .line 116
    .line 117
    :goto_b
    and-int/lit16 v1, v1, 0x2000

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    iget-object v1, v0, Lmw5;->n:Lml6;

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move-object/from16 v1, p15

    .line 125
    .line 126
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v0, Lmw5;

    .line 160
    .line 161
    move-object/from16 p0, v0

    .line 162
    .line 163
    move-object/from16 p16, v1

    .line 164
    .line 165
    move-object/from16 p15, v2

    .line 166
    .line 167
    move-object/from16 p2, v3

    .line 168
    .line 169
    move-object/from16 p3, v4

    .line 170
    .line 171
    move-object/from16 p4, v5

    .line 172
    .line 173
    move-object/from16 p5, v6

    .line 174
    .line 175
    move-object/from16 p6, v7

    .line 176
    .line 177
    move-object/from16 p7, v8

    .line 178
    .line 179
    move/from16 p8, v9

    .line 180
    .line 181
    move-wide/from16 p9, v10

    .line 182
    .line 183
    move-wide/from16 p11, v12

    .line 184
    .line 185
    move/from16 p13, v14

    .line 186
    .line 187
    move-object/from16 p14, v15

    .line 188
    .line 189
    invoke-direct/range {p0 .. p16}, Lmw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJJILpk6;Lpk6;Lml6;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmw5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmw5;

    .line 12
    .line 13
    iget-object v1, p0, Lmw5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmw5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmw5;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmw5;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lmw5;->c:Ljr0;

    .line 36
    .line 37
    iget-object v3, p1, Lmw5;->c:Ljr0;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lmw5;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lmw5;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lmw5;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lmw5;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lmw5;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lmw5;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lmw5;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lmw5;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lmw5;->h:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lmw5;->h:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lmw5;->i:J

    .line 98
    .line 99
    iget-wide v5, p1, Lmw5;->i:J

    .line 100
    .line 101
    cmp-long v1, v3, v5

    .line 102
    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lmw5;->j:J

    .line 107
    .line 108
    iget-wide v5, p1, Lmw5;->j:J

    .line 109
    .line 110
    cmp-long v1, v3, v5

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lmw5;->k:I

    .line 116
    .line 117
    iget v3, p1, Lmw5;->k:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lmw5;->l:Lpk6;

    .line 123
    .line 124
    iget-object v3, p1, Lmw5;->l:Lpk6;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lmw5;->m:Lpk6;

    .line 134
    .line 135
    iget-object v3, p1, Lmw5;->m:Lpk6;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object p0, p0, Lmw5;->n:Lml6;

    .line 145
    .line 146
    iget-object p1, p1, Lmw5;->n:Lml6;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmw5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmw5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmw5;->c:Ljr0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljr0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lmw5;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lwe0;->c(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lmw5;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lmw5;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lmw5;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lmw5;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lmw5;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lmw5;->j:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lmw5;->k:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lmw5;->l:Lpk6;

    .line 73
    .line 74
    invoke-virtual {v2}, Lpk6;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-object v0, p0, Lmw5;->m:Lpk6;

    .line 81
    .line 82
    invoke-virtual {v0}, Lpk6;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object p0, p0, Lmw5;->n:Lml6;

    .line 89
    .line 90
    invoke-virtual {p0}, Lml6;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", canvas="

    .line 4
    .line 5
    const-string v2, "Preset(id="

    .line 6
    .line 7
    iget-object v3, p0, Lmw5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmw5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmw5;->c:Ljr0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", elements="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmw5;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", groups="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lmw5;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", superGroups="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lmw5;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", backgroundUri="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lmw5;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", favorite="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lmw5;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", createdAt="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lmw5;->i:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", updatedAt="

    .line 81
    .line 82
    const-string v2, ", schema="

    .line 83
    .line 84
    iget-wide v3, p0, Lmw5;->j:J

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lmw5;->k:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", transitionIn="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lmw5;->l:Lpk6;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", transitionOut="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lmw5;->m:Lpk6;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", screensaver="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lmw5;->n:Lml6;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ")"

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
