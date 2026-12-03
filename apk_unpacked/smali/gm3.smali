.class public abstract Lgm3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lyk2;

.field public static final b:Lyk2;

.field public static final c:Lyk2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyk2;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyk2;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgm3;->a:Lyk2;

    .line 9
    .line 10
    new-instance v0, Lyk2;

    .line 11
    .line 12
    sget-object v1, Lz65;->b:Lz65;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyk2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgm3;->b:Lyk2;

    .line 18
    .line 19
    new-instance v0, Lyk2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lyk2;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgm3;->c:Lyk2;

    .line 26
    .line 27
    return-void
.end method
