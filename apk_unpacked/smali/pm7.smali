.class public abstract Lpm7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lmv4;

.field public static final b:Lmv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmv4;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-class v0, Lnm7;

    .line 4
    .line 5
    invoke-static {v0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "camerax.tag_bundle"

    .line 10
    .line 11
    invoke-static {v0, v1}, Luu3;->w(Lkw0;Ljava/lang/String;)Lmv4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpm7;->a:Lmv4;

    .line 16
    .line 17
    const-class v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "use_case_camera_state.tag"

    .line 24
    .line 25
    invoke-static {v0, v1}, Luu3;->w(Lkw0;Ljava/lang/String;)Lmv4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lpm7;->b:Lmv4;

    .line 30
    .line 31
    return-void
.end method
