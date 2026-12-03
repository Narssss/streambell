.class public Lcom/serenegiant/usb/UVCCamera;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final DEBUG:Z = false

.field public static final DEFAULT_PREVIEW_FPS:I = 0x1e

.field public static final DEFAULT_PREVIEW_FRAME_FORMAT:I = 0x7

.field public static final DEFAULT_PREVIEW_HEIGHT:I = 0x1e0

.field public static final DEFAULT_PREVIEW_WIDTH:I = 0x280

.field public static final FRAME_FORMAT_MJPEG:I = 0x1

.field public static final FRAME_FORMAT_YUYV:I = 0x0

.field public static final PIXEL_FORMAT_BGR:I = 0x7

.field public static final PIXEL_FORMAT_NV12:I = 0x2

.field public static final PIXEL_FORMAT_NV21:I = 0x3

.field public static final PIXEL_FORMAT_RAW:I = 0x0

.field public static final PIXEL_FORMAT_RGB:I = 0x4

.field public static final PIXEL_FORMAT_RGB565:I = 0x5

.field public static final PIXEL_FORMAT_RGBX:I = 0x6

.field public static final PIXEL_FORMAT_YUV:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UVCCamera"

.field public static final UVC_ERROR_BUSY:I = -0x6

.field public static final UVC_QUIRK_FIX_BANDWIDTH:I = 0x80

.field public static final UVC_VS_FORMAT_MJPEG:I = 0x6

.field public static final UVC_VS_FORMAT_UNCOMPRESSED:I = 0x4

.field public static final UVC_VS_FRAME_MJPEG:I = 0x7

.field public static final UVC_VS_FRAME_UNCOMPRESSED:I = 0x5


# instance fields
.field private mControl:Lcom/serenegiant/usb/UVCControl;

.field private mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

.field protected mCurrentSize:Lcom/serenegiant/usb/Size;

.field protected mNativePtr:J

.field protected mParam:Lcom/serenegiant/usb/UVCParam;

.field protected mSupportedFormatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation
.end field

.field protected mSupportedFormats:Ljava/lang/String;

.field protected mSupportedSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "jpeg-turbo212"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "usb1.0"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uvc"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "UVCCamera"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/serenegiant/usb/UVCParam;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/serenegiant/usb/UVCCamera;->nativeCreate()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/serenegiant/usb/UVCParam;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/serenegiant/usb/UVCParam;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/serenegiant/usb/UVCParam;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/serenegiant/usb/UVCParam;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lcom/serenegiant/usb/UVCCamera;->mParam:Lcom/serenegiant/usb/UVCParam;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/serenegiant/usb/Size;Lcom/serenegiant/usb/Size;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/serenegiant/usb/UVCCamera;->lambda$getSupportedSizeOne$0(Lcom/serenegiant/usb/Size;Lcom/serenegiant/usb/Size;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkSizeValid(IIII)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getSupportedSizeList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/serenegiant/usb/Size;

    .line 28
    .line 29
    iget v1, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 30
    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    iget v1, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 34
    .line 35
    if-ne v1, p2, :cond_0

    .line 36
    .line 37
    iget v1, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 38
    .line 39
    if-ne v1, p3, :cond_0

    .line 40
    .line 41
    iget v1, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 42
    .line 43
    if-eq v1, p4, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method private fetchSupportedSizeList(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/serenegiant/usb/Format;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/serenegiant/usb/Format;->frameDescriptors:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/serenegiant/usb/Format$Descriptor;

    .line 39
    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/serenegiant/usb/Format$Descriptor;->intervals:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/serenegiant/usb/Format$Interval;

    .line 62
    .line 63
    iget v3, v3, Lcom/serenegiant/usb/Format$Interval;->fps:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v2, Lcom/serenegiant/usb/Size;

    .line 74
    .line 75
    iget v3, v1, Lcom/serenegiant/usb/Format$Descriptor;->type:I

    .line 76
    .line 77
    iget v4, v1, Lcom/serenegiant/usb/Format$Descriptor;->width:I

    .line 78
    .line 79
    iget v5, v1, Lcom/serenegiant/usb/Format$Descriptor;->height:I

    .line 80
    .line 81
    iget v6, v1, Lcom/serenegiant/usb/Format$Descriptor;->fps:I

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/serenegiant/usb/Size;-><init>(IIIILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object p0
.end method

.method public static getRecommendedPlatformQuirks()I
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    :goto_0
    const-string v1, "mt"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "mediatek"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const/16 v0, 0x80

    .line 34
    .line 35
    return v0
.end method

.method private static synthetic lambda$getSupportedSizeOne$0(Lcom/serenegiant/usb/Size;Lcom/serenegiant/usb/Size;)I
    .locals 1

    .line 1
    iget v0, p1, Lcom/serenegiant/usb/Size;->width:I

    .line 2
    .line 3
    iget p1, p1, Lcom/serenegiant/usb/Size;->height:I

    .line 4
    .line 5
    mul-int/2addr v0, p1

    .line 6
    iget p1, p0, Lcom/serenegiant/usb/Size;->width:I

    .line 7
    .line 8
    iget p0, p0, Lcom/serenegiant/usb/Size;->height:I

    .line 9
    .line 10
    mul-int/2addr p1, p0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    return v0
.end method

.method private native nativeConnect(JII)I
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGetControl(J)J
.end method

.method private native nativeGetSupportedFormats(J)Ljava/lang/String;
.end method

.method private native nativeRelease(J)I
.end method

.method private native nativeSetButtonCallback(JLcom/serenegiant/usb/IButtonCallback;)I
.end method

.method private native nativeSetCaptureDisplay(JLandroid/view/Surface;)I
.end method

.method private native nativeSetFrameCallback(JLcom/serenegiant/usb/IFrameCallback;I)I
.end method

.method private native nativeSetPreviewDisplay(JLandroid/view/Surface;)I
.end method

.method private native nativeSetPreviewSize(JIIII)I
.end method

.method private native nativeSetStatusCallback(JLcom/serenegiant/usb/IStatusCallback;)I
.end method

.method private native nativeStartPreview(J)I
.end method

.method private native nativeStopPreview(J)I
.end method

.method private parseFrameDescriptors(Lorg/json/JSONObject;I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I)",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format$Descriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameDescriptors"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v4, v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v5, "width"

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const-string v5, "height"

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const-string v5, "subType"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const-string v5, "defaultFps"

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "defaultFrameInterval"

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v13, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v7, "intervals"

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-lez v7, :cond_2

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-ge v7, v14, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    new-instance v15, Lcom/serenegiant/usb/Format$Interval;

    .line 86
    .line 87
    const-string v3, "index"

    .line 88
    .line 89
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move-object/from16 p1, v0

    .line 94
    .line 95
    const-string v0, "value"

    .line 96
    .line 97
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    const-string v2, "fps"

    .line 104
    .line 105
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v15, v3, v0, v2}, Lcom/serenegiant/usb/Format$Interval;-><init>(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget v0, v15, Lcom/serenegiant/usb/Format$Interval;->fps:I

    .line 116
    .line 117
    if-ge v11, v0, :cond_0

    .line 118
    .line 119
    iget v12, v15, Lcom/serenegiant/usb/Format$Interval;->value:I

    .line 120
    .line 121
    move v11, v0

    .line 122
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    move-object/from16 v2, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v16, v2

    .line 130
    .line 131
    if-lez v11, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v16, v2

    .line 135
    .line 136
    :cond_3
    move v11, v5

    .line 137
    move v12, v6

    .line 138
    :goto_2
    :try_start_0
    new-instance v6, Lcom/serenegiant/usb/Format$Descriptor;

    .line 139
    .line 140
    move/from16 v7, p2

    .line 141
    .line 142
    invoke-direct/range {v6 .. v13}, Lcom/serenegiant/usb/Format$Descriptor;-><init>(IIIIIILjava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    move-object/from16 v2, v16

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    return-object v1
.end method

.method private parseSupportedFormats(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "subType"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "formats"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string v4, "frameDescriptors"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string v4, "index"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x6

    .line 61
    if-eq v5, v6, :cond_0

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/serenegiant/usb/UVCCamera;->parseFrameDescriptors(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v6, Lcom/serenegiant/usb/Format;

    .line 71
    .line 72
    invoke-direct {v6, v4, v5, v3}, Lcom/serenegiant/usb/Format;-><init>(IILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v1
.end method

.method private updateSupportedFormats()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->nativeGetSupportedFormats(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormats:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/serenegiant/usb/UVCCamera;->parseSupportedFormats(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormatList:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/serenegiant/usb/UVCCamera;->fetchSupportedSizeList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedSizeList:Ljava/util/List;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/serenegiant/usb/UVCCamera;->close(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->stopPreview()V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->nativeRelease(J)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->close(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormats:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormatList:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedSizeList:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mCurrentSize:Lcom/serenegiant/usb/Size;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/serenegiant/usb/UVCControl;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/serenegiant/usb/UVCCamera;->destroy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized destroy(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/serenegiant/usb/UVCCamera;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->nativeDestroy(J)V

    .line 14
    .line 15
    .line 16
    iput-wide v2, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public getControl()Lcom/serenegiant/usb/UVCControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevice()Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getDevice()Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getDeviceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPreviewSize()Lcom/serenegiant/usb/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mCurrentSize:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportedFormatList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormatList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/serenegiant/usb/Format;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/serenegiant/usb/Format;->clone()Lcom/serenegiant/usb/Format;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public declared-synchronized getSupportedSize()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormats:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/serenegiant/usb/UVCCamera;->updateSupportedFormats()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedFormats:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public getSupportedSizeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mSupportedSizeList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/serenegiant/usb/Size;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/serenegiant/usb/Size;->clone()Lcom/serenegiant/usb/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public getSupportedSizeOne()Lcom/serenegiant/usb/Size;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getSupportedSizeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Lxh;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lxh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/serenegiant/usb/Size;

    .line 39
    .line 40
    iget v3, v2, Lcom/serenegiant/usb/Size;->type:I

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/serenegiant/usb/Size;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v0
.end method

.method public getUsbControlBlock()Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOpened()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public declared-synchronized open(Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->clone()Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->open()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 12
    .line 13
    iget-object p1, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getFileDescriptor()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v2, p0, Lcom/serenegiant/usb/UVCCamera;->mParam:Lcom/serenegiant/usb/UVCParam;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/serenegiant/usb/UVCParam;->getQuirks()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/serenegiant/usb/UVCCamera;->nativeConnect(JII)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v1, p0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    :try_start_1
    sget-object v0, Lcom/serenegiant/usb/UVCCamera;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    :goto_0
    if-eqz p1, :cond_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return p1

    .line 46
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/serenegiant/usb/UVCCamera;->updateSupportedFormats()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mParam:Lcom/serenegiant/usb/UVCParam;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/serenegiant/usb/UVCParam;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :try_start_3
    iget v1, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 58
    .line 59
    iget v2, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 60
    .line 61
    iget v3, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 62
    .line 63
    iget v4, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 64
    .line 65
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/serenegiant/usb/UVCCamera;->checkSizeValid(IIII)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    :cond_1
    :try_start_4
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getSupportedSizeOne()Lcom/serenegiant/usb/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :try_start_5
    new-instance v1, Lcom/serenegiant/usb/Size;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v0, 0x1e

    .line 82
    .line 83
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    const/16 v3, 0x280

    .line 88
    .line 89
    const/16 v4, 0x1e0

    .line 90
    .line 91
    const/16 v5, 0x1e

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/serenegiant/usb/Size;-><init>(IIIILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_2
    :try_start_6
    iget-wide v2, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 98
    .line 99
    iget v4, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 100
    .line 101
    iget v5, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 102
    .line 103
    iget v6, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 104
    .line 105
    iget v7, v0, Lcom/serenegiant/usb/Size;->fps:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewSize(JIIII)I

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lcom/serenegiant/usb/UVCCamera;->mCurrentSize:Lcom/serenegiant/usb/Size;

    .line 112
    .line 113
    new-instance p0, Lcom/serenegiant/usb/UVCControl;

    .line 114
    .line 115
    iget-wide v2, v1, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, Lcom/serenegiant/usb/UVCCamera;->nativeGetControl(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-direct {p0, v2, v3}, Lcom/serenegiant/usb/UVCControl;-><init>(J)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v1, Lcom/serenegiant/usb/UVCCamera;->mControl:Lcom/serenegiant/usb/UVCControl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    .line 126
    monitor-exit v1

    .line 127
    return p1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :goto_1
    move-object p1, v0

    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v1, p0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 135
    throw p1
.end method

.method public setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetButtonCallback(JLcom/serenegiant/usb/IButtonCallback;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/serenegiant/usb/UVCCamera;->nativeSetFrameCallback(JLcom/serenegiant/usb/IFrameCallback;I)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public declared-synchronized setPreviewDisplay(Landroid/view/Surface;)V
    .locals 2

    monitor-enter p0

    .line 16
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewDisplay(JLandroid/view/Surface;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewDisplay(JLandroid/view/Surface;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public setPreviewSize(II)V
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x1e

    .line 82
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->setPreviewSize(IIII)V

    return-void
.end method

.method public setPreviewSize(III)V
    .locals 1

    const/16 v0, 0x1e

    .line 80
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/serenegiant/usb/UVCCamera;->setPreviewSize(IIII)V

    return-void
.end method

.method public setPreviewSize(IIII)V
    .locals 6

    .line 81
    new-instance v0, Lcom/serenegiant/usb/Size;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p4}, Ljava/util/ArrayList;-><init>(I)V

    move v2, p1

    move v3, p2

    move v1, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/serenegiant/usb/Size;-><init>(IIIILjava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/serenegiant/usb/UVCCamera;->setPreviewSize(Lcom/serenegiant/usb/Size;)V

    return-void
.end method

.method public setPreviewSize(Lcom/serenegiant/usb/Size;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/serenegiant/usb/Size;->width:I

    .line 2
    .line 3
    const-string v1, "invalid preview size"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v2, p1, Lcom/serenegiant/usb/Size;->height:I

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget v3, p1, Lcom/serenegiant/usb/Size;->type:I

    .line 20
    .line 21
    iget v4, p1, Lcom/serenegiant/usb/Size;->fps:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/serenegiant/usb/UVCCamera;->checkSizeValid(IIII)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 30
    .line 31
    iget v5, p1, Lcom/serenegiant/usb/Size;->width:I

    .line 32
    .line 33
    iget v6, p1, Lcom/serenegiant/usb/Size;->height:I

    .line 34
    .line 35
    iget v7, p1, Lcom/serenegiant/usb/Size;->type:I

    .line 36
    .line 37
    iget v8, p1, Lcom/serenegiant/usb/Size;->fps:I

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v2 .. v8}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewSize(JIIII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object v0, v2

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 48
    .line 49
    iget v3, p1, Lcom/serenegiant/usb/Size;->width:I

    .line 50
    .line 51
    iget v4, p1, Lcom/serenegiant/usb/Size;->height:I

    .line 52
    .line 53
    iget v5, p1, Lcom/serenegiant/usb/Size;->type:I

    .line 54
    .line 55
    iget v6, p1, Lcom/serenegiant/usb/Size;->fps:I

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewSize(JIIII)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :cond_0
    if-nez p0, :cond_1

    .line 62
    .line 63
    iput-object p1, v0, Lcom/serenegiant/usb/UVCCamera;->mCurrentSize:Lcom/serenegiant/usb/Size;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "Failed to set preview size"

    .line 67
    .line 68
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {v1}, Lyn1;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    invoke-static {v1}, Lyn1;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public declared-synchronized setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/view/Surface;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v0}, Lcom/serenegiant/usb/UVCCamera;->nativeSetPreviewDisplay(JLandroid/view/Surface;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public setQuirks(Lcom/serenegiant/usb/IStatusCallback;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetStatusCallback(JLcom/serenegiant/usb/IStatusCallback;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setStatusCallback(Lcom/serenegiant/usb/IStatusCallback;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetStatusCallback(JLcom/serenegiant/usb/IStatusCallback;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public startCapture(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCCamera;->nativeSetCaptureDisplay(JLandroid/view/Surface;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "startCapture"

    .line 14
    .line 15
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public declared-synchronized startPreview()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->nativeStartPreview(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public stopCapture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCCamera;->nativeSetCaptureDisplay(JLandroid/view/Surface;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public declared-synchronized stopPreview()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/UVCCamera;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCCamera;->mNativePtr:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCCamera;->nativeStopPreview(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method
