.class public final Lcom/pedro/rtmp/utils/RtmpConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/utils/RtmpConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtmp/utils/RtmpConfig$Companion;

.field public static final DEFAULT_CHUNK_SIZE:I = 0x80


# instance fields
.field private acknowledgementWindowSize:I

.field private readChunkSize:I

.field private writeChunkSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/utils/RtmpConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/utils/RtmpConfig$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtmp/utils/RtmpConfig;->Companion:Lcom/pedro/rtmp/utils/RtmpConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->readChunkSize:I

    .line 7
    .line 8
    iput v0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->writeChunkSize:I

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->acknowledgementWindowSize:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getAcknowledgementWindowSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->acknowledgementWindowSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReadChunkSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->readChunkSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWriteChunkSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->writeChunkSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final setAcknowledgementWindowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->acknowledgementWindowSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReadChunkSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->readChunkSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWriteChunkSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/utils/RtmpConfig;->writeChunkSize:I

    .line 2
    .line 3
    return-void
.end method
