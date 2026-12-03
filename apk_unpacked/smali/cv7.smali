.class public final Lcv7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/render/tools/TimerState$Companion;

.field public static final i:[Lf54;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapp/streamingin/device/render/tools/TimerState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcv7;->Companion:Lapp/streamingin/device/render/tools/TimerState$Companion;

    .line 7
    .line 8
    new-instance v0, Lvr7;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lvr7;-><init>(I)V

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
    const/16 v2, 0x8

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
    aput-object v4, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v0, v2, v1

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 47
    .line 48
    sput-object v2, Lcv7;->i:[Lf54;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(IZJJZJJLjava/util/List;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcv7;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lcv7;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-wide v2, p0, Lcv7;->b:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-wide p3, p0, Lcv7;->b:J

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-wide v2, p0, Lcv7;->c:J

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-wide p5, p0, Lcv7;->c:J

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-boolean v1, p0, Lcv7;->d:Z

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-boolean p7, p0, Lcv7;->d:Z

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-wide v2, p0, Lcv7;->e:J

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-wide p8, p0, Lcv7;->e:J

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-wide v2, p0, Lcv7;->f:J

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-wide p10, p0, Lcv7;->f:J

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    sget-object p2, Lee2;->X:Lee2;

    .line 66
    .line 67
    :goto_6
    iput-object p2, p0, Lcv7;->g:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_6
    move-object/from16 p2, p12

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :goto_7
    and-int/lit16 p1, p1, 0x80

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    iput v1, p0, Lcv7;->h:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    move/from16 p1, p13

    .line 81
    .line 82
    iput p1, p0, Lcv7;->h:I

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/util/List;I)V
    .locals 16

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p1

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-wide v9, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p3

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_3
    move-wide v12, v5

    goto :goto_4

    :cond_4
    const-wide/32 v5, 0x36ee80

    goto :goto_3

    :goto_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    .line 94
    sget-object v0, Lee2;->X:Lee2;

    move-object v14, v0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p7

    :goto_5
    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-wide v5, v7

    move-wide v7, v9

    move-wide/from16 v10, p5

    move v9, v1

    .line 95
    invoke-direct/range {v3 .. v15}, Lcv7;-><init>(ZJJZJJLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZJJZJJLjava/util/List;I)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-boolean p1, p0, Lcv7;->a:Z

    .line 87
    iput-wide p2, p0, Lcv7;->b:J

    .line 88
    iput-wide p4, p0, Lcv7;->c:J

    .line 89
    iput-boolean p6, p0, Lcv7;->d:Z

    .line 90
    iput-wide p7, p0, Lcv7;->e:J

    .line 91
    iput-wide p9, p0, Lcv7;->f:J

    .line 92
    iput-object p11, p0, Lcv7;->g:Ljava/util/List;

    .line 93
    iput p12, p0, Lcv7;->h:I

    return-void
.end method

.method public static a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcv7;->a:Z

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
    iget-wide v2, p0, Lcv7;->b:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-wide v2, p2

    .line 18
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-wide v4, p0, Lcv7;->c:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-wide/from16 v4, p4

    .line 26
    .line 27
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Lcv7;->d:Z

    .line 32
    .line 33
    :goto_2
    move v6, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 p1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    and-int/lit8 p1, v0, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-wide v7, p0, Lcv7;->e:J

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-wide/from16 v7, p6

    .line 45
    .line 46
    :goto_4
    and-int/lit8 p1, v0, 0x20

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-wide v9, p0, Lcv7;->f:J

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-wide/from16 v9, p8

    .line 54
    .line 55
    :goto_5
    and-int/lit8 p1, v0, 0x40

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcv7;->g:Ljava/util/List;

    .line 60
    .line 61
    move-object v11, p1

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v11, p10

    .line 64
    .line 65
    :goto_6
    and-int/lit16 p1, v0, 0x80

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget p0, p0, Lcv7;->h:I

    .line 70
    .line 71
    move v12, p0

    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move/from16 v12, p11

    .line 74
    .line 75
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcv7;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v12}, Lcv7;-><init>(ZJJZJJLjava/util/List;I)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final b(J)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcv7;->a:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v3, p0, Lcv7;->b:J

    .line 8
    .line 9
    sub-long/2addr v3, p1

    .line 10
    cmp-long p0, v3, v1

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    return-wide v3

    .line 16
    :cond_1
    iget-wide p0, p0, Lcv7;->c:J

    .line 17
    .line 18
    cmp-long p2, p0, v1

    .line 19
    .line 20
    if-gez p2, :cond_2

    .line 21
    .line 22
    return-wide v1

    .line 23
    :cond_2
    return-wide p0
.end method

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
    instance-of v1, p1, Lcv7;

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
    check-cast p1, Lcv7;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcv7;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcv7;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcv7;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcv7;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lcv7;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcv7;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcv7;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcv7;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lcv7;->e:J

    .line 46
    .line 47
    iget-wide v5, p1, Lcv7;->e:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lcv7;->f:J

    .line 55
    .line 56
    iget-wide v5, p1, Lcv7;->f:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcv7;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, p1, Lcv7;->g:Ljava/util/List;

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
    iget p0, p0, Lcv7;->h:I

    .line 75
    .line 76
    iget p1, p1, Lcv7;->h:I

    .line 77
    .line 78
    if-eq p0, p1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcv7;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-wide v2, p0, Lcv7;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcv7;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcv7;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcv7;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcv7;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcv7;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lcv7;->h:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimerState(running="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcv7;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", endsAt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcv7;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", leftMs="

    .line 24
    .line 25
    const-string v2, ", started="

    .line 26
    .line 27
    iget-wide v3, p0, Lcv7;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcv7;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", totalMs="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcv7;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", addedMs="

    .line 48
    .line 49
    const-string v2, ", recent="

    .line 50
    .line 51
    iget-wide v3, p0, Lcv7;->f:J

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcv7;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", addSeq="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lcv7;->h:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
