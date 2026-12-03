.class public Lcom/pedro/library/util/SensorRotationManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private currentOrientation:I

.field private final listener:Landroid/view/OrientationEventListener;

.field private final rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLcom/pedro/library/util/SensorRotationManager$RotationChangedListener;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/pedro/library/util/SensorRotationManager;->currentOrientation:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/library/util/SensorRotationManager;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/pedro/library/util/SensorRotationManager;->rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;

    .line 10
    .line 11
    new-instance v1, Lcom/pedro/library/util/SensorRotationManager$1;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    move-object v7, p1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    move-object v8, p4

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/pedro/library/util/SensorRotationManager$1;-><init>(Lcom/pedro/library/util/SensorRotationManager;Landroid/content/Context;IZZLandroid/content/Context;Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lcom/pedro/library/util/SensorRotationManager;->listener:Landroid/view/OrientationEventListener;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic a(Lcom/pedro/library/util/SensorRotationManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/util/SensorRotationManager;->currentOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/pedro/library/util/SensorRotationManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/util/SensorRotationManager;->currentOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lcom/pedro/library/util/SensorRotationManager;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/util/SensorRotationManager;->getUiOrientation(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getUiOrientation(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x10e

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 p0, p0, -0x5a

    .line 11
    .line 12
    return p0
.end method


# virtual methods
.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager;->listener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/pedro/library/util/SensorRotationManager;->currentOrientation:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/pedro/library/util/SensorRotationManager;->getUiOrientation(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xb4

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 28
    :goto_1
    iget-object v2, p0, Lcom/pedro/library/util/SensorRotationManager;->rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;->onRotationChanged(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/library/util/SensorRotationManager;->listener:Landroid/view/OrientationEventListener;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager;->listener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/pedro/library/util/SensorRotationManager;->currentOrientation:I

    .line 8
    .line 9
    return-void
.end method
