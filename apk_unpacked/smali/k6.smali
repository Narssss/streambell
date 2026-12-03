.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/AccountSettings$Companion;

.field public static final j:[Lf54;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le91;

.field public final c:Lb73;

.field public final d:La87;

.field public final e:Lku6;

.field public final f:Z

.field public final g:D

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/AccountSettings$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk6;->Companion:Lapp/streamingin/device/core/model/AccountSettings$Companion;

    .line 7
    .line 8
    new-instance v0, Lm5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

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
    new-instance v3, Lm5;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lm5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    new-array v3, v3, [Lf54;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    aput-object v6, v3, v1

    .line 42
    .line 43
    aput-object v6, v3, v4

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput-object v6, v3, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aput-object v6, v3, v1

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aput-object v6, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aput-object v0, v3, v1

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v2, v3, v0

    .line 60
    .line 61
    sput-object v3, Lk6;->j:[Lf54;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 11

    .line 118
    new-instance v2, Le91;

    invoke-direct {v2}, Le91;-><init>()V

    .line 119
    new-instance v3, Lb73;

    invoke-direct {v3}, Lb73;-><init>()V

    .line 120
    new-instance v4, La87;

    invoke-direct {v4}, La87;-><init>()V

    .line 121
    sget-object v9, Lee2;->X:Lee2;

    .line 122
    sget-object v10, Lfe2;->X:Lfe2;

    .line 123
    const-string v1, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lk6;-><init>(Ljava/lang/String;Le91;Lb73;La87;Lku6;ZDLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Le91;Lb73;La87;Lku6;ZDLjava/util/List;Ljava/util/Map;)V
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
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lk6;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Le91;

    .line 17
    .line 18
    invoke-direct {p2}, Le91;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lk6;->b:Le91;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object p3, p0, Lk6;->b:Le91;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lb73;

    .line 31
    .line 32
    invoke-direct {p2}, Lb73;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lk6;->c:Lb73;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lk6;->c:Lb73;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    new-instance p2, La87;

    .line 45
    .line 46
    invoke-direct {p2}, La87;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lk6;->d:La87;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput-object p5, p0, Lk6;->d:La87;

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iput-object p2, p0, Lk6;->e:Lku6;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iput-object p6, p0, Lk6;->e:Lku6;

    .line 63
    .line 64
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    iput-boolean p2, p0, Lk6;->f:Z

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iput-boolean p7, p0, Lk6;->f:Z

    .line 73
    .line 74
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 79
    .line 80
    iput-wide p2, p0, Lk6;->g:D

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    iput-wide p8, p0, Lk6;->g:D

    .line 84
    .line 85
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    sget-object p2, Lee2;->X:Lee2;

    .line 90
    .line 91
    iput-object p2, p0, Lk6;->h:Ljava/util/List;

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    iput-object p10, p0, Lk6;->h:Ljava/util/List;

    .line 95
    .line 96
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    sget-object p1, Lfe2;->X:Lfe2;

    .line 101
    .line 102
    iput-object p1, p0, Lk6;->i:Ljava/util/Map;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    iput-object p11, p0, Lk6;->i:Ljava/util/Map;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le91;Lb73;La87;Lku6;ZDLjava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lk6;->a:Ljava/lang/String;

    .line 110
    iput-object p2, p0, Lk6;->b:Le91;

    .line 111
    iput-object p3, p0, Lk6;->c:Lb73;

    .line 112
    iput-object p4, p0, Lk6;->d:La87;

    .line 113
    iput-object p5, p0, Lk6;->e:Lku6;

    .line 114
    iput-boolean p6, p0, Lk6;->f:Z

    .line 115
    iput-wide p7, p0, Lk6;->g:D

    .line 116
    iput-object p9, p0, Lk6;->h:Ljava/util/List;

    .line 117
    iput-object p10, p0, Lk6;->i:Ljava/util/Map;

    return-void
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
    instance-of v1, p1, Lk6;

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
    check-cast p1, Lk6;

    .line 12
    .line 13
    iget-object v1, p0, Lk6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lk6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lk6;->b:Le91;

    .line 25
    .line 26
    iget-object v3, p1, Lk6;->b:Le91;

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
    iget-object v1, p0, Lk6;->c:Lb73;

    .line 36
    .line 37
    iget-object v3, p1, Lk6;->c:Lb73;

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
    iget-object v1, p0, Lk6;->d:La87;

    .line 47
    .line 48
    iget-object v3, p1, Lk6;->d:La87;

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
    iget-object v1, p0, Lk6;->e:Lku6;

    .line 58
    .line 59
    iget-object v3, p1, Lk6;->e:Lku6;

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
    iget-boolean v1, p0, Lk6;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lk6;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lk6;->g:D

    .line 76
    .line 77
    iget-wide v5, p1, Lk6;->g:D

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lk6;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lk6;->h:Ljava/util/List;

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
    iget-object p0, p0, Lk6;->i:Ljava/util/Map;

    .line 98
    .line 99
    iget-object p1, p1, Lk6;->i:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk6;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lk6;->b:Le91;

    .line 11
    .line 12
    invoke-virtual {v2}, Le91;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lk6;->c:Lb73;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb73;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lk6;->d:La87;

    .line 27
    .line 28
    invoke-virtual {v2}, La87;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lk6;->e:Lku6;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lku6;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lk6;->f:Z

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lk6;->g:D

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lk6;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lwe0;->c(IILjava/util/List;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lk6;->i:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccountSettings(activePresetId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk6;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", connections="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk6;->b:Le91;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", goLive="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lk6;->c:Lb73;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", soundboard="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lk6;->d:La87;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lastSession="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lk6;->e:Lku6;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sharePresence="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lk6;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", donationLifetime="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lk6;->g:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", chosenPresets="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lk6;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", blocked="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lk6;->i:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ")"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
