.class public final Lmx3;
.super Lix3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final e1:Lqq6;

.field public final synthetic f1:Lsx3;


# direct methods
.method public constructor <init>(Lsx3;Lqq6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmx3;->f1:Lsx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lgi4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmx3;->e1:Lqq6;

    .line 7
    .line 8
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
    .locals 2

    .line 1
    iget-object p1, p0, Lmx3;->f1:Lsx3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsx3;->Q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lq21;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Leg9;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lmx3;->e1:Lqq6;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lqq6;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
