.class public final Lxp8;
.super Lpf0;


# direct methods
.method public constructor <init>(Lhj8;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhj8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltp8;

    .line 4
    .line 5
    iget-object v1, v0, Ltp8;->b:Lzp8;

    .line 6
    .line 7
    iget-object v2, v1, Lzp8;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v2}, Lzr;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lhj8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    iget v1, v1, Lzp8;->f:I

    .line 18
    .line 19
    iget v0, v0, Ltp8;->a:I

    .line 20
    .line 21
    iget-object v2, p1, Lhj8;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [B

    .line 24
    .line 25
    iget-object p1, p1, Lhj8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    invoke-static {v1, v0, p0, v2, p1}, Lxz3;->y(II[B[B[B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
