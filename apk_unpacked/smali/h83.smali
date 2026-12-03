.class public final Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lh83;


# instance fields
.field public final a:Le45;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le45;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lh83;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lh83;-><init>(Le45;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lh83;->c:Lh83;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Le45;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh83;->a:Le45;

    .line 5
    .line 6
    iput-object p2, p0, Lh83;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
