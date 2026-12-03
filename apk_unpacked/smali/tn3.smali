.class public final Ltn3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ls35;


# instance fields
.field public final X:Ll05;

.field public final Y:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ll05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn3;->X:Ll05;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltn3;->Y:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final J(ILjava/nio/ByteBuffer;Lsc0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn3;->X:Ll05;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll05;->J(ILjava/nio/ByteBuffer;Lsc0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Lox2;)I
    .locals 2

    .line 1
    iget-object p0, p0, Ltn3;->X:Ll05;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll05;->Z(Lox2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lox2;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lrw4;->j(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lm05;

    .line 16
    .line 17
    iget p1, p1, Lox2;->C:I

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lm05;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ll05;->y(Llv4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn3;->Y:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ltn3;->X:Ll05;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llv4;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ll05;->y(Llv4;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ll05;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y(Llv4;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ldu3;->S(Llv4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltn3;->Y:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
