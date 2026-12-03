.class Lcom/herohan/uvcapp/CameraConnectionService;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "CameraConnectionService"

.field private static volatile mInstance:Lcom/herohan/uvcapp/CameraConnectionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/CameraConnectionService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/herohan/uvcapp/CameraConnectionService;
    .locals 2

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/CameraConnectionService;->mInstance:Lcom/herohan/uvcapp/CameraConnectionService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/herohan/uvcapp/CameraConnectionService;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/herohan/uvcapp/CameraConnectionService;->mInstance:Lcom/herohan/uvcapp/CameraConnectionService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/herohan/uvcapp/CameraConnectionService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/herohan/uvcapp/CameraConnectionService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/herohan/uvcapp/CameraConnectionService;->mInstance:Lcom/herohan/uvcapp/CameraConnectionService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/herohan/uvcapp/CameraConnectionService;->mInstance:Lcom/herohan/uvcapp/CameraConnectionService;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public newConnection()Lcom/herohan/uvcapp/ICameraConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;-><init>(Lcom/herohan/uvcapp/CameraConnectionService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
