.class public final Ly36;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final b:Lx36;

.field public static final c:Ly36;


# instance fields
.field public final a:Lat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lx36;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly36;->b:Lx36;

    .line 9
    .line 10
    new-instance v0, Ly36;

    .line 11
    .line 12
    invoke-direct {v0}, Ly36;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly36;->c:Ly36;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lat;

    .line 5
    .line 6
    sget-object v1, Ly36;->b:Lx36;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lat;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly36;->a:Lat;

    .line 12
    .line 13
    return-void
.end method
