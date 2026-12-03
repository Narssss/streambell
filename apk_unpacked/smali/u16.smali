.class public final Lu16;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lxc2;

.field public final b:Ldv7;

.field public final c:Lh8;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lxc2;Ldv7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu16;->a:Lxc2;

    .line 5
    .line 6
    iput-object p2, p0, Lu16;->b:Ldv7;

    .line 7
    .line 8
    new-instance p1, Lh8;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lh8;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu16;->c:Lh8;

    .line 18
    .line 19
    return-void
.end method
