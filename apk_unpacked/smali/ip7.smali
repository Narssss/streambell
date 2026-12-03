.class public final synthetic Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lq01;
.implements Ll13;


# instance fields
.field public final synthetic X:Lr54;


# direct methods
.method public constructor <init>(Lr54;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip7;->X:Lr54;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lc13;
    .locals 0

    .line 1
    iget-object p0, p0, Lip7;->X:Lr54;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lq01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Ll13;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ll13;

    .line 10
    .line 11
    invoke-interface {p1}, Ll13;->a()Lc13;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lip7;->X:Lr54;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lq06;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip7;->X:Lr54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq06;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
