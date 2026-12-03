.class public final Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ls64;


# instance fields
.field public final a:Ln03;

.field public final b:Ln03;

.field public final c:Lr41;


# direct methods
.method public constructor <init>(Ln03;Ln03;Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls74;->a:Ln03;

    .line 5
    .line 6
    iput-object p2, p0, Ls74;->b:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Ls74;->c:Lr41;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getKey()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->a:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ln03;

    .line 2
    .line 3
    return-object p0
.end method
