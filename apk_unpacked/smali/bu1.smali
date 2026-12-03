.class public final Lbu1;
.super Ljava/lang/Object;

# interfaces
.implements Liw7;


# instance fields
.field public final a:Lov7;

.field public b:Lhf0;

.field public c:Ljava/util/Hashtable;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lov7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu1;->a:Lov7;

    .line 5
    .line 6
    new-instance p1, Lhf0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lhf0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbu1;->b:Lhf0;

    .line 13
    .line 14
    new-instance p1, Ljava/util/Hashtable;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lbu1;->d:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lbu1;->e:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Use \'forkPRFHash\' to get a definite hash"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Liw7;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "attempt to clone a DeferredHash"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbu1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbu1;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbu1;->b:Lhf0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Liw7;

    .line 39
    .line 40
    iget-object v2, p0, Lbu1;->b:Lhf0;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lhf0;->A(Liw7;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lbu1;->b:Lhf0;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lbu1;->a:Lov7;

    .line 14
    .line 15
    check-cast v1, Llv7;

    .line 16
    .line 17
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 18
    .line 19
    check-cast v1, Lg50;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lg50;->j(I)Lm50;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/Hashtable;I)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liw7;

    .line 12
    .line 13
    invoke-interface {v0}, Liw7;->b()Liw7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lbu1;->b:Lhf0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhf0;->A(Liw7;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()Liw7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbu1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbu1;->a:Lov7;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Llv7;

    .line 8
    .line 9
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v2, Lhp6;->g:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iget v0, v2, Lhp6;->h:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Liw7;

    .line 33
    .line 34
    invoke-interface {v0}, Liw7;->b()Liw7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Liw7;

    .line 50
    .line 51
    invoke-interface {v2}, Liw7;->b()Liw7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Liw7;

    .line 67
    .line 68
    invoke-interface {v3}, Liw7;->b()Liw7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lo11;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v4, Lo11;->a:Lov7;

    .line 78
    .line 79
    iget-object v0, v1, Llv7;->a:Lsv7;

    .line 80
    .line 81
    iput-object v2, v4, Lo11;->b:Liw7;

    .line 82
    .line 83
    iput-object v3, v4, Lo11;->c:Liw7;

    .line 84
    .line 85
    move-object v0, v4

    .line 86
    :goto_0
    iget-object p0, p0, Lbu1;->b:Lhf0;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lhf0;->A(Liw7;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-object v0
.end method

.method public final g(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liw7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbu1;->c()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Liw7;->b()Liw7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lbu1;->b:Lhf0;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lhf0;->A(Liw7;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Liw7;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "CryptoHashAlgorithm."

    .line 35
    .line 36
    const-string v0, " is not being tracked"

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu1;->a:Lov7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lhp6;->g:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lhp6;->h:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lbu1;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Lbu1;->d(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    goto :goto_0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbu1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbu1;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbu1;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Already sealed"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbu1;->a:Lov7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lhp6;->g:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lhp6;->h:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v1, v0}, Lbu1;->e(Ljava/util/Hashtable;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v1, v3}, Lbu1;->e(Ljava/util/Hashtable;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lbu1;->b:Lhf0;

    .line 34
    .line 35
    iput-object v1, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lbu1;->d:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Lbu1;->e:Z

    .line 41
    .line 42
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbu1;->b:Lhf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Liw7;

    .line 26
    .line 27
    invoke-interface {v0}, Liw7;->reset()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final update([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbu1;->b:Lhf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lbu1;->c:Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Liw7;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Liw7;->update([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
