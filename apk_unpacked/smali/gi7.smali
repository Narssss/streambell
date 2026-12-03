.class public final Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhi7;


# instance fields
.field public final a:Lqb3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lqb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi7;->a:Lqb3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi7;->a:Lqb3;

    .line 2
    .line 3
    iget-object p0, p0, Lqb3;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
