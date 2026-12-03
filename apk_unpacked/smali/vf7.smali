.class public abstract Lvf7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "USER_NOT_FOUND"

    .line 2
    .line 3
    const-string v1, "USER_DISABLED"

    .line 4
    .line 5
    const-string v2, "PROJECT_NUMBER_MISMATCH"

    .line 6
    .line 7
    const-string v3, "INVALID_REFRESH_TOKEN"

    .line 8
    .line 9
    const-string v4, "TOKEN_EXPIRED"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvf7;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method
