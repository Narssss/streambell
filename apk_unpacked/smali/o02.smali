.class public final Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lo02;

.field public static final b:Lr02;

.field public static final c:Lxb7;

.field public static final d:Ll66;

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo02;->a:Lo02;

    .line 7
    .line 8
    new-instance v0, Lr02;

    .line 9
    .line 10
    invoke-direct {v0}, Lr02;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo02;->b:Lr02;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo02;->c:Lxb7;

    .line 26
    .line 27
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lo02;->d:Ll66;

    .line 32
    .line 33
    return-void
.end method
