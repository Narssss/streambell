.class public final Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final id:S

.field private final name:Ljava/lang/String;

.field private pcrPid:Ljava/lang/Short;

.field private final pid:Lcom/pedro/srt/mpeg2ts/Pid;

.field private pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

.field private final providerName:Ljava/lang/String;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/service/Track;",
            ">;"
        }
    .end annotation
.end field

.field private final type:B


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 75
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILhp1;)V

    return-void
.end method

.method public constructor <init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BS",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pedro/srt/mpeg2ts/psi/Pmt;",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/service/Track;",
            ">;",
            "Ljava/lang/Short;",
            "Lcom/pedro/srt/mpeg2ts/Pid;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-byte p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 68
    iput-short p2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 69
    iput-object p3, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 70
    iput-object p4, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 71
    iput-object p5, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 72
    iput-object p6, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 73
    iput-object p7, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 74
    iput-object p8, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    return-void
.end method

.method public synthetic constructor <init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 7
    .line 8
    if-eqz p10, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x4698

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    const-string p3, "Mpeg2TsService"

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 19
    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    const-string p4, "com.pedro.srt"

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    move-object p5, v0

    .line 30
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 31
    .line 32
    if-eqz p10, :cond_5

    .line 33
    .line 34
    new-instance p6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 40
    .line 41
    if-eqz p10, :cond_6

    .line 42
    .line 43
    move-object p7, v0

    .line 44
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 45
    .line 46
    if-eqz p9, :cond_7

    .line 47
    .line 48
    new-instance p8, Lcom/pedro/srt/mpeg2ts/Pid;

    .line 49
    .line 50
    invoke-direct {p8}, Lcom/pedro/srt/mpeg2ts/Pid;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_7
    move-object p9, p7

    .line 54
    move-object p10, p8

    .line 55
    move-object p7, p5

    .line 56
    move-object p8, p6

    .line 57
    move-object p5, p3

    .line 58
    move-object p6, p4

    .line 59
    move p3, p1

    .line 60
    move p4, p2

    .line 61
    move-object p2, p0

    .line 62
    invoke-direct/range {p2 .. p10}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final component8()Lcom/pedro/srt/mpeg2ts/Pid;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILjava/lang/Object;)Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-byte p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-short p2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->copy(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;)Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final addTrack(Lcom/pedro/srt/mpeg2ts/Codec;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/Pid;->generatePID()S

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/pedro/srt/mpeg2ts/service/Track;-><init>(Lcom/pedro/srt/mpeg2ts/Codec;SZILhp1;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/Codec;->isAudio()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/Pid;->reset()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 15
    .line 16
    return-void
.end method

.method public final component1()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 2
    .line 3
    return p0
.end method

.method public final component2()S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/pedro/srt/mpeg2ts/psi/Pmt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/service/Track;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;)Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BS",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pedro/srt/mpeg2ts/psi/Pmt;",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/service/Track;",
            ">;",
            "Ljava/lang/Short;",
            "Lcom/pedro/srt/mpeg2ts/Pid;",
            ")",
            "Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p8}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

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
    check-cast p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 12
    .line 13
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 14
    .line 15
    iget-byte v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-short v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 21
    .line 22
    iget-short v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final generatePmt()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/Pid;->generatePID()S

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0}, Lcom/pedro/srt/mpeg2ts/psi/Pmt;-><init>(IBLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final getId()S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPcrPid()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProviderName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/service/Track;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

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
    iget-short v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    add-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final setPcrPid(Ljava/lang/Short;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 2
    .line 3
    return-void
.end method

.method public final setPmt(Lcom/pedro/srt/mpeg2ts/psi/Pmt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->type:B

    .line 2
    .line 3
    iget-short v1, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->id:S

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->providerName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pmt:Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->tracks:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pcrPid:Ljava/lang/Short;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->pid:Lcom/pedro/srt/mpeg2ts/Pid;

    .line 16
    .line 17
    const-string v7, ", id="

    .line 18
    .line 19
    const-string v8, ", name="

    .line 20
    .line 21
    const-string v9, "Mpeg2TsService(type="

    .line 22
    .line 23
    invoke-static {v9, v0, v7, v1, v8}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", providerName="

    .line 28
    .line 29
    const-string v7, ", pmt="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v7}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", tracks="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", pcrPid="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pid="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
