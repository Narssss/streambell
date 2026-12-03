.class public final Lcom/pedro/encoder/input/sources/MediaProjectionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

.field private static mediaProjection:Landroid/media/projection/MediaProjection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->INSTANCE:Lcom/pedro/encoder/input/sources/MediaProjectionHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/pedro/encoder/input/sources/MediaProjectionHandler;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-void
.end method
