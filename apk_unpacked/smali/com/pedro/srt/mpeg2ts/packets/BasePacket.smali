.class public abstract Lcom/pedro/srt/mpeg2ts/packets/BasePacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private chunkSize:I

.field private limitSize:I

.field private final mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

.field private final psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;


# direct methods
.method public constructor <init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->limitSize:I

    .line 10
    .line 11
    new-instance p2, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;-><init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 17
    .line 18
    iget p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->limitSize:I

    .line 19
    .line 20
    div-int/lit16 p1, p1, 0xbc

    .line 21
    .line 22
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->chunkSize:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lb13;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getChunkSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->chunkSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMpegTsPacketizer()Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPsiManager()Lcom/pedro/srt/mpeg2ts/psi/PsiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final reset(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->resetPacket(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract resetPacket(Z)V
.end method

.method public final setChunkSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->chunkSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->limitSize:I

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0xbc

    .line 4
    .line 5
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->chunkSize:I

    .line 6
    .line 7
    return-void
.end method
