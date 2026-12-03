.class public final Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;->size:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final write([BI)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0xc

    .line 5
    .line 6
    new-array v0, p0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0xc

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lgr;->H0([B[BIIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x7et
        0x2t
        0x2t
        0x2t
        0x0t
        0x0t
    .end array-data
.end method
