.class public final Lcom/pedro/encoder/input/video/Camera2ApiManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private availabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field private builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

.field private cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private cameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private cameraId:Ljava/lang/String;

.field private final cameraManager:Landroid/hardware/camera2/CameraManager;

.field private final camerasAvailable:[Ljava/lang/String;

.field private final cb:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private customCaptureCompletedCallback:Ld13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld13;"
        }
    .end annotation
.end field

.field private dynamicFps:Z

.field private faceDetectionEnabled:Z

.field private faceDetectionMode:I

.field private faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

.field private faceSensorScale:Landroid/graphics/Rect;

.field private facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

.field private fingerSpacing:F

.field private fps:I

.field private frameCapturedCallback:Lcom/pedro/encoder/input/video/FrameCapturedCallback;

.field private imageReader:Landroid/media/ImageReader;

.field private isAutoExposureEnabled:Z

.field private isAutoFocusEnabled:Z

.field private isAutoWhiteBalanceEnabled:Z

.field private isExposureLockEnabled:Z

.field private isLanternEnabled:Z

.field private isOpticalStabilizationEnabled:Z

.field private isPrepared:Z

.field private isRunning:Z

.field private isVideoStabilizationEnabled:Z

.field private isWhiteBalanceLockEnabled:Z

.field private physicalCameraId:Ljava/lang/String;

.field private requiredSize:Landroid/util/Size;

.field private final semaphore:Ljava/util/concurrent/Semaphore;

.field private sensorOrientation:I

.field private surfaceEncoder:Landroid/view/Surface;

.field private zoomLevel:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "Camera2ApiManager"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "camera"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 23
    .line 24
    const-string p1, "0"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled:Z

    .line 36
    .line 37
    const/16 v1, 0x1e

    .line 38
    .line 39
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_0
    invoke-static {p0, v0, v2, v1, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;-><init>(Lcom/pedro/encoder/input/video/Camera2ApiManager;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cb:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->camerasAvailable:[Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ZLandroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->addImageListener$lambda$0(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ZLandroid/media/ImageReader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyRequest(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest$Builder;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getCameraCallbacks$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/CameraCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCustomCaptureCompletedCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ld13;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->customCaptureCompletedCallback:Ld13;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFaceDetectorCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFaceSensorScale$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFrameCapturedCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/FrameCapturedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->frameCapturedCallback:Lcom/pedro/encoder/input/video/FrameCapturedCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSemaphore$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSensorOrientation$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->sensorOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCameraDevice$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startPreview(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->startPreview(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adaptFpsRange(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/util/Range;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, p1

    .line 32
    int-to-double v2, v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v4, p1

    .line 48
    int-to-double v4, v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-double/2addr v4, v2

    .line 54
    double-to-int v2, v4

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/util/Range;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/pedro/encoder/input/video/CameraHelper;->discardCamera2Fps(Landroid/util/Range;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-gt v4, p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-lt v4, p1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v5, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/2addr v5, v4

    .line 127
    div-int/lit8 v5, v5, 0x2

    .line 128
    .line 129
    sub-int/2addr v5, p1

    .line 130
    int-to-double v4, v5

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    double-to-int v4, v4

    .line 136
    if-ge v4, v2, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    if-ne v4, v2, :cond_0

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-int/2addr v5, p1

    .line 152
    int-to-double v5, v5

    .line 153
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    sub-int/2addr v7, p1

    .line 168
    int-to-double v7, v7

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    cmpg-double v5, v5, v7

    .line 174
    .line 175
    if-gez v5, :cond_0

    .line 176
    .line 177
    :goto_1
    move-object v1, v3

    .line 178
    move v2, v4

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "fps: "

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, " - "

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 216
    .line 217
    invoke-virtual {p2, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void
.end method

.method private final adaptFpsRangeDynamic(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Landroid/util/Range;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "1"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/util/Range;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v3, p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v3, p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v4, 0x18

    .line 97
    .line 98
    if-lt v3, v4, :cond_3

    .line 99
    .line 100
    move-object v0, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v3, p1, :cond_5

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-le v3, v4, :cond_1

    .line 138
    .line 139
    :cond_5
    move-object v0, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "Selected dynamic FPS range: "

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, " for target "

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_4
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "Error finding dynamic FPS range"

    .line 175
    .line 176
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 180
    .line 181
    invoke-virtual {p2, p0, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private static final addImageListener$lambda$0(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ZLandroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;->onImageAvailable(Landroid/media/Image;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/media/Image;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->frameCapturedCallback:Lcom/pedro/encoder/input/video/FrameCapturedCallback;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->customCaptureCompletedCallback:Ld13;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cb:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, p1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "Error"

    .line 41
    .line 42
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public static synthetic b(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->startPreview$lambda$3(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->startPreview$lambda$2(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clearRegions()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static synthetic closeCamera$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final createCaptureSession(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;Ln03;Ln03;Landroid/os/Handler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;",
            "Ln03;",
            "Ln03;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;-><init>(Ln03;Ln03;)V

    .line 4
    .line 5
    .line 6
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 p4, 0x1c

    .line 9
    .line 10
    if-lt p3, p4, :cond_2

    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 p4, 0xa

    .line 15
    .line 16
    invoke-static {p2, p4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, Landroid/view/Surface;

    .line 38
    .line 39
    new-instance p5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 40
    .line 41
    invoke-direct {p5, p4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 p4, 0x0

    .line 53
    move p5, p4

    .line 54
    :goto_1
    if-ge p5, p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 p5, p5, 0x1

    .line 61
    .line 62
    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->physicalCameraId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance p0, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 71
    .line 72
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 77
    .line 78
    invoke-direct {p2, p4, p3, p0, v0}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1, p2, v0, p5}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final drawSurface(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Landroid/hardware/camera2/CaptureRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;)",
            "Landroid/hardware/camera2/CaptureRequest;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/Surface;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->dynamicFps:Z

    .line 40
    .line 41
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->adaptFpsRangeDynamic(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->adaptFpsRange(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static synthetic getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getFacingByCameraId(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-static {v2, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x1

    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    :goto_1
    sget-object p0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    sget-object p0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 55
    .line 56
    return-object p0
.end method

.method private final getTapRect(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/Rect;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p2, p1

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p2, p1

    .line 55
    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 56
    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    sub-float/2addr v0, p1

    .line 60
    float-to-int v0, v0

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v3, v2}, Lj14;->r(III)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr p2, p1

    .line 71
    float-to-int p1, p2

    .line 72
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, v3, p2}, Lj14;->r(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/16 v0, 0xc8

    .line 85
    .line 86
    invoke-static {v0, v3, p2}, Lj14;->r(III)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v0, v3, p0}, Lj14;->r(III)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/16 v6, 0x3e8

    .line 99
    .line 100
    move v3, p1

    .line 101
    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public static synthetic setZoom$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/view/MotionEvent;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(Landroid/view/MotionEvent;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final startPreview(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const-string p2, "You need prepare camera before open it"

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v1, p0

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-object v1, p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->imageReader:Landroid/media/ImageReader;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    :try_start_4
    invoke-direct {p0, p1, v3}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->drawSurface(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Landroid/hardware/camera2/CaptureRequest;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lrj;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v4, v1, p0, v0, p2}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lj1;

    .line 54
    .line 55
    const/16 v0, 0x1a

    .line 56
    .line 57
    invoke-direct {v5, v0, p0}, Lj1;-><init>(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v6, p2

    .line 63
    :try_start_5
    invoke-direct/range {v1 .. v6}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->createCaptureSession(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;Ln03;Ln03;Landroid/os/Handler;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_2
    move-exception v0

    .line 68
    :goto_0
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_3
    move-exception v0

    .line 71
    move-object v1, p0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object p0, v1, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Create capture session failed: "

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p0, p2}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p0, v1, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    const-string p2, "Error"

    .line 101
    .line 102
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_4
    :goto_2
    iget-object p0, v1, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_3
    return-void
.end method

.method private static final startPreview$lambda$2(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->frameCapturedCallback:Lcom/pedro/encoder/input/video/FrameCapturedCallback;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->customCaptureCompletedCallback:Ld13;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cb:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :goto_2
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Create capture session failed: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p2, p3}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "Error"

    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_1
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final startPreview$lambda$3(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 8
    .line 9
    const-string v0, "Configuration failed"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object p0, Lf58;->a:Lf58;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final addImageListener(IIIIZLcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->imageReader:Landroid/media/ImageReader;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " imageThread"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3, p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lch0;

    .line 41
    .line 42
    invoke-direct {p2, p6, p5}, Lch0;-><init>(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->imageReader:Landroid/media/ImageReader;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/view/Surface;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openLastCamera()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final closeCamera()V
    .locals 3

    .line 49
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;ZILjava/lang/Object;)V

    return-void
.end method

.method public final closeCamera(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled:Z

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->zoomLevel:F

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 43
    .line 44
    :cond_3
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 47
    .line 48
    return-void
.end method

.method public final disableAutoExposure()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0}, Lgr;->w0(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoExposureEnabled:Z

    .line 49
    .line 50
    return-void
.end method

.method public final disableAutoFocus()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    array-length v3, v0

    .line 29
    move v4, v1

    .line 30
    :goto_0
    if-ge v4, v3, :cond_5

    .line 31
    .line 32
    aget v5, v0, v4

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    :try_start_0
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object v5, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    new-instance v6, Llc6;

    .line 58
    .line 59
    invoke-direct {v6, v5}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v6

    .line 63
    :goto_2
    invoke-static {v5}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    iget-object v6, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "Error"

    .line 72
    .line 73
    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    :goto_3
    return v1
.end method

.method public final disableAutoWhiteBalance()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0}, Lgr;->w0(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled:Z

    .line 48
    .line 49
    return-void
.end method

.method public final disableExposureLock()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public final disableFaceDetection()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionMode:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final disableLantern()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "Error"

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final disableOpticalVideoStabilization()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0}, Lgr;->w0(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isOpticalStabilizationEnabled:Z

    .line 49
    .line 50
    return-void
.end method

.method public final disableVideoStabilization()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0}, Lgr;->w0(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isVideoStabilizationEnabled:Z

    .line 49
    .line 50
    return-void
.end method

.method public final disableWhiteBalanceLock()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public final enableAutoExposure()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/4 v4, 0x1

    .line 29
    invoke-static {v4, v3}, Lgr;->w0(I[I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_4
    if-lez v1, :cond_5

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->clearRegions()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoExposureEnabled:Z

    .line 80
    .line 81
    return v0
.end method

.method public final enableAutoFocus()Z
    .locals 8

    .line 1
    const-string v0, "Error"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, [I

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v5, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    :try_start_0
    array-length v6, v4

    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_3
    const-string v6, ""

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v6}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v2

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_4
    move v3, v1

    .line 66
    :goto_1
    if-lez v3, :cond_5

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->clearRegions()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v3, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    .line 91
    invoke-virtual {v5, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v3, v7, v6, v6}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    :try_start_2
    new-instance v6, Llc6;

    .line 114
    .line 115
    invoke-direct {v6, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    invoke-static {v6}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    iget-object v6, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 v3, 0x3

    .line 130
    invoke-static {v3, v4}, Lgr;->w0(I[I)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x1

    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v5, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v7, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/4 v3, 0x4

    .line 150
    invoke-static {v3, v4}, Lgr;->w0(I[I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v5, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v7, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {v7, v4}, Lgr;->w0(I[I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v5, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v7, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 187
    .line 188
    aget v4, v4, v1

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v5, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 198
    .line 199
    :goto_3
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 200
    .line 201
    invoke-virtual {v5, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v5}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_5
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 211
    .line 212
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p0, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    :goto_6
    return v1
.end method

.method public final enableAutoWhiteBalance(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-static {p1, v3}, Lgr;->w0(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    if-lez v1, :cond_5

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->clearRegions()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled:Z

    .line 79
    .line 80
    return p1
.end method

.method public final enableExposureLock()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    return v1
.end method

.method public final enableFaceDetection(Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Rect;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceSensorScale:Landroid/graphics/Rect;

    .line 25
    .line 26
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->sensorOrientation:I

    .line 44
    .line 45
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [I

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    array-length v3, v2

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-gtz v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectorCallback:Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 87
    .line 88
    invoke-static {v2}, Lgr;->f1([I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljz0;->n1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionMode:I

    .line 103
    .line 104
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 114
    .line 115
    .line 116
    return p1

    .line 117
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0
.end method

.method public final enableFrameCaptureCallback(Lcom/pedro/encoder/input/video/FrameCapturedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->frameCapturedCallback:Lcom/pedro/encoder/input/video/FrameCapturedCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final enableLantern()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "Error"

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "Lantern unsupported"

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/lang/Exception;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final enableOpticalVideoStabilization()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/4 v3, 0x1

    .line 29
    invoke-static {v3, v0}, Lgr;->w0(I[I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isOpticalStabilizationEnabled:Z

    .line 50
    .line 51
    return v0
.end method

.method public final enableVideoStabilization()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/4 v3, 0x1

    .line 29
    invoke-static {v3, v0}, Lgr;->w0(I[I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isVideoStabilizationEnabled:Z

    .line 50
    .line 51
    return v0
.end method

.method public final enableWhiteBalanceLock()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    return v1
.end method

.method public final getAutoWhiteBalanceModesAvailable()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lee2;->X:Lee2;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lgr;->f1([I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Error"

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final getCameraFacing()Lcom/pedro/encoder/input/video/CameraHelper$Facing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/lang/String;
    .locals 2

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCameraIdForFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    array-length v1, p1

    .line 23
    move v2, v0

    .line 24
    :goto_1
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    array-length p0, p1

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    aget-object p0, p1, v0

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    new-instance p0, Lcom/pedro/encoder/input/video/CameraOpenException;

    .line 65
    .line 66
    const-string p1, "Camera no detected"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/video/CameraOpenException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)[Landroid/util/Size;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 54
    invoke-static {p0, p1, v0, v1, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutions(Ljava/lang/String;)[Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final getCameraResolutions(Ljava/lang/String;)[Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-array p0, v0, [Landroid/util/Size;

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-array p0, v0, [Landroid/util/Size;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1

    .line 44
    :goto_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "Error"

    .line 47
    .line 48
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    new-array p0, v0, [Landroid/util/Size;

    .line 52
    .line 53
    return-object p0
.end method

.method public final getCameraResolutionsBack()[Landroid/util/Size;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCameraResolutionsFront()[Landroid/util/Size;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCamerasAvailable()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->camerasAvailable:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentCameraId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDynamicFps()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->dynamicFps:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExposure()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public final getLevelSupported()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public final getMaxExposure()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/util/Range;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    return v0
.end method

.method public final getMinExposure()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/util/Range;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    return v0
.end method

.method public final getOpticalZooms()[Ljava/lang/Float;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Ljava/lang/Float;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [F

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    array-length v1, p0

    .line 25
    new-array v1, v1, [Ljava/lang/Float;

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    :goto_0
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    aget v3, p0, v0

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    new-array p0, v0, [Ljava/lang/Float;

    .line 43
    .line 44
    return-object p0
.end method

.method public final getPhysicalCamerasAvailable()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lj4;->m(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lee2;->X:Lee2;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getSupportedFps(Landroid/util/Size;Lcom/pedro/encoder/input/video/CameraHelper$Facing;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/pedro/encoder/input/video/CameraHelper$Facing;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lee2;->X:Lee2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, p2, v3, v2, v3}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v1, p2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Landroid/util/Range;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const-class v3, Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {p2, v3, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    long-to-double p1, p1

    .line 61
    div-double/2addr v3, p1

    .line 62
    double-to-int p1, v3

    .line 63
    array-length p2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    if-ge v3, p2, :cond_2

    .line 66
    .line 67
    aget-object v4, v1, v3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-gt v5, p1, :cond_1

    .line 80
    .line 81
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object v2

    .line 91
    :cond_3
    return-object v0

    .line 92
    :cond_4
    array-length p1, v1

    .line 93
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object p0

    .line 102
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    const-string p2, "Error"

    .line 105
    .line 106
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final getWhiteBalance()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->zoomLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZoomRange()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/util/Range;

    .line 14
    .line 15
    invoke-direct {p0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x1e

    .line 22
    .line 23
    if-lt v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getLevelSupported()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ln4;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p0}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/util/Range;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_0
    if-nez p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Float;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_2
    new-instance p0, Landroid/util/Range;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object p0
.end method

.method public final isAutoExposureEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoExposureEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isAutoFocusEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isAutoWhiteBalanceEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isExposureLockEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFaceDetectionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->faceDetectionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLanternEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isLanternEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLanternSupported()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public final isOpticalStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isOpticalStabilizationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPrepared()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVideoStabilizationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isVideoStabilizationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isWhiteBalanceLockEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final openCameraBack()V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final openCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {p0, p1, v1, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Error"

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final openCameraFront()V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final openCameraId(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Landroid/os/HandlerThread;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, " Id = "

    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 36
    .line 37
    new-instance v2, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;-><init>(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 61
    .line 62
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 87
    .line 88
    :goto_0
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraChanged(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :goto_1
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "Open camera "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " failed"

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v1, p1}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    const-string p1, "Error"

    .line 127
    .line 128
    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    const-string p0, "You need prepare camera before open it"

    .line 133
    .line 134
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final openLastCamera()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final openPhysicalCamera(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setPhysicalCamera(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final prepareCamera(Landroid/graphics/SurfaceTexture;III)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->requiredSize:Landroid/util/Size;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/pedro/encoder/input/video/Camera2ResolutionCalculator;->INSTANCE:Lcom/pedro/encoder/input/video/Camera2ResolutionCalculator;

    .line 9
    .line 10
    new-instance v1, Landroid/util/Size;

    .line 11
    .line 12
    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraResolutions(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)[Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, v1, p2}, Lcom/pedro/encoder/input/video/Camera2ResolutionCalculator;->getOptimalResolution(Landroid/util/Size;[Landroid/util/Size;)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "optimal resolution set to: "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p3, "x"

    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Landroid/view/Surface;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 88
    .line 89
    iput p4, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared:Z

    .line 93
    .line 94
    return-void
.end method

.method public final prepareCamera(Landroid/graphics/SurfaceTexture;IIILcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iput-object p5, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 96
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public final prepareCamera(Landroid/graphics/SurfaceTexture;IIILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iput-object p5, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-direct {p0, v0, p5}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getFacingByCameraId(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    move-result-object p5

    iput-object p5, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public final prepareCamera(Landroid/view/Surface;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 101
    iput p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isPrepared:Z

    return-void
.end method

.method public final reOpenCamera(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera(Z)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/view/Surface;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final removeImageListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->imageReader:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isRunning:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->closeCamera(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->imageReader:Landroid/media/ImageReader;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->surfaceEncoder:Landroid/view/Surface;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fps:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->prepareCamera(Landroid/view/Surface;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->openLastCamera()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final setAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->availabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->availabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 20
    .line 21
    return-void
.end method

.method public final setCameraCallbacks(Lcom/pedro/encoder/input/video/CameraCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCallbacks:Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraFacing(Lcom/pedro/encoder/input/video/CameraHelper$Facing;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {p0, p1, v1, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Error"

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setCameraId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setColorCorrectionGains(FFFF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->COLOR_CORRECTION_AVAILABLE_ABERRATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, [I

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    invoke-static {v0, v4}, Lgr;->w0(I[I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    .line 51
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_CALIBRATION_TRANSFORM1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/hardware/camera2/params/RggbChannelVector;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    invoke-virtual {v3, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final setCustomOnCaptureCompletedCallback(Ld13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->customCaptureCompletedCallback:Ld13;

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomRequest(Ln03;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setDynamicFps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->dynamicFps:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExposure(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/util/Range;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, v2, v0}, Lj14;->r(III)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setFocusDistance(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setOpticalZoom(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "Error"

    .line 23
    .line 24
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setPhysicalCamera(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->physicalCameraId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequiredResolution(Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->requiredSize:Landroid/util/Size;

    .line 2
    .line 3
    return-void
.end method

.method public final setZoom(F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoomRange()Landroid/util/Range;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoomRange()Landroid/util/Range;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p1, v2, v3}, Lj14;->q(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x1e

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-lt v2, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getLevelSupported()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eq v2, v4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ln4;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/graphics/Rect;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    div-float/2addr v2, p1

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v5, v2

    .line 105
    invoke-static {v5}, Lzp4;->O(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sub-int/2addr v3, v5

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v6, v6

    .line 119
    mul-float/2addr v6, v2

    .line 120
    invoke-static {v6}, Lzp4;->O(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int/2addr v5, v2

    .line 125
    new-instance v2, Landroid/graphics/Rect;

    .line 126
    .line 127
    div-int/lit8 v6, v3, 0x2

    .line 128
    .line 129
    div-int/lit8 v7, v5, 0x2

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    div-int/2addr v3, v4

    .line 136
    sub-int/2addr v8, v3

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    div-int/2addr v5, v4

    .line 142
    sub-int/2addr v0, v5

    .line 143
    invoke-direct {v2, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 147
    .line 148
    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 152
    .line 153
    .line 154
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->zoomLevel:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "Error"

    .line 160
    .line 161
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final setZoom(Landroid/view/MotionEvent;)V
    .locals 3

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/view/MotionEvent;FILjava/lang/Object;)V

    return-void
.end method

.method public final setZoom(Landroid/view/MotionEvent;F)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 167
    :cond_0
    invoke-static {p1}, Lcom/pedro/encoder/input/video/CameraHelper;->getFingerSpacing(Landroid/view/MotionEvent;)F

    move-result p1

    .line 168
    iget v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fingerSpacing:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoom()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(F)V

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 170
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getZoom()F

    move-result v0

    sub-float/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->setZoom(F)V

    .line 171
    :cond_2
    :goto_0
    iput p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->fingerSpacing:F

    :cond_3
    :goto_1
    return-void
.end method

.method public final switchCamera()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->facing:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 8
    .line 9
    sget-object v3, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v3, v2, v1, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->BACK:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 22
    .line 23
    invoke-static {p0, v0, v2, v1, v2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraIdForFacing$default(Lcom/pedro/encoder/input/video/Camera2ApiManager;Lcom/pedro/encoder/input/video/CameraHelper$Facing;Landroid/hardware/camera2/CameraManager;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->reOpenCamera(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Error"

    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v4, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->cameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v5, v3

    .line 49
    :goto_0
    if-nez v5, :cond_4

    .line 50
    .line 51
    return v3

    .line 52
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getTapRect(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    return v3

    .line 59
    :cond_5
    new-instance p2, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;

    .line 60
    .line 61
    const-string v5, "focus"

    .line 62
    .line 63
    invoke-direct {p2, v5, v2, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/pedro/encoder/input/video/Camera2ApiManager;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 67
    .line 68
    .line 69
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v2, v7, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual {v4, v8, p2, v9}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 94
    .line 95
    .line 96
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    .line 98
    filled-new-array {p1}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, v8, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v4, p1, p2, v9}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 119
    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoFocusEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return v0

    .line 124
    :catch_0
    return v3
.end method

.method public final tapToMeterExposure(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isExposureLockEnabled:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v2, v1

    .line 44
    :goto_0
    if-nez v2, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getTapRect(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    :try_start_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 55
    .line 56
    filled-new-array {p1}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoExposureEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return p1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "Error setting AE region"

    .line 84
    .line 85
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public final tapToMeterWhiteBalance(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isWhiteBalanceLockEnabled:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getCameraCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/pedro/common/ExtensionsKt;->secureGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v2, v1

    .line 44
    :goto_0
    if-nez v2, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->getTapRect(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    :try_start_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 55
    .line 56
    filled-new-array {p1}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->applyRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->isAutoWhiteBalanceEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return p1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "Error setting AWB region"

    .line 84
    .line 85
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    return v1
.end method
