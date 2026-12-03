.class public final Lsf2;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic Y:Z

.field public final synthetic Z:Ll03;


# direct methods
.method public constructor <init>(Ll03;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lsf2;->Y:Z

    .line 2
    .line 3
    iput-object p1, p0, Lsf2;->Z:Ll03;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lad6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsf2;->Y:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsf2;->Z:Ll03;

    .line 8
    .line 9
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lad6;->h(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lf58;->a:Lf58;

    .line 28
    .line 29
    return-object p0
.end method
