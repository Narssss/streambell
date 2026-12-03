.class public final Ltc6;
.super Lix3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final e1:Llp0;


# direct methods
.method public constructor <init>(Llp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgi4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc6;->e1:Llp0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltc6;->e1:Llp0;

    .line 2
    .line 3
    sget-object p1, Lf58;->a:Lf58;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
