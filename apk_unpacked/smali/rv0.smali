.class public final Lrv0;
.super Lix3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lqv0;


# instance fields
.field public final e1:Lsx3;


# direct methods
.method public constructor <init>(Lsx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgi4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv0;->e1:Lsx3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lix3;->l()Lsx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lsx3;->C(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrv0;->e1:Lsx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lix3;->l()Lsx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lsx3;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
