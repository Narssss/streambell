.class public final Lcom/pedro/srt/mpeg2ts/psi/Pat;
.super Lcom/pedro/srt/mpeg2ts/psi/Psi;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final reserved:B

.field private service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;


# direct methods
.method public constructor <init>(SBLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v10, 0x1f0

    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/pedro/srt/mpeg2ts/psi/Psi;-><init>(IBSBZZZBBILhp1;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 21
    .line 22
    const/4 p0, 0x7

    .line 23
    iput-byte p0, v0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->reserved:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getService()Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTableDataSize()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final setService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    return-void
.end method

.method public writeData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getId()S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    int-to-short v1, v1

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pat;->reserved:B

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0xd

    .line 31
    .line 32
    or-int/2addr p0, v1

    .line 33
    int-to-short p0, p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    return-void
.end method
