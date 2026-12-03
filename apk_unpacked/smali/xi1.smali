.class public abstract Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "donation"

    .line 2
    .line 3
    const-string v7, "viewers"

    .line 4
    .line 5
    const-string v0, "chat"

    .line 6
    .line 7
    const-string v1, "gift"

    .line 8
    .line 9
    const-string v2, "like"

    .line 10
    .line 11
    const-string v3, "follow"

    .line 12
    .line 13
    const-string v4, "share"

    .line 14
    .line 15
    const-string v5, "join"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxi1;->a:Ljava/util/List;

    .line 26
    .line 27
    const-string v0, "kick"

    .line 28
    .line 29
    const-string v1, "gosh"

    .line 30
    .line 31
    const-string v2, "tiktok"

    .line 32
    .line 33
    const-string v3, "youtube"

    .line 34
    .line 35
    const-string v4, "facebook"

    .line 36
    .line 37
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lxi1;->b:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ls86;

    .line 48
    .line 49
    const-string v1, "^-?\\d{1,3}([.,]\\d{3})+$"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lxi1;->c:Ls86;

    .line 55
    .line 56
    return-void
.end method
