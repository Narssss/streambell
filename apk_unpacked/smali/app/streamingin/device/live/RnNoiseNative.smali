.class public abstract Lapp/streamingin/device/live/RnNoiseNative;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lco5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lco5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lok7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lapp/streamingin/device/live/RnNoiseNative;->a:Lok7;

    .line 14
    .line 15
    return-void
.end method

.method public static final native create()J
.end method

.method public static final native destroy(J)V
.end method

.method public static final native frameSize()I
.end method

.method public static final native process(J[F)F
.end method
