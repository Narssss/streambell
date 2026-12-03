.class public final Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsv6;


# instance fields
.field public final a:Ld13;


# direct methods
.method public constructor <init>(Ld13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls43;->a:Ld13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLv34;Liv1;)Lb14;
    .locals 1

    .line 1
    invoke-static {}, Lgh;->a()Ldh;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Lxy6;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lxy6;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls43;->a:Ld13;

    .line 11
    .line 12
    invoke-interface {p0, p4, v0, p3}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ldh;->c()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lhe5;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lhe5;-><init>(Ldh;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls43;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ls43;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object p1, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v2, p1, Ls43;->a:Ld13;

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Ls43;->a:Ld13;

    .line 19
    .line 20
    if-ne v2, p0, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls43;->a:Ld13;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
