.class public final Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/FloatingPrefs$Companion;

.field public static final m:[Lf54;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Lw85;

.field public final g:Lw85;

.field public final h:Lmm7;

.field public final i:Lkg3;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ls77;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/FloatingPrefs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhs2;->Companion:Lapp/streamingin/device/core/model/FloatingPrefs$Companion;

    .line 7
    .line 8
    new-instance v0, Lds2;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lds2;-><init>(I)V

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
    const/16 v2, 0xc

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
    aput-object v0, v2, v1

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v4, v2, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v2, v0

    .line 63
    .line 64
    sput-object v2, Lhs2;->m:[Lf54;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 181
    const-string v0, "gift"

    const-string v1, "donation"

    const-string v2, "chat"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    .line 183
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    sget-object v7, Lw85;->h:Lw85;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object v8, Lw85;->i:Lw85;

    .line 187
    new-instance v9, Lmm7;

    invoke-direct {v9}, Lmm7;-><init>()V

    .line 188
    new-instance v10, Lkg3;

    invoke-direct {v10}, Lkg3;-><init>()V

    .line 189
    new-instance v13, Ls77;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {v13, v2, v0, v1}, Ls77;-><init>(Ljava/lang/String;FI)V

    const v2, 0x3e6147ae    # 0.22f

    const/4 v3, 0x0

    .line 190
    const-string v4, "both"

    const-string v5, "side"

    const-string v11, "right"

    const/4 v12, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lhs2;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;)V

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput p1, p0, Lhs2;->a:F

    .line 170
    iput p2, p0, Lhs2;->b:I

    .line 171
    iput-object p3, p0, Lhs2;->c:Ljava/lang/String;

    .line 172
    iput-object p4, p0, Lhs2;->d:Ljava/lang/String;

    .line 173
    iput-object p5, p0, Lhs2;->e:Ljava/util/Set;

    .line 174
    iput-object p6, p0, Lhs2;->f:Lw85;

    .line 175
    iput-object p7, p0, Lhs2;->g:Lw85;

    .line 176
    iput-object p8, p0, Lhs2;->h:Lmm7;

    .line 177
    iput-object p9, p0, Lhs2;->i:Lkg3;

    .line 178
    iput-object p10, p0, Lhs2;->j:Ljava/lang/String;

    .line 179
    iput-boolean p11, p0, Lhs2;->k:Z

    .line 180
    iput-object p12, p0, Lhs2;->l:Ls77;

    return-void
.end method

.method public constructor <init>(IFILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p2, 0x3e6147ae    # 0.22f

    .line 9
    .line 10
    .line 11
    :cond_0
    iput p2, p0, Lhs2;->a:F

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lhs2;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Lhs2;->b:I

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const-string p2, "both"

    .line 28
    .line 29
    iput-object p2, p0, Lhs2;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Lhs2;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const-string p2, "side"

    .line 39
    .line 40
    iput-object p2, p0, Lhs2;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput-object p5, p0, Lhs2;->d:Ljava/lang/String;

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    const-string p2, "gift"

    .line 50
    .line 51
    const-string p3, "donation"

    .line 52
    .line 53
    const-string p4, "chat"

    .line 54
    .line 55
    filled-new-array {p4, p2, p3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lhs2;->e:Ljava/util/Set;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iput-object p6, p0, Lhs2;->e:Ljava/util/Set;

    .line 67
    .line 68
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    sget-object p2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p2, Lw85;->h:Lw85;

    .line 78
    .line 79
    iput-object p2, p0, Lhs2;->f:Lw85;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    iput-object p7, p0, Lhs2;->f:Lw85;

    .line 83
    .line 84
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    sget-object p2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p2, Lw85;->i:Lw85;

    .line 94
    .line 95
    iput-object p2, p0, Lhs2;->g:Lw85;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    iput-object p8, p0, Lhs2;->g:Lw85;

    .line 99
    .line 100
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 101
    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    new-instance p2, Lmm7;

    .line 105
    .line 106
    invoke-direct {p2}, Lmm7;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lhs2;->h:Lmm7;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    iput-object p9, p0, Lhs2;->h:Lmm7;

    .line 113
    .line 114
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    new-instance p2, Lkg3;

    .line 119
    .line 120
    invoke-direct {p2}, Lkg3;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lhs2;->i:Lkg3;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    iput-object p10, p0, Lhs2;->i:Lkg3;

    .line 127
    .line 128
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 129
    .line 130
    if-nez p2, :cond_9

    .line 131
    .line 132
    const-string p2, "right"

    .line 133
    .line 134
    iput-object p2, p0, Lhs2;->j:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    iput-object p11, p0, Lhs2;->j:Ljava/lang/String;

    .line 138
    .line 139
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    const/4 p2, 0x1

    .line 144
    iput-boolean p2, p0, Lhs2;->k:Z

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_a
    iput-boolean p12, p0, Lhs2;->k:Z

    .line 148
    .line 149
    :goto_9
    and-int/lit16 p1, p1, 0x800

    .line 150
    .line 151
    if-nez p1, :cond_b

    .line 152
    .line 153
    new-instance p1, Ls77;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    const/16 p3, 0x1f

    .line 157
    .line 158
    const/4 p4, 0x0

    .line 159
    invoke-direct {p1, p4, p2, p3}, Ls77;-><init>(Ljava/lang/String;FI)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lhs2;->l:Ls77;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    iput-object p13, p0, Lhs2;->l:Ls77;

    .line 166
    .line 167
    return-void
.end method

.method public static a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lhs2;->a:F

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lhs2;->b:I

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lhs2;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object/from16 v3, p3

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lhs2;->d:Ljava/lang/String;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object/from16 v4, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lhs2;->e:Ljava/util/Set;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lhs2;->f:Lw85;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move-object/from16 v6, p6

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lhs2;->g:Lw85;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v7, p7

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lhs2;->h:Lmm7;

    .line 72
    .line 73
    move-object v8, p1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move-object/from16 v8, p8

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lhs2;->i:Lkg3;

    .line 82
    .line 83
    move-object v9, p1

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move-object/from16 v9, p9

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lhs2;->j:Ljava/lang/String;

    .line 92
    .line 93
    move-object v10, p1

    .line 94
    goto :goto_7

    .line 95
    :cond_9
    move-object/from16 v10, p10

    .line 96
    .line 97
    :goto_7
    and-int/lit16 p1, v0, 0x400

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-boolean p1, p0, Lhs2;->k:Z

    .line 102
    .line 103
    move v11, p1

    .line 104
    goto :goto_8

    .line 105
    :cond_a
    move/from16 v11, p11

    .line 106
    .line 107
    :goto_8
    and-int/lit16 p1, v0, 0x800

    .line 108
    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    iget-object p1, p0, Lhs2;->l:Ls77;

    .line 112
    .line 113
    move-object v12, p1

    .line 114
    goto :goto_9

    .line 115
    :cond_b
    move-object/from16 v12, p12

    .line 116
    .line 117
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lhs2;

    .line 148
    .line 149
    invoke-direct/range {v0 .. v12}, Lhs2;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhs2;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "left"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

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
    instance-of v1, p1, Lhs2;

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
    check-cast p1, Lhs2;

    .line 12
    .line 13
    iget v1, p0, Lhs2;->a:F

    .line 14
    .line 15
    iget v3, p1, Lhs2;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lhs2;->b:I

    .line 25
    .line 26
    iget v3, p1, Lhs2;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lhs2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lhs2;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lhs2;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lhs2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lhs2;->e:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v3, p1, Lhs2;->e:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lhs2;->f:Lw85;

    .line 65
    .line 66
    iget-object v3, p1, Lhs2;->f:Lw85;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lhs2;->g:Lw85;

    .line 76
    .line 77
    iget-object v3, p1, Lhs2;->g:Lw85;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lhs2;->h:Lmm7;

    .line 87
    .line 88
    iget-object v3, p1, Lhs2;->h:Lmm7;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lhs2;->i:Lkg3;

    .line 98
    .line 99
    iget-object v3, p1, Lhs2;->i:Lkg3;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lhs2;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lhs2;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lhs2;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lhs2;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lhs2;->l:Ls77;

    .line 127
    .line 128
    iget-object p1, p1, Lhs2;->l:Ls77;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lhs2;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lhs2;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhs2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhs2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lhs2;->e:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lhs2;->f:Lw85;

    .line 37
    .line 38
    invoke-virtual {v0}, Lw85;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lhs2;->g:Lw85;

    .line 45
    .line 46
    invoke-virtual {v2}, Lw85;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lhs2;->h:Lmm7;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmm7;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lhs2;->i:Lkg3;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkg3;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lhs2;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lhs2;->k:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object p0, p0, Lhs2;->l:Ls77;

    .line 81
    .line 82
    invoke-virtual {p0}, Ls77;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FloatingPrefs(yFraction="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lhs2;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hideHintShown="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lhs2;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", restore="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", notifStyle="

    .line 29
    .line 30
    const-string v2, ", notifEvents="

    .line 31
    .line 32
    iget-object v3, p0, Lhs2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lhs2;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lhs2;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", sideLook="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lhs2;->f:Lw85;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", topLook="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lhs2;->g:Lw85;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", tab="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lhs2;->h:Lmm7;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", history="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lhs2;->i:Lkg3;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", side="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lhs2;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", onScreenPreview="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lhs2;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", sound="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lhs2;->l:Ls77;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
