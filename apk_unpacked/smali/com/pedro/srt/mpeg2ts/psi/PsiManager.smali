.class public final Lcom/pedro/srt/mpeg2ts/psi/PsiManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/mpeg2ts/psi/PsiManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/srt/mpeg2ts/psi/PsiManager$Companion;

.field public static final patPeriod:I = 0x28

.field public static final sdtPeriod:I = 0xc8


# instance fields
.field private final idExtension:S

.field private pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

.field private patCount:I

.field private sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

.field private sdtCount:I

.field private service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->Companion:Lcom/pedro/srt/mpeg2ts/psi/PsiManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 8
    .line 9
    const/16 p1, 0x7f

    .line 10
    .line 11
    sget-object v0, Ls56;->X:Ly2;

    .line 12
    .line 13
    const/16 v1, -0x80

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ls56;->d(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-short v1, p1

    .line 20
    iput-short v1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->idExtension:S

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/pedro/srt/mpeg2ts/psi/Sdt;-><init>(SBSLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;ILhp1;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 34
    .line 35
    new-instance p1, Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0, v2}, Lcom/pedro/srt/mpeg2ts/psi/Pat;-><init>(SBLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic checkSendInfo$default(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;ZLcom/pedro/srt/mpeg2ts/MpegTsPacketizer;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->checkSendInfo(ZLcom/pedro/srt/mpeg2ts/MpegTsPacketizer;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final checkSendInfo(ZLcom/pedro/srt/mpeg2ts/MpegTsPacketizer;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;",
            "I)",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->patCount:I

    .line 24
    .line 25
    const/16 v3, 0x28

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Lcom/pedro/srt/mpeg2ts/psi/Psi;

    .line 37
    .line 38
    aput-object p1, v2, v5

    .line 39
    .line 40
    aput-object v0, v2, v4

    .line 41
    .line 42
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->patCount:I

    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdtCount:I

    .line 52
    .line 53
    const/16 v0, 0xc8

    .line 54
    .line 55
    if-lt p1, v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iput v5, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdtCount:I

    .line 63
    .line 64
    move p1, v5

    .line 65
    :cond_3
    add-int/2addr p1, v4

    .line 66
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdtCount:I

    .line 67
    .line 68
    iget p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->patCount:I

    .line 69
    .line 70
    add-int/2addr p1, v4

    .line 71
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->patCount:I

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, p3}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 p2, 0xa

    .line 84
    .line 85
    invoke-static {p0, p2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, [B

    .line 107
    .line 108
    new-instance p3, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 109
    .line 110
    sget-object v0, Lcom/pedro/srt/mpeg2ts/MpegType;->PSI:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 111
    .line 112
    sget-object v1, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 113
    .line 114
    invoke-direct {p3, p2, v0, v1, v5}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object p1
.end method

.method public final getAudioPid()S
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getTracks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/Codec;->isAudio()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Track;->getPid()S

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final getPat()Lcom/pedro/srt/mpeg2ts/psi/Pat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSdt()Lcom/pedro/srt/mpeg2ts/psi/Sdt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoPid()S
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getTracks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/Codec;->isAudio()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Track;->getPid()S

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdtCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->patCount:I

    .line 5
    .line 6
    return-void
.end method

.method public final updateService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->setService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/pedro/srt/mpeg2ts/psi/Pat;->setService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final upgradePatVersion()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->pat:Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->getVersion()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->setVersion(B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final upgradeSdtVersion()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->sdt:Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->getVersion()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->setVersion(B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
