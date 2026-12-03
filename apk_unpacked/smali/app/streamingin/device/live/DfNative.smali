.class public abstract Lapp/streamingin/device/live/DfNative;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;

.field public static final b:Lok7;

.field public static volatile c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf71;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lf71;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lok7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lapp/streamingin/device/live/DfNative;->a:Lok7;

    .line 13
    .line 14
    new-instance v0, Lf71;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lf71;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lok7;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lapp/streamingin/device/live/DfNative;->b:Lok7;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lapp/streamingin/device/live/DfNative;->a:Lok7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final native create([BF)J
.end method

.method public static final native delayFrames(J)I
.end method

.method public static final native destroy(J)V
.end method

.method public static final native frameLength(J)I
.end method

.method public static final native process(J[F)F
.end method

.method public static final native sampleRate(J)I
.end method
