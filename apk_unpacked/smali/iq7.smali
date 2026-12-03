.class public final Liq7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lma5;


# instance fields
.field public final synthetic a:Lhq7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lhq7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq7;->a:Lhq7;

    .line 5
    .line 6
    iput-boolean p2, p0, Liq7;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Liq7;->a:Lhq7;

    .line 2
    .line 3
    iget-boolean p0, p0, Liq7;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lhq7;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
