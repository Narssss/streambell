.class public final Lvd5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc16;


# static fields
.field public static final c:Lvi3;

.field public static final d:Ls31;


# instance fields
.field public a:Lvi3;

.field public volatile b:Lc16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvi3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvi3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvd5;->c:Lvi3;

    .line 9
    .line 10
    new-instance v0, Ls31;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Ls31;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvd5;->d:Ls31;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd5;->b:Lc16;

    .line 2
    .line 3
    invoke-interface {p0}, Lc16;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
