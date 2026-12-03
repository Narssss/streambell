.class public final Lsl1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lvr;

.field public final b:Lsl1;


# direct methods
.method public constructor <init>(Lvr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lsl1;->b:Lsl1;

    .line 5
    .line 6
    iput-object p1, p0, Lsl1;->a:Lvr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lok0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl1;->a:Lvr;

    .line 2
    .line 3
    iget-object p0, p0, Lvr;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvm0;

    .line 6
    .line 7
    invoke-static {p0}, Lev6;->z(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvm0;->b()Lok0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lev6;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
