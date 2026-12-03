.class public final Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvs6;


# instance fields
.field public final a:Lvs6;

.field public final b:Z

.field public final c:Ln03;


# direct methods
.method public constructor <init>(Lvs6;ZLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo2;->a:Lvs6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyo2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyo2;->c:Ln03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lxo2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxo2;-><init>(Lyo2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
