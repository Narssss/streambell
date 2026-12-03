.class public final Lo11;
.super Ljava/lang/Object;

# interfaces
.implements Liw7;


# instance fields
.field public a:Lov7;

.field public b:Liw7;

.field public c:Liw7;


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lo11;->c:Liw7;

    .line 2
    .line 3
    iget-object v1, p0, Lo11;->b:Liw7;

    .line 4
    .line 5
    iget-object p0, p0, Lo11;->a:Lov7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lxw7;->H(Lov7;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lsh6;->a:[B

    .line 16
    .line 17
    check-cast p0, Llv7;

    .line 18
    .line 19
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lhp6;->p:Lq50;

    .line 24
    .line 25
    iget-object p0, p0, Llv7;->a:Lsv7;

    .line 26
    .line 27
    check-cast p0, Lg50;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lg50;->a(Lq50;)Lq50;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lq50;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length v2, p0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v1, p0, v3, v2}, Liw7;->update([BII)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lsh6;->c:[B

    .line 43
    .line 44
    const/16 v4, 0x30

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v4}, Liw7;->update([BII)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Liw7;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    array-length v6, p0

    .line 54
    invoke-interface {v1, p0, v3, v6}, Liw7;->update([BII)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lsh6;->d:[B

    .line 58
    .line 59
    invoke-interface {v1, v6, v3, v4}, Liw7;->update([BII)V

    .line 60
    .line 61
    .line 62
    array-length v4, v5

    .line 63
    invoke-interface {v1, v5, v3, v4}, Liw7;->update([BII)V

    .line 64
    .line 65
    .line 66
    array-length v4, p0

    .line 67
    invoke-interface {v0, p0, v3, v4}, Liw7;->update([BII)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x28

    .line 71
    .line 72
    invoke-interface {v0, v2, v3, v4}, Liw7;->update([BII)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Liw7;->a()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    array-length v5, p0

    .line 80
    invoke-interface {v0, p0, v3, v5}, Liw7;->update([BII)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6, v3, v4}, Liw7;->update([BII)V

    .line 84
    .line 85
    .line 86
    array-length p0, v2

    .line 87
    invoke-interface {v0, v2, v3, p0}, Liw7;->update([BII)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-interface {v1}, Liw7;->a()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v0}, Liw7;->a()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lgt4;->s([B[B)[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final b()Liw7;
    .locals 2

    .line 1
    new-instance v0, Lo11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo11;->a:Lov7;

    .line 7
    .line 8
    iput-object v1, v0, Lo11;->a:Lov7;

    .line 9
    .line 10
    iget-object v1, p0, Lo11;->b:Liw7;

    .line 11
    .line 12
    invoke-interface {v1}, Liw7;->b()Liw7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lo11;->b:Liw7;

    .line 17
    .line 18
    iget-object p0, p0, Lo11;->c:Liw7;

    .line 19
    .line 20
    invoke-interface {p0}, Liw7;->b()Liw7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lo11;->c:Liw7;

    .line 25
    .line 26
    return-object v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo11;->b:Liw7;

    .line 2
    .line 3
    invoke-interface {v0}, Liw7;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo11;->c:Liw7;

    .line 7
    .line 8
    invoke-interface {p0}, Liw7;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final update([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo11;->b:Liw7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Liw7;->update([BII)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo11;->c:Liw7;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Liw7;->update([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
