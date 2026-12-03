.class public abstract Lcom/pedro/srt/mpeg2ts/MpegTsPayload;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final isKeyFrame:Z

.field private final pid:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->pid:I

    .line 12
    iput-boolean p2, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->isKeyFrame:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILhp1;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getPid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->pid:I

    .line 2
    .line 3
    return p0
.end method

.method public final isKeyFrame()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->isKeyFrame:Z

    .line 2
    .line 3
    return p0
.end method
