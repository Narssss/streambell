.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lls6;


# instance fields
.field public X:Z

.field public final synthetic Y:Lsv6;


# direct methods
.method public constructor <init>(Lsv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd;->Y:Lsv6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lks6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyd;->Y:Lsv6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyd;->X:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
