.class public final Lit5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lpy4;


# instance fields
.field public b:Ln03;

.field public c:Lvh;

.field public d:Z

.field public final e:Lvw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvw;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvw;-><init>(Lit5;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lit5;->e:Lvw;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Lit5;->b:Ln03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
