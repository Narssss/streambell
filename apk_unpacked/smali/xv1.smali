.class public final Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/live/DestRun$Companion;

.field public static final r:[Lf54;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapp/streamingin/device/live/DestRun$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxv1;->Companion:Lapp/streamingin/device/live/DestRun$Companion;

    .line 7
    .line 8
    new-instance v0, Lf71;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lf71;-><init>(I)V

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
    const/16 v2, 0x11

    .line 21
    .line 22
    new-array v2, v2, [Lf54;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    aput-object v4, v2, v1

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    aput-object v4, v2, v1

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    aput-object v4, v2, v1

    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    aput-object v4, v2, v1

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    aput-object v0, v2, v1

    .line 83
    .line 84
    sput-object v2, Lxv1;->r:[Lf54;

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIZIIIIIZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lxv1;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lxv1;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lxv1;->b:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p3, p0, Lxv1;->b:I

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lxv1;->c:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput p4, p0, Lxv1;->c:I

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput v0, p0, Lxv1;->d:I

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput p5, p0, Lxv1;->d:I

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput v0, p0, Lxv1;->e:I

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput p6, p0, Lxv1;->e:I

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object v1, p0, Lxv1;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Lxv1;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput-object v1, p0, Lxv1;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput-object p8, p0, Lxv1;->g:Ljava/lang/String;

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iput v0, p0, Lxv1;->h:I

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput p9, p0, Lxv1;->h:I

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 80
    .line 81
    const/4 p3, -0x1

    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    iput p3, p0, Lxv1;->i:I

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    iput p10, p0, Lxv1;->i:I

    .line 88
    .line 89
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    iput-boolean v0, p0, Lxv1;->j:Z

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    iput-boolean p11, p0, Lxv1;->j:Z

    .line 97
    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 99
    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    iput v0, p0, Lxv1;->k:I

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_a
    iput p12, p0, Lxv1;->k:I

    .line 106
    .line 107
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 108
    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iput p3, p0, Lxv1;->l:I

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput p13, p0, Lxv1;->l:I

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 117
    .line 118
    if-nez p2, :cond_c

    .line 119
    .line 120
    iput v0, p0, Lxv1;->m:I

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move/from16 p2, p14

    .line 124
    .line 125
    iput p2, p0, Lxv1;->m:I

    .line 126
    .line 127
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 128
    .line 129
    if-nez p2, :cond_d

    .line 130
    .line 131
    iput v0, p0, Lxv1;->n:I

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_d
    move/from16 p2, p15

    .line 135
    .line 136
    iput p2, p0, Lxv1;->n:I

    .line 137
    .line 138
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 139
    .line 140
    if-nez p2, :cond_e

    .line 141
    .line 142
    iput v0, p0, Lxv1;->o:I

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move/from16 p2, p16

    .line 146
    .line 147
    iput p2, p0, Lxv1;->o:I

    .line 148
    .line 149
    :goto_e
    const p2, 0x8000

    .line 150
    .line 151
    .line 152
    and-int/2addr p2, p1

    .line 153
    if-nez p2, :cond_f

    .line 154
    .line 155
    iput-boolean v0, p0, Lxv1;->p:Z

    .line 156
    .line 157
    goto :goto_f

    .line 158
    :cond_f
    move/from16 p2, p17

    .line 159
    .line 160
    iput-boolean p2, p0, Lxv1;->p:Z

    .line 161
    .line 162
    :goto_f
    const/high16 p2, 0x10000

    .line 163
    .line 164
    and-int/2addr p1, p2

    .line 165
    if-nez p1, :cond_10

    .line 166
    .line 167
    sget-object p1, Lee2;->X:Lee2;

    .line 168
    .line 169
    :goto_10
    iput-object p1, p0, Lxv1;->q:Ljava/util/List;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_10
    move-object/from16 p1, p18

    .line 173
    .line 174
    goto :goto_10
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIZIIIIIZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lxv1;->a:Ljava/lang/String;

    .line 177
    iput p2, p0, Lxv1;->b:I

    .line 178
    iput p3, p0, Lxv1;->c:I

    .line 179
    iput p4, p0, Lxv1;->d:I

    .line 180
    iput p5, p0, Lxv1;->e:I

    .line 181
    iput-object p6, p0, Lxv1;->f:Ljava/lang/String;

    .line 182
    iput-object p7, p0, Lxv1;->g:Ljava/lang/String;

    .line 183
    iput p8, p0, Lxv1;->h:I

    .line 184
    iput p9, p0, Lxv1;->i:I

    .line 185
    iput-boolean p10, p0, Lxv1;->j:Z

    .line 186
    iput p11, p0, Lxv1;->k:I

    .line 187
    iput p12, p0, Lxv1;->l:I

    .line 188
    iput p13, p0, Lxv1;->m:I

    .line 189
    iput p14, p0, Lxv1;->n:I

    .line 190
    iput p15, p0, Lxv1;->o:I

    move/from16 p1, p16

    .line 191
    iput-boolean p1, p0, Lxv1;->p:Z

    move-object/from16 p1, p17

    .line 192
    iput-object p1, p0, Lxv1;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxv1;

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
    check-cast p1, Lxv1;

    .line 12
    .line 13
    iget-object v1, p0, Lxv1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxv1;->a:Ljava/lang/String;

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
    iget v1, p0, Lxv1;->b:I

    .line 25
    .line 26
    iget v3, p1, Lxv1;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lxv1;->c:I

    .line 32
    .line 33
    iget v3, p1, Lxv1;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lxv1;->d:I

    .line 39
    .line 40
    iget v3, p1, Lxv1;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lxv1;->e:I

    .line 46
    .line 47
    iget v3, p1, Lxv1;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lxv1;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lxv1;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lxv1;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lxv1;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lxv1;->h:I

    .line 75
    .line 76
    iget v3, p1, Lxv1;->h:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lxv1;->i:I

    .line 82
    .line 83
    iget v3, p1, Lxv1;->i:I

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-boolean v1, p0, Lxv1;->j:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lxv1;->j:Z

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget v1, p0, Lxv1;->k:I

    .line 96
    .line 97
    iget v3, p1, Lxv1;->k:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget v1, p0, Lxv1;->l:I

    .line 103
    .line 104
    iget v3, p1, Lxv1;->l:I

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget v1, p0, Lxv1;->m:I

    .line 110
    .line 111
    iget v3, p1, Lxv1;->m:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget v1, p0, Lxv1;->n:I

    .line 117
    .line 118
    iget v3, p1, Lxv1;->n:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget v1, p0, Lxv1;->o:I

    .line 124
    .line 125
    iget v3, p1, Lxv1;->o:I

    .line 126
    .line 127
    if-eq v1, v3, :cond_10

    .line 128
    .line 129
    return v2

    .line 130
    :cond_10
    iget-boolean v1, p0, Lxv1;->p:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lxv1;->p:Z

    .line 133
    .line 134
    if-eq v1, v3, :cond_11

    .line 135
    .line 136
    return v2

    .line 137
    :cond_11
    iget-object p0, p0, Lxv1;->q:Ljava/util/List;

    .line 138
    .line 139
    iget-object p1, p1, Lxv1;->q:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_12

    .line 146
    .line 147
    return v2

    .line 148
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxv1;->a:Ljava/lang/String;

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
    iget v2, p0, Lxv1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxv1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxv1;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxv1;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lxv1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lxv1;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lxv1;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lxv1;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lxv1;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lxv1;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lxv1;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lxv1;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lxv1;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lxv1;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lxv1;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lxv1;->q:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", liveSeconds="

    .line 2
    .line 3
    const-string v1, ", reconnects="

    .line 4
    .line 5
    const-string v2, "DestRun(platform="

    .line 6
    .line 7
    iget-object v3, p0, Lxv1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lxv1;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", drops="

    .line 16
    .line 17
    const-string v2, ", failures="

    .line 18
    .line 19
    iget v3, p0, Lxv1;->c:I

    .line 20
    .line 21
    iget v4, p0, Lxv1;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", lastError="

    .line 27
    .line 28
    const-string v2, ", dropError="

    .line 29
    .line 30
    iget v3, p0, Lxv1;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lxv1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", sentKbpsAvg="

    .line 38
    .line 39
    const-string v2, ", onAirAt="

    .line 40
    .line 41
    iget-object v3, p0, Lxv1;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget v4, p0, Lxv1;->h:I

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lxv1;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", notLive="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lxv1;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", recreates="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", endedAt="

    .line 69
    .line 70
    const-string v2, ", stalls="

    .line 71
    .line 72
    iget v3, p0, Lxv1;->k:I

    .line 73
    .line 74
    iget v4, p0, Lxv1;->l:I

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", revives="

    .line 80
    .line 81
    const-string v2, ", quickCloses="

    .line 82
    .line 83
    iget v3, p0, Lxv1;->m:I

    .line 84
    .line 85
    iget v4, p0, Lxv1;->n:I

    .line 86
    .line 87
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lxv1;->o:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", keyLoop="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lxv1;->p:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", events="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lxv1;->q:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ")"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
