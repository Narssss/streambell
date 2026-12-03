.class public final Lkw7;
.super Ljava/lang/Object;

# interfaces
.implements Lgv7;


# instance fields
.field public final a:Lsv7;

.field public final b:Lgv7;

.field public final c:Lgv7;

.field public final d:I


# direct methods
.method public constructor <init>(Lsv7;Lgv7;Lgv7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw7;->a:Lsv7;

    .line 5
    .line 6
    iput-object p2, p0, Lkw7;->b:Lgv7;

    .line 7
    .line 8
    iput-object p3, p0, Lkw7;->c:Lgv7;

    .line 9
    .line 10
    iput p4, p0, Lkw7;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lkw7;->b:Lgv7;

    .line 2
    .line 3
    invoke-interface {v0}, Lgv7;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lkw7;->c:Lgv7;

    .line 8
    .line 9
    invoke-interface {p0}, Lgv7;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lgt4;->s([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b()Lq50;
    .locals 2

    .line 1
    iget-object v0, p0, Lkw7;->b:Lgv7;

    .line 2
    .line 3
    invoke-interface {v0}, Lgv7;->b()Lq50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkw7;->c:Lgv7;

    .line 8
    .line 9
    invoke-interface {v1}, Lgv7;->b()Lq50;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lkw7;->a:Lsv7;

    .line 14
    .line 15
    check-cast p0, Lg50;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lq50;->d()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lq50;->d()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lgt4;->s([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lq50;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lq50;-><init>(Lg50;[B)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final c([B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lkw7;->d:I

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lgt4;->A([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lkw7;->b:Lgv7;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lgv7;->c([B)V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v1, v0}, Lgt4;->A([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lkw7;->c:Lgv7;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lgv7;->c([B)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "\'peerValue\' is too short"

    .line 28
    .line 29
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
