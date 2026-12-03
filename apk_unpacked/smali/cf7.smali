.class public final Lcf7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv88;
.implements Lpl3;
.implements Lms7;


# static fields
.field public static final Y:Lbz;


# instance fields
.field public final X:Lyd5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbz;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lbz;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcf7;->Y:Lbz;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf7;->X:Lyd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lu71;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->X:Lyd5;

    .line 2
    .line 3
    return-object p0
.end method
