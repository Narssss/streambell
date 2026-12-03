.class public final Lmv7;
.super Ljava/lang/Object;

# interfaces
.implements Lnv7;


# instance fields
.field public final A:Z

.field public B:Lfs1;

.field public C:Llv7;

.field public D:Ljava/util/Hashtable;

.field public E:Lcx0;

.field public F:Lo3;

.field public G:Lhv7;

.field public H:Lrt0;

.field public I:Lqt0;

.field public final a:Lsc3;

.field public final b:Lsc3;

.field public final c:Lsc3;

.field public final d:Lz76;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Lla0;

.field public h:Lbu1;

.field public i:Loc0;

.field public j:Lq35;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z

.field public q:Lv40;

.field public r:Ldu6;

.field public s:Lq50;

.field public t:[B

.field public u:I

.field public v:Ljava/util/Hashtable;

.field public w:Ljava/util/Hashtable;

.field public x:S

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsc3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lsc3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmv7;->a:Lsc3;

    .line 11
    .line 12
    new-instance v0, Lsc3;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v2}, Lsc3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmv7;->b:Lsc3;

    .line 19
    .line 20
    new-instance v0, Lsc3;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsc3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmv7;->c:Lsc3;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmv7;->e:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lmv7;->f:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lmv7;->g:Lla0;

    .line 39
    .line 40
    iput-object v2, p0, Lmv7;->i:Loc0;

    .line 41
    .line 42
    iput-object v2, p0, Lmv7;->j:Lq35;

    .line 43
    .line 44
    iput-boolean v1, p0, Lmv7;->k:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lmv7;->l:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lmv7;->m:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, p0, Lmv7;->n:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lmv7;->o:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lmv7;->p:Z

    .line 56
    .line 57
    iput-object v2, p0, Lmv7;->q:Lv40;

    .line 58
    .line 59
    iput-object v2, p0, Lmv7;->r:Ldu6;

    .line 60
    .line 61
    iput-object v2, p0, Lmv7;->s:Lq50;

    .line 62
    .line 63
    iput-object v2, p0, Lmv7;->t:[B

    .line 64
    .line 65
    iput v0, p0, Lmv7;->u:I

    .line 66
    .line 67
    iput-object v2, p0, Lmv7;->v:Ljava/util/Hashtable;

    .line 68
    .line 69
    iput-object v2, p0, Lmv7;->w:Ljava/util/Hashtable;

    .line 70
    .line 71
    iput-short v1, p0, Lmv7;->x:S

    .line 72
    .line 73
    iput-boolean v1, p0, Lmv7;->y:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lmv7;->z:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lmv7;->A:Z

    .line 78
    .line 79
    new-instance v0, Lz76;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p2}, Lz76;-><init>(Lmv7;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lmv7;->d:Lz76;

    .line 85
    .line 86
    iput-object v2, p0, Lmv7;->B:Lfs1;

    .line 87
    .line 88
    iput-object v2, p0, Lmv7;->C:Llv7;

    .line 89
    .line 90
    iput-object v2, p0, Lmv7;->D:Ljava/util/Hashtable;

    .line 91
    .line 92
    iput-object v2, p0, Lmv7;->E:Lcx0;

    .line 93
    .line 94
    iput-object v2, p0, Lmv7;->F:Lo3;

    .line 95
    .line 96
    iput-object v2, p0, Lmv7;->G:Lhv7;

    .line 97
    .line 98
    iput-object v2, p0, Lmv7;->H:Lrt0;

    .line 99
    .line 100
    iput-object v2, p0, Lmv7;->I:Lqt0;

    .line 101
    .line 102
    return-void
.end method

.method public static D(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Hashtable;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lmv7;->E(Ljava/util/Hashtable;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    add-int/2addr v0, p2

    .line 16
    invoke-static {v0}, Lxw7;->h(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static E(Ljava/util/Hashtable;I)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, p0, v1}, Lmv7;->H(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p0, v1}, Lmv7;->H(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;Z)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x29

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [B

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lxw7;->h(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 32
    .line 33
    .line 34
    array-length v1, p0

    .line 35
    add-int/2addr v1, p1

    .line 36
    invoke-static {v1}, Lxw7;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static H(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x29

    .line 22
    .line 23
    if-ne v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    :goto_1
    if-ne p2, v3, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lxw7;->h(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method public static I(Ljava/io/ByteArrayOutputStream;Ljava/util/Vector;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lni7;

    .line 18
    .line 19
    iget v3, v2, Lni7;->a:I

    .line 20
    .line 21
    invoke-static {v3}, Lxw7;->h(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lni7;->b:[B

    .line 28
    .line 29
    invoke-static {v2, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lxw7;->a:[B

    .line 40
    .line 41
    array-length v0, p1

    .line 42
    invoke-static {v0}, Lxw7;->i(I)V

    .line 43
    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {v0, p0}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static b(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lfw7;

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static g(Lov7;Z)[B
    .locals 4

    .line 1
    check-cast p0, Llv7;

    .line 2
    .line 3
    iget-object p0, p0, Llv7;->c:Lde6;

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde6;->w(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lxw7;->a:[B

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    div-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    ushr-int/lit8 v0, p1, 0x18

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-byte v0, p0, v1

    .line 28
    .line 29
    ushr-int/lit8 v0, p1, 0x10

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-byte v0, p0, v1

    .line 34
    .line 35
    ushr-int/lit8 v0, p1, 0x8

    .line 36
    .line 37
    int-to-byte v0, v0

    .line 38
    const/4 v1, 0x2

    .line 39
    aput-byte v0, p0, v1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, p0, v0

    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public static h(Lov7;Lo3;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lo3;->g()Lq50;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast p0, Llv7;

    .line 8
    .line 9
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lxw7;->a:[B

    .line 14
    .line 15
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean v1, p0, Lhp6;->z:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "extended master secret"

    .line 24
    .line 25
    iget-object v2, p0, Lhp6;->u:[B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "master secret"

    .line 29
    .line 30
    iget-object v2, p0, Lhp6;->s:[B

    .line 31
    .line 32
    iget-object v3, p0, Lhp6;->t:[B

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    array-length v5, v3

    .line 36
    add-int/2addr v4, v5

    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    array-length v5, v2

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length v2, v2

    .line 45
    array-length v5, v3

    .line 46
    invoke-static {v3, v6, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :goto_0
    iget p0, p0, Lhp6;->g:I

    .line 51
    .line 52
    const/16 v3, 0x30

    .line 53
    .line 54
    invoke-virtual {p1, p0, v3, v1, v2}, Lq50;->b(IILjava/lang/String;[B)Lq50;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lhp6;->p:Lq50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lq50;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {p1}, Lq50;->c()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p0, Lfw7;

    .line 70
    .line 71
    const/16 p1, 0x50

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static v(Ljava/io/ByteArrayInputStream;)Ljava/util/Hashtable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    invoke-static {p0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, v0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/util/Hashtable;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v3}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v0}, Leg9;->w(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "Repeated extension: "

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 v0, 0x2f

    .line 74
    .line 75
    invoke-static {v0, v2, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static w([BI)Ljava/util/Hashtable;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p1, p0}, Lxw7;->G(II)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x2f

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Leg9;->w(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Repeated extension: "

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v4, v3, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p0}, Leg9;->w(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "Invalid extension: "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v4, v3, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static x(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;
    .locals 4

    .line 1
    invoke-static {p0}, Lxw7;->Z(Ljava/io/ByteArrayInputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p0, v2}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lni7;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v1, v3, Lni7;->a:I

    .line 42
    .line 43
    iput-object v2, v3, Lni7;->b:[B

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lmv7;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lxw7;->a:[B

    .line 13
    .line 14
    and-int/lit16 v0, p1, 0xff

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    int-to-byte v0, p1

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-byte v0, v2, v3

    .line 24
    .line 25
    new-instance v0, Lhf0;

    .line 26
    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    invoke-direct {v0, v4, v1}, Lhf0;-><init>(SI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lhf0;->u(Lmv7;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lxw7;->n0(Lov7;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmv7;->d:Lz76;

    .line 47
    .line 48
    iget-object v1, v0, Lz76;->j:Lkv7;

    .line 49
    .line 50
    invoke-interface {v1}, Lkv7;->t()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lz76;->c:Lbi7;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbi7;->c()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lmv7;->p:Z

    .line 59
    .line 60
    and-int/2addr p1, v0

    .line 61
    iput-boolean p1, p0, Lmv7;->p:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Lfw7;

    .line 65
    .line 66
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Lfw7;

    .line 71
    .line 72
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final B()V
    .locals 8

    .line 1
    new-instance v0, Lhf0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhf0;-><init>(S)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lmv7;->E:Lcx0;

    .line 8
    .line 9
    iget v3, v2, Lcx0;->a:I

    .line 10
    .line 11
    if-ltz v3, :cond_2

    .line 12
    .line 13
    iget-object v4, v2, Lcx0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lv06;

    .line 16
    .line 17
    invoke-virtual {v4}, Lv06;->h()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lv06;->i()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcx0;->c:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v4, [B

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lcx0;->d:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v4, [B

    .line 41
    .line 42
    invoke-static {v4, v0}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lcx0;->e:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v4, [B

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-static {v4, v0}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v4, v2, Lcx0;->f:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast v4, [I

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    mul-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    invoke-static {v5}, Lxw7;->h(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    move v6, v5

    .line 69
    :goto_0
    array-length v7, v4

    .line 70
    if-ge v6, v7, :cond_1

    .line 71
    .line 72
    aget v7, v4, v6

    .line 73
    .line 74
    invoke-static {v0, v7}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-array v4, v1, [S

    .line 81
    .line 82
    aput-short v5, v4, v5

    .line 83
    .line 84
    invoke-static {v1}, Lxw7;->j(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 88
    .line 89
    .line 90
    aget-short v1, v4, v5

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, Lcx0;->g:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v1, Ljava/util/Hashtable;

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lmv7;->D(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lmv7;->h:Lbu1;

    .line 103
    .line 104
    iget-object v2, p0, Lmv7;->E:Lcx0;

    .line 105
    .line 106
    iget v2, v2, Lcx0;->a:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lhf0;->n(Lbu1;I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lmv7;->h:Lbu1;

    .line 112
    .line 113
    iget-object v2, p0, Lmv7;->E:Lcx0;

    .line 114
    .line 115
    iget v2, v2, Lcx0;->a:I

    .line 116
    .line 117
    invoke-virtual {v0, p0, v1, v2}, Lhf0;->x(Lmv7;Lbu1;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    new-instance p0, Lfw7;

    .line 122
    .line 123
    const/16 v0, 0x50

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lmv7;->h:Lbu1;

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Lxw7;->f(Lov7;Lbu1;Z)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, Lhp6;->N:[B

    .line 15
    .line 16
    iget-boolean v2, v1, Lhp6;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lhp6;->z:Z

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lhf0;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lhf0;-><init>(SI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lhf0;->u(Lmv7;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F([BI)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-lt p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1}, Lxw7;->i0([BI)S

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lmv7;->h:Lbu1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2}, Lbu1;->update([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 27
    .line 28
    invoke-virtual {v0}, Llv7;->c()Lhp6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lhp6;->J:Lv06;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lxw7;->J(Lv06;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    sub-int v0, p2, v1

    .line 44
    .line 45
    iget-object v2, p0, Lmv7;->d:Lz76;

    .line 46
    .line 47
    iget v2, v2, Lz76;->l:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v2, 0x16

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0, v2, p1}, Lmv7;->z(IIS[B)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    if-lt v1, p2, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p0, Lfw7;

    .line 63
    .line 64
    const/16 p1, 0x50

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p0, p1, p2, p2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final G(IIS[B)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmv7;->d:Lz76;

    .line 2
    .line 3
    iget-object v9, v0, Lz76;->f:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v1, v0, Lz76;->k:Lv06;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lz76;->l:I

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/16 v11, 0x50

    .line 14
    .line 15
    if-gt p2, v1, :cond_3

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    if-ge p2, v12, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    if-ne v3, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lfw7;

    .line 28
    .line 29
    invoke-direct {v0, v11, v10, v10}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_2
    move/from16 v3, p3

    .line 34
    .line 35
    :goto_0
    iget-object v1, v0, Lz76;->c:Lbi7;

    .line 36
    .line 37
    invoke-virtual {v1, v11}, Lbi7;->b(S)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object v4, v0, Lz76;->k:Lv06;

    .line 42
    .line 43
    iget-object v0, v0, Lz76;->j:Lkv7;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    move v7, p1

    .line 47
    move v8, p2

    .line 48
    move-object/from16 v6, p4

    .line 49
    .line 50
    invoke-interface/range {v0 .. v8}, Lkv7;->l(JSLv06;I[BII)Ldw7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, v0, Ldw7;->b:I

    .line 55
    .line 56
    iget-object v2, v0, Ldw7;->a:[B

    .line 57
    .line 58
    add-int/lit8 v3, v1, -0x5

    .line 59
    .line 60
    invoke-static {v3}, Lxw7;->h(I)V

    .line 61
    .line 62
    .line 63
    iget-short v0, v0, Ldw7;->c:S

    .line 64
    .line 65
    int-to-byte v0, v0

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-byte v0, v2, v5

    .line 68
    .line 69
    invoke-static {v4, v2, v12}, Lxw7;->z0(Lv06;[BI)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v2, v3, v0}, Lxw7;->u0([BII)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v9, v2, v5, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-static {v11, v0, v10}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v0, Lfw7;

    .line 89
    .line 90
    invoke-direct {v0, v11, v10, v10}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final a(S)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    shl-int p1, v0, p1

    .line 12
    .line 13
    iget-object p0, p0, Lmv7;->d:Lz76;

    .line 14
    .line 15
    iput p1, p0, Lz76;->l:I

    .line 16
    .line 17
    iget-object v0, p0, Lz76;->h:Lkv7;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lkv7;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lz76;->m:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lfw7;

    .line 27
    .line 28
    const/16 p1, 0x50

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->c()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhp6;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lmv7;->q:Lv40;

    .line 16
    .line 17
    iput-object v0, p0, Lmv7;->r:Ldu6;

    .line 18
    .line 19
    iput-object v0, p0, Lmv7;->s:Lq50;

    .line 20
    .line 21
    iput-object v0, p0, Lmv7;->t:[B

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lmv7;->u:I

    .line 25
    .line 26
    iput-object v0, p0, Lmv7;->v:Ljava/util/Hashtable;

    .line 27
    .line 28
    iput-object v0, p0, Lmv7;->w:Ljava/util/Hashtable;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lmv7;->y:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lmv7;->z:Z

    .line 34
    .line 35
    iput-object v0, p0, Lmv7;->g:Lla0;

    .line 36
    .line 37
    iput-object v0, p0, Lmv7;->D:Ljava/util/Hashtable;

    .line 38
    .line 39
    iput-object v0, p0, Lmv7;->E:Lcx0;

    .line 40
    .line 41
    iput-object v0, p0, Lmv7;->F:Lo3;

    .line 42
    .line 43
    iput-object v0, p0, Lmv7;->G:Lhv7;

    .line 44
    .line 45
    iput-object v0, p0, Lmv7;->H:Lrt0;

    .line 46
    .line 47
    iput-object v0, p0, Lmv7;->I:Lqt0;

    .line 48
    .line 49
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmv7;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmv7;->d:Lz76;

    .line 2
    .line 3
    iget-object v0, p0, Lz76;->a:Ly76;

    .line 4
    .line 5
    iget-object v1, v0, Ly76;->a:[B

    .line 6
    .line 7
    iput-object v1, v0, Ly76;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Ly76;->c:I

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lz76;->e:Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :goto_0
    :try_start_1
    iget-object p0, p0, Lz76;->f:Ljava/io/OutputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception p0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    throw v0
.end method

.method public final e()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, v1, Lmv7;->C:Llv7;

    .line 4
    .line 5
    invoke-virtual {v2}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    iget-object v3, v2, Llv7;->d:Lhp6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move v3, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    iget-object v3, v0, Lhp6;->N:[B

    .line 24
    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    iget-object v3, v0, Lhp6;->O:[B

    .line 28
    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    iget-object v3, v1, Lmv7;->d:Lz76;

    .line 32
    .line 33
    iget-object v7, v3, Lz76;->h:Lkv7;

    .line 34
    .line 35
    iget-object v8, v3, Lz76;->g:Lkv7;

    .line 36
    .line 37
    if-ne v7, v8, :cond_7

    .line 38
    .line 39
    iget-object v7, v3, Lz76;->j:Lkv7;

    .line 40
    .line 41
    if-ne v7, v8, :cond_7

    .line 42
    .line 43
    iput-object v6, v3, Lz76;->g:Lkv7;

    .line 44
    .line 45
    const/16 v3, 0x15

    .line 46
    .line 47
    iput-short v3, v1, Lmv7;->x:S

    .line 48
    .line 49
    new-instance v3, Lbu1;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lbu1;-><init>(Lov7;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v1, Lmv7;->h:Lbu1;

    .line 55
    .line 56
    iget-object v3, v1, Lmv7;->b:Lsc3;

    .line 57
    .line 58
    invoke-virtual {v3}, Lsc3;->g()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lmv7;->c:Lsc3;

    .line 62
    .line 63
    invoke-virtual {v3}, Lsc3;->g()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lhp6;->J:Lv06;

    .line 67
    .line 68
    sget-object v7, Lxw7;->a:[B

    .line 69
    .line 70
    sget-object v7, Lv06;->e:Lv06;

    .line 71
    .line 72
    invoke-virtual {v3}, Lv06;->e()Lv06;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Lv06;->l(Lv06;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    xor-int/2addr v7, v5

    .line 81
    iput-boolean v7, v1, Lmv7;->n:Z

    .line 82
    .line 83
    iput-boolean v5, v1, Lmv7;->m:Z

    .line 84
    .line 85
    invoke-static {v3}, Lxw7;->J(Lv06;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-boolean v3, v1, Lmv7;->o:Z

    .line 90
    .line 91
    iget-boolean v3, v1, Lmv7;->A:Z

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    new-instance v3, Loc0;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Loc0;-><init>(Lmv7;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lmv7;->i:Loc0;

    .line 101
    .line 102
    new-instance v3, Lq35;

    .line 103
    .line 104
    invoke-direct {v3, v5, v1}, Lq35;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lmv7;->j:Lq35;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_1
    :goto_1
    iget-object v3, v1, Lmv7;->r:Ldu6;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    iget-object v3, v0, Lhp6;->p:Lq50;

    .line 118
    .line 119
    iput-object v3, v1, Lmv7;->s:Lq50;

    .line 120
    .line 121
    iget v8, v0, Lhp6;->e:I

    .line 122
    .line 123
    iget-boolean v7, v0, Lhp6;->z:Z

    .line 124
    .line 125
    iget-object v9, v0, Lhp6;->H:Lmt0;

    .line 126
    .line 127
    iget-object v10, v2, Llv7;->a:Lsv7;

    .line 128
    .line 129
    check-cast v10, Lg50;

    .line 130
    .line 131
    invoke-virtual {v10, v3}, Lg50;->a(Lq50;)Lq50;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v11, v0, Lhp6;->J:Lv06;

    .line 136
    .line 137
    iget-object v12, v0, Lhp6;->I:Lmt0;

    .line 138
    .line 139
    iget-object v13, v0, Lhp6;->w:[B

    .line 140
    .line 141
    iget-object v14, v0, Lhp6;->x:[B

    .line 142
    .line 143
    iget-object v3, v1, Lmv7;->w:Ljava/util/Hashtable;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/Hashtable;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v3, v4}, Lmv7;->D(Ljava/io/ByteArrayOutputStream;Ljava/util/Hashtable;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_3
    :goto_2
    move-object v15, v6

    .line 167
    if-ltz v8, :cond_4

    .line 168
    .line 169
    move v4, v5

    .line 170
    :cond_4
    if-eqz v4, :cond_5

    .line 171
    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    new-instance v7, Ldu6;

    .line 175
    .line 176
    invoke-direct/range {v7 .. v16}, Ldu6;-><init>(ILmt0;Lq50;Lv06;Lmt0;[B[B[BZ)V

    .line 177
    .line 178
    .line 179
    iput-object v7, v1, Lmv7;->r:Ldu6;

    .line 180
    .line 181
    iget-object v0, v0, Lhp6;->v:[B

    .line 182
    .line 183
    new-instance v3, Lv40;

    .line 184
    .line 185
    invoke-direct {v3, v0, v7}, Lv40;-><init>([BLdu6;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v1, Lmv7;->q:Lv40;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v2, "Required session parameter \'cipherSuite\' not configured"

    .line 194
    .line 195
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_6
    iget-object v4, v3, Ldu6;->b:Lmt0;

    .line 200
    .line 201
    iput-object v4, v0, Lhp6;->H:Lmt0;

    .line 202
    .line 203
    iget-object v4, v3, Ldu6;->e:Lmt0;

    .line 204
    .line 205
    iput-object v4, v0, Lhp6;->I:Lmt0;

    .line 206
    .line 207
    iget-object v4, v3, Ldu6;->f:[B

    .line 208
    .line 209
    iput-object v4, v0, Lhp6;->w:[B

    .line 210
    .line 211
    iget-object v3, v3, Ldu6;->g:[B

    .line 212
    .line 213
    iput-object v3, v0, Lhp6;->x:[B

    .line 214
    .line 215
    :goto_3
    iget-object v0, v1, Lmv7;->B:Lfs1;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Llv7;->g(Lrw7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lmv7;->c()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    :try_start_3
    new-instance v0, Lfw7;

    .line 225
    .line 226
    const/16 v2, 0x28

    .line 227
    .line 228
    invoke-direct {v0, v2, v6, v6}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    new-instance v0, Lfw7;

    .line 233
    .line 234
    const/16 v2, 0x50

    .line 235
    .line 236
    invoke-direct {v0, v2, v6, v6}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    :goto_4
    invoke-virtual {v1}, Lmv7;->c()V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public final f(Lfs1;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 6
    .line 7
    if-nez v2, :cond_42

    .line 8
    .line 9
    iput-object v1, v0, Lmv7;->B:Lfs1;

    .line 10
    .line 11
    new-instance v2, Llv7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp3;->getCrypto()Lsv7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v2, v3, v4, v5}, Llv7;-><init>(Lsv7;II)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lmv7;->C:Llv7;

    .line 23
    .line 24
    iput-object v2, v1, Lfs1;->a:Llv7;

    .line 25
    .line 26
    invoke-virtual {v1}, Lp3;->getSupportedVersions()[Lv06;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lfs1;->b:[Lv06;

    .line 31
    .line 32
    invoke-virtual {v1}, Lfs1;->getSupportedCipherSuites()[I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lfs1;->c:[I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lp3;->notifyCloseHandle(Lnv7;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xd

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0x17

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v6, 0xa

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v0, Lmv7;->C:Llv7;

    .line 60
    .line 61
    iget-object v8, v0, Lmv7;->B:Lfs1;

    .line 62
    .line 63
    sget-object v9, Lxw7;->a:[B

    .line 64
    .line 65
    const/16 v9, 0x400

    .line 66
    .line 67
    invoke-virtual {v8}, Lp3;->getMaxHandshakeMessageSize()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iput v9, v0, Lmv7;->f:I

    .line 76
    .line 77
    invoke-virtual {v8}, Lp3;->getHandshakeTimeoutMillis()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v9, v10, v11}, Lla0;->b(IJ)Lla0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v0, Lmv7;->g:Lla0;

    .line 90
    .line 91
    new-instance v9, Lbu1;

    .line 92
    .line 93
    invoke-direct {v9, v7}, Lbu1;-><init>(Lov7;)V

    .line 94
    .line 95
    .line 96
    iput-object v9, v0, Lmv7;->h:Lbu1;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    iput-short v9, v0, Lmv7;->x:S

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Llv7;->f(Lp3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Llv7;->e()Lhp6;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-boolean v10, v7, Lhp6;->c:Z

    .line 109
    .line 110
    if-nez v10, :cond_41

    .line 111
    .line 112
    invoke-virtual {v8}, Lp3;->shouldUseExtendedPadding()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput-boolean v8, v7, Lhp6;->A:Z

    .line 117
    .line 118
    const v7, 0xff01

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v8, v0, Lmv7;->C:Llv7;

    .line 126
    .line 127
    invoke-virtual {v8}, Llv7;->e()Lhp6;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v10, v0, Lmv7;->B:Lfs1;

    .line 132
    .line 133
    invoke-interface {v10}, Lrw7;->getProtocolVersions()[Lv06;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-boolean v13, v8, Lhp6;->c:Z

    .line 138
    .line 139
    if-nez v13, :cond_1

    .line 140
    .line 141
    sget-object v13, Lv06;->c:Lv06;

    .line 142
    .line 143
    invoke-static {v10, v13}, Lv06;->a([Lv06;Lv06;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    iget-object v15, v0, Lmv7;->d:Lz76;

    .line 148
    .line 149
    if-eqz v14, :cond_0

    .line 150
    .line 151
    :goto_0
    iput-object v13, v15, Lz76;->k:Lv06;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    sget-object v13, Lv06;->d:Lv06;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    :goto_1
    sget-object v13, Lv06;->c:Lv06;

    .line 158
    .line 159
    const/4 v13, 0x3

    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    if-eqz v10, :cond_4

    .line 163
    .line 164
    move v14, v9

    .line 165
    const/4 v15, 0x0

    .line 166
    :goto_2
    array-length v5, v10

    .line 167
    if-ge v14, v5, :cond_5

    .line 168
    .line 169
    aget-object v5, v10, v14

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v5}, Lv06;->h()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-ne v11, v13, :cond_3

    .line 178
    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    invoke-virtual {v5}, Lv06;->i()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v15}, Lv06;->i()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-ge v11, v12, :cond_3

    .line 190
    .line 191
    :cond_2
    move-object v15, v5

    .line 192
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const/4 v15, 0x0

    .line 196
    :cond_5
    invoke-static {v10}, Lv06;->g([Lv06;)Lv06;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_40

    .line 201
    .line 202
    iget v11, v5, Lv06;->a:I

    .line 203
    .line 204
    sget-object v12, Lv06;->k:Lv06;

    .line 205
    .line 206
    iget v12, v12, Lv06;->a:I

    .line 207
    .line 208
    if-lt v11, v12, :cond_40

    .line 209
    .line 210
    sget-object v12, Lv06;->l:Lv06;

    .line 211
    .line 212
    iget v12, v12, Lv06;->a:I

    .line 213
    .line 214
    if-gt v11, v12, :cond_40

    .line 215
    .line 216
    iget-object v11, v0, Lmv7;->C:Llv7;

    .line 217
    .line 218
    iput-object v5, v11, Llv7;->g:Lv06;

    .line 219
    .line 220
    iput-object v10, v11, Llv7;->f:[Lv06;

    .line 221
    .line 222
    sget-object v11, Lv06;->f:Lv06;

    .line 223
    .line 224
    invoke-virtual {v11, v15}, Lv06;->m(Lv06;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    sget-object v12, Lv06;->g:Lv06;

    .line 229
    .line 230
    invoke-virtual {v12, v5}, Lv06;->l(Lv06;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_6

    .line 235
    .line 236
    iget-object v14, v0, Lmv7;->B:Lfs1;

    .line 237
    .line 238
    invoke-virtual {v14}, Lp3;->shouldUseGMTUnixTime()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_6

    .line 243
    .line 244
    move v14, v4

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move v14, v9

    .line 247
    :goto_3
    iget-object v15, v0, Lmv7;->C:Llv7;

    .line 248
    .line 249
    invoke-static {v15, v14}, Lmv7;->g(Lov7;Z)[B

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    iput-object v14, v8, Lhp6;->s:[B

    .line 254
    .line 255
    if-eqz v11, :cond_7

    .line 256
    .line 257
    iget-object v14, v0, Lmv7;->B:Lfs1;

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v14, v0, Lmv7;->B:Lfs1;

    .line 263
    .line 264
    iget-object v15, v14, Lfs1;->c:[I

    .line 265
    .line 266
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v19, 0x2

    .line 271
    .line 272
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    new-instance v9, Ljava/util/Hashtable;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/util/Hashtable;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Lfs1;->getProtocolVersions()[Lv06;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move-object/from16 v22, v5

    .line 286
    .line 287
    move/from16 v24, v11

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    :goto_4
    array-length v11, v4

    .line 293
    if-ge v5, v11, :cond_9

    .line 294
    .line 295
    aget-object v11, v4, v5

    .line 296
    .line 297
    invoke-static {v11}, Lxw7;->J(Lv06;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    const/16 v23, 0x1

    .line 305
    .line 306
    :goto_5
    sget-object v11, Lv06;->c:Lv06;

    .line 307
    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    const/4 v4, 0x5

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 317
    .line 318
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 319
    .line 320
    .line 321
    sget-object v25, Lxw7;->a:[B

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write(I)V

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v11, v4}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v4}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v9, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    if-eqz v23, :cond_a

    .line 342
    .line 343
    const/16 v4, 0x16

    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v5, Lxw7;->e:[B

    .line 350
    .line 351
    invoke-virtual {v9, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_a
    iget-object v4, v14, Lfs1;->a:Llv7;

    .line 355
    .line 356
    iget-object v4, v4, Llv7;->g:Lv06;

    .line 357
    .line 358
    invoke-static {v4}, Lxw7;->I(Lv06;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_b

    .line 363
    .line 364
    iget-object v4, v14, Lfs1;->a:Llv7;

    .line 365
    .line 366
    invoke-static {v4}, Lxw7;->x(Lov7;)Ljava/util/Vector;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_b

    .line 375
    .line 376
    iput-object v4, v14, Lfs1;->e:Ljava/util/Vector;

    .line 377
    .line 378
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v4}, Lxw7;->s(Ljava/io/ByteArrayOutputStream;Ljava/util/Vector;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v9, v1, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_b
    iget-object v4, v14, Lfs1;->c:[I

    .line 394
    .line 395
    new-instance v5, Ljava/util/Vector;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_d

    .line 401
    .line 402
    move/from16 v25, v12

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    :goto_6
    array-length v12, v4

    .line 406
    if-ge v11, v12, :cond_c

    .line 407
    .line 408
    aget v12, v4, v11

    .line 409
    .line 410
    invoke-static {v12}, Lxw7;->A(I)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-static {v5, v12}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v11, v11, 0x1

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_c
    const/4 v4, -0x1

    .line 421
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v5, v4}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_d
    move/from16 v25, v12

    .line 430
    .line 431
    :goto_7
    new-instance v4, Ljava/util/Vector;

    .line 432
    .line 433
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 434
    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    :goto_8
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    move-object/from16 v27, v7

    .line 442
    .line 443
    if-ge v11, v12, :cond_11

    .line 444
    .line 445
    invoke-virtual {v5, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_10

    .line 456
    .line 457
    const/4 v7, 0x3

    .line 458
    if-eq v12, v7, :cond_f

    .line 459
    .line 460
    const/4 v7, 0x5

    .line 461
    if-eq v12, v7, :cond_f

    .line 462
    .line 463
    const/4 v7, 0x7

    .line 464
    if-eq v12, v7, :cond_f

    .line 465
    .line 466
    const/16 v7, 0x9

    .line 467
    .line 468
    if-eq v12, v7, :cond_f

    .line 469
    .line 470
    const/16 v7, 0xb

    .line 471
    .line 472
    if-eq v12, v7, :cond_f

    .line 473
    .line 474
    const/16 v7, 0xe

    .line 475
    .line 476
    if-eq v12, v7, :cond_f

    .line 477
    .line 478
    const/16 v7, 0x18

    .line 479
    .line 480
    if-eq v12, v7, :cond_e

    .line 481
    .line 482
    packed-switch v12, :pswitch_data_0

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_e
    :pswitch_0
    move/from16 v7, v19

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :pswitch_1
    move/from16 v7, v19

    .line 490
    .line 491
    invoke-static {v4, v7}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 492
    .line 493
    .line 494
    const/4 v12, 0x3

    .line 495
    :goto_9
    invoke-static {v4, v12}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :goto_a
    invoke-static {v4, v7}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_f
    move/from16 v7, v19

    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    goto :goto_9

    .line 507
    :cond_10
    move/from16 v7, v19

    .line 508
    .line 509
    const/4 v12, 0x1

    .line 510
    invoke-static {v4, v12}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v7}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 514
    .line 515
    .line 516
    const/4 v7, 0x4

    .line 517
    goto :goto_a

    .line 518
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    move-object/from16 v7, v27

    .line 521
    .line 522
    const/16 v19, 0x2

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_11
    iget-object v5, v14, Lfs1;->e:Ljava/util/Vector;

    .line 526
    .line 527
    if-eqz v5, :cond_13

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    :goto_c
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-ge v7, v11, :cond_14

    .line 535
    .line 536
    invoke-virtual {v5, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    check-cast v11, Lsx6;

    .line 541
    .line 542
    iget-short v11, v11, Lsx6;->b:S

    .line 543
    .line 544
    const/4 v12, 0x3

    .line 545
    if-ne v11, v12, :cond_12

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_13
    const/4 v12, 0x3

    .line 552
    :goto_d
    invoke-static {v4, v12}, Lxw7;->d(Ljava/util/Vector;I)V

    .line 553
    .line 554
    .line 555
    :cond_14
    invoke-virtual {v14}, Lp3;->getCrypto()Lsv7;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    new-instance v7, Ljava/util/Vector;

    .line 560
    .line 561
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v13}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    const/16 v12, 0x1d

    .line 569
    .line 570
    if-eqz v11, :cond_15

    .line 571
    .line 572
    const/16 v11, 0x1e

    .line 573
    .line 574
    filled-new-array {v12, v11}, [I

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v7, v5, v11}, Lxw7;->c(Ljava/util/Vector;Lsv7;[I)V

    .line 579
    .line 580
    .line 581
    :cond_15
    invoke-virtual {v4, v13}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-nez v11, :cond_16

    .line 586
    .line 587
    invoke-virtual {v4, v2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_17

    .line 592
    .line 593
    :cond_16
    move/from16 v18, v12

    .line 594
    .line 595
    const/16 v11, 0x17

    .line 596
    .line 597
    const/16 v12, 0x18

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_17
    move/from16 v18, v12

    .line 601
    .line 602
    :goto_e
    const/16 v21, 0x1

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :goto_f
    filled-new-array {v11, v12}, [I

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-static {v7, v5, v11}, Lxw7;->c(Ljava/util/Vector;Lsv7;[I)V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :goto_10
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-virtual {v4, v11}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_18

    .line 622
    .line 623
    const/16 v11, 0x101

    .line 624
    .line 625
    const/16 v12, 0x102

    .line 626
    .line 627
    move-object/from16 v26, v15

    .line 628
    .line 629
    const/16 v15, 0x100

    .line 630
    .line 631
    filled-new-array {v15, v11, v12}, [I

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-static {v7, v5, v11}, Lxw7;->c(Ljava/util/Vector;Lsv7;[I)V

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_18
    move-object/from16 v26, v15

    .line 640
    .line 641
    :goto_11
    invoke-virtual {v7}, Ljava/util/Vector;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v5, :cond_1c

    .line 646
    .line 647
    iput-object v7, v14, Lfs1;->d:Ljava/util/Vector;

    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/util/Vector;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    new-array v11, v5, [I

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    :goto_12
    if-ge v12, v5, :cond_19

    .line 663
    .line 664
    invoke-virtual {v7, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    check-cast v14, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    aput v14, v11, v12

    .line 675
    .line 676
    add-int/lit8 v12, v12, 0x1

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_19
    sget-object v7, Lxw7;->a:[B

    .line 680
    .line 681
    mul-int/lit8 v7, v5, 0x2

    .line 682
    .line 683
    add-int/lit8 v12, v7, 0x2

    .line 684
    .line 685
    new-array v12, v12, [B

    .line 686
    .line 687
    invoke-static {v7}, Lxw7;->h(I)V

    .line 688
    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    invoke-static {v12, v7, v14}, Lxw7;->u0([BII)V

    .line 692
    .line 693
    .line 694
    const/4 v7, 0x2

    .line 695
    const/4 v14, 0x0

    .line 696
    :goto_13
    if-ge v14, v5, :cond_1a

    .line 697
    .line 698
    aget v15, v11, v14

    .line 699
    .line 700
    invoke-static {v12, v15, v7}, Lxw7;->u0([BII)V

    .line 701
    .line 702
    .line 703
    const/16 v19, 0x2

    .line 704
    .line 705
    add-int/lit8 v7, v7, 0x2

    .line 706
    .line 707
    add-int/lit8 v14, v14, 0x1

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_1a
    invoke-virtual {v9, v6, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_1b
    new-instance v0, Lfw7;

    .line 715
    .line 716
    const/16 v1, 0x50

    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_1c
    :goto_14
    if-eqz v23, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v4, v13}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-nez v5, :cond_1d

    .line 730
    .line 731
    invoke-virtual {v4, v2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_1e

    .line 736
    .line 737
    :cond_1d
    const/4 v4, 0x1

    .line 738
    new-array v2, v4, [S

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    aput-short v20, v2, v16

    .line 743
    .line 744
    invoke-static {v9, v2}, Ltz3;->j(Ljava/util/Hashtable;[S)V

    .line 745
    .line 746
    .line 747
    :cond_1e
    iput-object v9, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 748
    .line 749
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 750
    .line 751
    invoke-virtual {v2}, Lp3;->shouldUseExtendedMasterSecret()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    const/4 v4, 0x0

    .line 756
    iput-object v4, v0, Lmv7;->q:Lv40;

    .line 757
    .line 758
    iput-object v4, v0, Lmv7;->r:Ldu6;

    .line 759
    .line 760
    iput-object v4, v0, Lmv7;->s:Lq50;

    .line 761
    .line 762
    sget-object v4, Lxw7;->e:[B

    .line 763
    .line 764
    array-length v5, v4

    .line 765
    if-gtz v5, :cond_3f

    .line 766
    .line 767
    array-length v5, v4

    .line 768
    if-gtz v5, :cond_3e

    .line 769
    .line 770
    array-length v5, v4

    .line 771
    if-gtz v5, :cond_3d

    .line 772
    .line 773
    array-length v5, v4

    .line 774
    const/4 v12, 0x1

    .line 775
    if-ge v5, v12, :cond_21

    .line 776
    .line 777
    iget-object v5, v0, Lmv7;->r:Ldu6;

    .line 778
    .line 779
    if-eqz v5, :cond_20

    .line 780
    .line 781
    iget-object v5, v5, Ldu6;->c:Lq50;

    .line 782
    .line 783
    if-eqz v5, :cond_1f

    .line 784
    .line 785
    invoke-virtual {v5}, Lq50;->c()V

    .line 786
    .line 787
    .line 788
    :cond_1f
    const/4 v5, 0x0

    .line 789
    iput-object v5, v0, Lmv7;->r:Ldu6;

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_20
    const/4 v5, 0x0

    .line 793
    :goto_15
    iput-object v5, v0, Lmv7;->q:Lv40;

    .line 794
    .line 795
    :cond_21
    iget-object v5, v0, Lmv7;->B:Lfs1;

    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    if-eqz v25, :cond_25

    .line 801
    .line 802
    sget-object v5, Lv06;->f:Lv06;

    .line 803
    .line 804
    iget-object v7, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 805
    .line 806
    const/16 v9, 0x2b

    .line 807
    .line 808
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    if-eqz v10, :cond_24

    .line 813
    .line 814
    array-length v11, v10

    .line 815
    const/4 v12, 0x1

    .line 816
    if-lt v11, v12, :cond_24

    .line 817
    .line 818
    array-length v11, v10

    .line 819
    const/16 v12, 0x7f

    .line 820
    .line 821
    if-gt v11, v12, :cond_24

    .line 822
    .line 823
    array-length v11, v10

    .line 824
    mul-int/lit8 v12, v11, 0x2

    .line 825
    .line 826
    add-int/lit8 v13, v12, 0x1

    .line 827
    .line 828
    new-array v13, v13, [B

    .line 829
    .line 830
    int-to-byte v12, v12

    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    aput-byte v12, v13, v20

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    :goto_16
    if-ge v12, v11, :cond_22

    .line 837
    .line 838
    aget-object v14, v10, v12

    .line 839
    .line 840
    mul-int/lit8 v15, v12, 0x2

    .line 841
    .line 842
    move/from16 v16, v2

    .line 843
    .line 844
    const/4 v2, 0x1

    .line 845
    add-int/2addr v15, v2

    .line 846
    invoke-static {v14, v13, v15}, Lxw7;->z0(Lv06;[BI)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v12, v12, 0x1

    .line 850
    .line 851
    move/from16 v2, v16

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_22
    move/from16 v16, v2

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    invoke-virtual {v7, v9, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    array-length v7, v4

    .line 861
    if-ge v7, v2, :cond_23

    .line 862
    .line 863
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 869
    .line 870
    iget-object v2, v2, Llv7;->c:Lde6;

    .line 871
    .line 872
    const/16 v4, 0x20

    .line 873
    .line 874
    invoke-virtual {v2, v4}, Lde6;->w(I)[B

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    :cond_23
    move-object v13, v4

    .line 879
    move-object v11, v5

    .line 880
    goto :goto_17

    .line 881
    :cond_24
    new-instance v0, Lfw7;

    .line 882
    .line 883
    const/16 v1, 0x50

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_25
    move/from16 v16, v2

    .line 891
    .line 892
    move-object v13, v4

    .line 893
    move-object/from16 v11, v22

    .line 894
    .line 895
    :goto_17
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 896
    .line 897
    iput-object v11, v2, Llv7;->h:Lv06;

    .line 898
    .line 899
    iget-object v2, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 900
    .line 901
    invoke-static {v2}, Ltz3;->y(Ljava/util/Hashtable;)V

    .line 902
    .line 903
    .line 904
    invoke-static/range {v22 .. v22}, Lxw7;->I(Lv06;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_28

    .line 909
    .line 910
    iget-object v2, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 911
    .line 912
    invoke-static {v2, v1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-nez v1, :cond_26

    .line 917
    .line 918
    const/4 v1, 0x0

    .line 919
    goto :goto_18

    .line 920
    :cond_26
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 921
    .line 922
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 923
    .line 924
    .line 925
    invoke-static {v4}, Lxw7;->R(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-static {v4}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 930
    .line 931
    .line 932
    :goto_18
    iput-object v1, v8, Lhp6;->C:Ljava/util/Vector;

    .line 933
    .line 934
    const/16 v1, 0x32

    .line 935
    .line 936
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-static {v2, v1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-nez v1, :cond_27

    .line 945
    .line 946
    const/4 v2, 0x0

    .line 947
    goto :goto_19

    .line 948
    :cond_27
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 949
    .line 950
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 951
    .line 952
    .line 953
    invoke-static {v2}, Lxw7;->R(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 958
    .line 959
    .line 960
    move-object v2, v1

    .line 961
    :goto_19
    iput-object v2, v8, Lhp6;->D:Ljava/util/Vector;

    .line 962
    .line 963
    :cond_28
    iget-object v1, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 964
    .line 965
    invoke-static {v1, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-nez v1, :cond_29

    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    goto :goto_1a

    .line 973
    :cond_29
    invoke-static {v1}, Ltz3;->J([B)[I

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    :goto_1a
    iput-object v2, v8, Lhp6;->E:[I

    .line 978
    .line 979
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 980
    .line 981
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 982
    .line 983
    iget-object v1, v1, Llv7;->g:Lv06;

    .line 984
    .line 985
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-nez v1, :cond_2a

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    :goto_1b
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 996
    .line 997
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 998
    .line 999
    iget-object v4, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1000
    .line 1001
    iget-object v5, v1, Llv7;->g:Lv06;

    .line 1002
    .line 1003
    invoke-static {v5}, Lxw7;->J(Lv06;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_31

    .line 1008
    .line 1009
    invoke-virtual {v4, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_2b

    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :cond_2b
    invoke-static {v4, v6}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-nez v5, :cond_2c

    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    goto :goto_1c

    .line 1024
    :cond_2c
    invoke-static {v5}, Ltz3;->J([B)[I

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    :goto_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    iget-object v7, v2, Lfs1;->d:Ljava/util/Vector;

    .line 1033
    .line 1034
    if-eqz v7, :cond_30

    .line 1035
    .line 1036
    invoke-virtual {v7}, Ljava/util/Vector;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-eqz v7, :cond_2d

    .line 1041
    .line 1042
    goto :goto_1d

    .line 1043
    :cond_2d
    iget-object v7, v2, Lfs1;->d:Ljava/util/Vector;

    .line 1044
    .line 1045
    invoke-virtual {v7, v6}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_2e

    .line 1050
    .line 1051
    new-instance v2, Ljava/util/Vector;

    .line 1052
    .line 1053
    const/4 v12, 0x1

    .line 1054
    invoke-direct {v2, v12}, Ljava/util/Vector;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1e

    .line 1061
    :cond_2e
    const/4 v12, 0x1

    .line 1062
    iget-object v6, v2, Lfs1;->d:Ljava/util/Vector;

    .line 1063
    .line 1064
    invoke-virtual {v6, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_2f

    .line 1069
    .line 1070
    new-instance v2, Ljava/util/Vector;

    .line 1071
    .line 1072
    invoke-direct {v2, v12}, Ljava/util/Vector;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1e

    .line 1079
    :cond_2f
    iget-object v2, v2, Lfs1;->d:Ljava/util/Vector;

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    invoke-virtual {v2, v14}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    new-instance v6, Ljava/util/Vector;

    .line 1087
    .line 1088
    invoke-direct {v6, v12}, Ljava/util/Vector;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    move-object v2, v6

    .line 1095
    goto :goto_1e

    .line 1096
    :cond_30
    :goto_1d
    const/4 v2, 0x0

    .line 1097
    :goto_1e
    new-instance v6, Ljava/util/Hashtable;

    .line 1098
    .line 1099
    const/4 v12, 0x3

    .line 1100
    invoke-direct {v6, v12}, Ljava/util/Hashtable;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v7, Ljava/util/Vector;

    .line 1104
    .line 1105
    const/4 v9, 0x2

    .line 1106
    invoke-direct {v7, v9}, Ljava/util/Vector;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 1110
    .line 1111
    invoke-static {v1, v5, v2, v6, v7}, Lxw7;->l(Lsv7;[ILjava/util/Vector;Ljava/util/Hashtable;Ljava/util/Vector;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4, v7}, Ltz3;->h(Ljava/util/Hashtable;Ljava/util/Vector;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v2, v6

    .line 1118
    goto :goto_20

    .line 1119
    :cond_31
    :goto_1f
    const/4 v2, 0x0

    .line 1120
    :goto_20
    iput-object v2, v0, Lmv7;->D:Ljava/util/Hashtable;

    .line 1121
    .line 1122
    if-eqz v16, :cond_33

    .line 1123
    .line 1124
    if-eqz v10, :cond_33

    .line 1125
    .line 1126
    const/4 v4, 0x0

    .line 1127
    :goto_21
    array-length v1, v10

    .line 1128
    if-ge v4, v1, :cond_33

    .line 1129
    .line 1130
    aget-object v1, v10, v4

    .line 1131
    .line 1132
    invoke-static {v1}, Lxw7;->F(Lv06;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_32

    .line 1137
    .line 1138
    iget-object v1, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1139
    .line 1140
    sget-object v2, Lxw7;->e:[B

    .line 1141
    .line 1142
    invoke-virtual {v1, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_22

    .line 1146
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_33
    iget-object v1, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    :goto_22
    iget-boolean v1, v8, Lhp6;->c:Z

    .line 1155
    .line 1156
    const/16 v2, 0xff

    .line 1157
    .line 1158
    if-eqz v1, :cond_37

    .line 1159
    .line 1160
    iget-boolean v1, v8, Lhp6;->d:Z

    .line 1161
    .line 1162
    if-eqz v1, :cond_36

    .line 1163
    .line 1164
    move-object/from16 v1, v26

    .line 1165
    .line 1166
    invoke-static {v2, v1}, Lgt4;->y(I[I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-nez v2, :cond_35

    .line 1171
    .line 1172
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Llv7;->d()Lhp6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iget-object v3, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1179
    .line 1180
    iget-object v2, v2, Lhp6;->N:[B

    .line 1181
    .line 1182
    array-length v4, v2

    .line 1183
    invoke-static {v4}, Lxw7;->j(I)V

    .line 1184
    .line 1185
    .line 1186
    array-length v4, v2

    .line 1187
    int-to-byte v4, v4

    .line 1188
    invoke-static {v2, v4}, Lgt4;->V([BB)[B

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    move-object/from16 v4, v27

    .line 1193
    .line 1194
    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    const/16 v3, 0x50

    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    :cond_34
    const/4 v14, 0x0

    .line 1201
    goto :goto_24

    .line 1202
    :cond_35
    const-string v0, "Renegotiation cannot use TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 1203
    .line 1204
    const/16 v3, 0x50

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-static {v3, v5, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :cond_36
    const/16 v3, 0x50

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    const-string v0, "Renegotiation requires secure_renegotiation"

    .line 1215
    .line 1216
    invoke-static {v3, v5, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :cond_37
    move-object/from16 v1, v26

    .line 1221
    .line 1222
    move-object/from16 v4, v27

    .line 1223
    .line 1224
    const/16 v3, 0x50

    .line 1225
    .line 1226
    const/4 v5, 0x0

    .line 1227
    if-eqz v24, :cond_34

    .line 1228
    .line 1229
    iget-object v6, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1230
    .line 1231
    invoke-static {v6, v4}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    if-nez v4, :cond_38

    .line 1236
    .line 1237
    const/4 v4, 0x1

    .line 1238
    goto :goto_23

    .line 1239
    :cond_38
    const/4 v4, 0x0

    .line 1240
    :goto_23
    invoke-static {v2, v1}, Lgt4;->y(I[I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-eqz v4, :cond_34

    .line 1245
    .line 1246
    if-nez v6, :cond_34

    .line 1247
    .line 1248
    array-length v4, v1

    .line 1249
    add-int/lit8 v6, v4, 0x1

    .line 1250
    .line 1251
    new-array v6, v6, [I

    .line 1252
    .line 1253
    const/4 v14, 0x0

    .line 1254
    invoke-static {v1, v14, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1255
    .line 1256
    .line 1257
    aput v2, v6, v4

    .line 1258
    .line 1259
    move-object v15, v6

    .line 1260
    goto :goto_25

    .line 1261
    :goto_24
    move-object v15, v1

    .line 1262
    :goto_25
    new-instance v10, Lcx0;

    .line 1263
    .line 1264
    iget-object v12, v8, Lhp6;->s:[B

    .line 1265
    .line 1266
    move/from16 v20, v14

    .line 1267
    .line 1268
    const/4 v14, 0x0

    .line 1269
    iget-object v1, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1270
    .line 1271
    move-object/from16 v16, v1

    .line 1272
    .line 1273
    move v1, v3

    .line 1274
    move-object v2, v5

    .line 1275
    move/from16 v17, v20

    .line 1276
    .line 1277
    invoke-direct/range {v10 .. v17}, Lcx0;-><init>(Lv06;[B[B[B[ILjava/util/Hashtable;I)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v10, v0, Lmv7;->E:Lcx0;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lmv7;->B()V

    .line 1283
    .line 1284
    .line 1285
    const/4 v12, 0x1

    .line 1286
    iput-short v12, v0, Lmv7;->x:S

    .line 1287
    .line 1288
    iget-boolean v3, v0, Lmv7;->A:Z

    .line 1289
    .line 1290
    if-eqz v3, :cond_3c

    .line 1291
    .line 1292
    :goto_26
    iget-short v3, v0, Lmv7;->x:S

    .line 1293
    .line 1294
    const/16 v4, 0x15

    .line 1295
    .line 1296
    if-eq v3, v4, :cond_3c

    .line 1297
    .line 1298
    iget-boolean v3, v0, Lmv7;->k:Z

    .line 1299
    .line 1300
    if-nez v3, :cond_3b

    .line 1301
    .line 1302
    iget-object v3, v0, Lmv7;->g:Lla0;

    .line 1303
    .line 1304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v4

    .line 1308
    if-eqz v3, :cond_3a

    .line 1309
    .line 1310
    invoke-virtual {v3, v4, v5}, Lla0;->d(J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    const-wide/16 v5, 0x1

    .line 1315
    .line 1316
    cmp-long v3, v3, v5

    .line 1317
    .line 1318
    if-ltz v3, :cond_39

    .line 1319
    .line 1320
    goto :goto_27

    .line 1321
    :cond_39
    new-instance v2, Lqx0;

    .line 1322
    .line 1323
    const-string v3, "Handshake timed out"

    .line 1324
    .line 1325
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v1, v3, v2}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1329
    .line 1330
    .line 1331
    throw v2

    .line 1332
    :cond_3a
    :goto_27
    invoke-virtual {v0}, Lmv7;->y()V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :cond_3b
    new-instance v0, Lfw7;

    .line 1337
    .line 1338
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1339
    .line 1340
    .line 1341
    throw v0

    .line 1342
    :cond_3c
    return-void

    .line 1343
    :cond_3d
    const/4 v2, 0x0

    .line 1344
    invoke-static {v2}, Lxw7;->F(Lv06;)Z

    .line 1345
    .line 1346
    .line 1347
    throw v2

    .line 1348
    :cond_3e
    const/4 v2, 0x0

    .line 1349
    throw v2

    .line 1350
    :cond_3f
    const/4 v2, 0x0

    .line 1351
    throw v2

    .line 1352
    :cond_40
    const/16 v1, 0x50

    .line 1353
    .line 1354
    const/4 v2, 0x0

    .line 1355
    new-instance v0, Lfw7;

    .line 1356
    .line 1357
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1358
    .line 1359
    .line 1360
    throw v0

    .line 1361
    :cond_41
    const/16 v1, 0x50

    .line 1362
    .line 1363
    const/4 v2, 0x0

    .line 1364
    new-instance v0, Lfw7;

    .line 1365
    .line 1366
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1367
    .line 1368
    .line 1369
    throw v0

    .line 1370
    :cond_42
    const-string v0, "\'connect\' can only be called once"

    .line 1371
    .line 1372
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    nop

    .line 1377
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmv7;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmv7;->k:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmv7;->c()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x5a

    .line 18
    .line 19
    const-string v0, "User canceled handshake"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lmv7;->u(SLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const-string v0, "Connection closed"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lmv7;->u(SLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmv7;->d()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmv7;->B:Lfs1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp3;->notifyConnectionClosed()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final j(SLjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p3, Ljava/io/InterruptedIOException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmv7;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lmv7;->B:Lfs1;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1, p1, p2, p3}, Lp3;->notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    new-array p2, v1, [B

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    aput-byte v1, p2, p3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-byte p1, p2, v0

    .line 29
    .line 30
    const/16 p1, 0x15

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, p3, v1, p1, p2}, Lmv7;->G(IIS[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    invoke-virtual {p0}, Lmv7;->k()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmv7;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lmv7;->l:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lmv7;->o()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmv7;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lmv7;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lmv7;->B:Lfs1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lp3;->notifyConnectionClosed()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(SLsd3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x2c

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lpt6;->g1:[B

    .line 14
    .line 15
    const/16 v6, 0x33

    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v0, Lmv7;->C:Llv7;

    .line 22
    .line 23
    invoke-virtual {v8}, Llv7;->c()Lhp6;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-short v9, v0, Lmv7;->x:S

    .line 28
    .line 29
    const-string v10, "\'signatureAndHashAlgorithm\' cannot be null for (D)TLS 1.2+"

    .line 30
    .line 31
    const-string v15, "\'signature\' cannot be null"

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/16 v13, 0x8

    .line 35
    .line 36
    const/4 v14, 0x4

    .line 37
    const/16 v3, 0x50

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-le v9, v12, :cond_34

    .line 42
    .line 43
    iget-object v9, v8, Lhp6;->J:Lv06;

    .line 44
    .line 45
    invoke-static {v9}, Lxw7;->J(Lv06;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_34

    .line 50
    .line 51
    iget-boolean v4, v8, Lhp6;->b:Z

    .line 52
    .line 53
    if-nez v4, :cond_33

    .line 54
    .line 55
    iget-short v4, v0, Lmv7;->x:S

    .line 56
    .line 57
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    new-instance v0, Lfw7;

    .line 61
    .line 62
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_1
    if-eq v1, v6, :cond_2f

    .line 67
    .line 68
    if-eq v1, v14, :cond_2d

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    if-eq v1, v13, :cond_23

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    .line 75
    if-eq v1, v6, :cond_1d

    .line 76
    .line 77
    const/16 v6, 0xd

    .line 78
    .line 79
    if-eq v1, v6, :cond_19

    .line 80
    .line 81
    const/16 v6, 0x9

    .line 82
    .line 83
    const/16 v7, 0xf

    .line 84
    .line 85
    if-eq v1, v7, :cond_12

    .line 86
    .line 87
    const/16 v7, 0x14

    .line 88
    .line 89
    if-eq v1, v7, :cond_4

    .line 90
    .line 91
    const/16 v3, 0x18

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    iget-boolean v1, v0, Lmv7;->m:Z

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-boolean v1, v0, Lmv7;->o:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {v2}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 108
    .line 109
    .line 110
    if-ltz v1, :cond_1

    .line 111
    .line 112
    if-gt v1, v12, :cond_1

    .line 113
    .line 114
    if-ne v12, v1, :cond_0

    .line 115
    .line 116
    move v13, v12

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v13, 0x0

    .line 119
    :goto_0
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v12}, Lxw7;->n0(Lov7;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 128
    .line 129
    iget-object v2, v1, Lz76;->h:Lkv7;

    .line 130
    .line 131
    invoke-interface {v2}, Lkv7;->x()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lz76;->b:Lbi7;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbi7;->c()V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lmv7;->p:Z

    .line 140
    .line 141
    or-int/2addr v1, v13

    .line 142
    iput-boolean v1, v0, Lmv7;->p:Z

    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    new-instance v0, Lfw7;

    .line 146
    .line 147
    const/16 v1, 0x2f

    .line 148
    .line 149
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    new-instance v0, Lfw7;

    .line 154
    .line 155
    const/16 v1, 0xa

    .line 156
    .line 157
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_3
    const/16 v1, 0xa

    .line 162
    .line 163
    new-instance v0, Lfw7;

    .line 164
    .line 165
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_4
    const/16 v1, 0xa

    .line 170
    .line 171
    if-eq v4, v5, :cond_11

    .line 172
    .line 173
    if-eq v4, v6, :cond_6

    .line 174
    .line 175
    const/16 v6, 0xb

    .line 176
    .line 177
    if-ne v4, v6, :cond_5

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_5
    new-instance v0, Lfw7;

    .line 182
    .line 183
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 188
    .line 189
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget v5, v4, Lhp6;->j:I

    .line 194
    .line 195
    invoke-static {v2, v5}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lmv7;->h:Lbu1;

    .line 203
    .line 204
    invoke-static {v1, v6, v12}, Lxw7;->f(Lov7;Lbu1;Z)[B

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v5}, Lgt4;->x([B[B)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_10

    .line 213
    .line 214
    iput-object v1, v4, Lhp6;->O:[B

    .line 215
    .line 216
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 219
    .line 220
    .line 221
    const/16 v7, 0x14

    .line 222
    .line 223
    iput-short v7, v0, Lmv7;->x:S

    .line 224
    .line 225
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 226
    .line 227
    invoke-static {v1}, Lxw7;->w(Lbu1;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v0, Lmv7;->d:Lz76;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    iput-boolean v4, v2, Lz76;->n:Z

    .line 235
    .line 236
    iget-object v2, v0, Lmv7;->I:Lqt0;

    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    iget-object v4, v0, Lmv7;->G:Lhv7;

    .line 241
    .line 242
    invoke-interface {v4, v2}, Lhv7;->s(Lqt0;)La50;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v4, v2, La50;->b:Lmt0;

    .line 247
    .line 248
    iget-object v5, v0, Lmv7;->C:Llv7;

    .line 249
    .line 250
    invoke-virtual {v5}, Llv7;->e()Lhp6;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object v7, v6, Lhp6;->H:Lmt0;

    .line 255
    .line 256
    if-nez v7, :cond_e

    .line 257
    .line 258
    new-instance v7, Lhf0;

    .line 259
    .line 260
    const/16 v8, 0xb

    .line 261
    .line 262
    invoke-direct {v7, v8}, Lhf0;-><init>(S)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5, v7, v11}, Lmt0;->b(Lov7;Ljava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v0}, Lhf0;->u(Lmv7;)V

    .line 269
    .line 270
    .line 271
    iput-object v4, v6, Lhp6;->H:Lmt0;

    .line 272
    .line 273
    const/16 v7, 0xf

    .line 274
    .line 275
    iput-short v7, v0, Lmv7;->x:S

    .line 276
    .line 277
    iget-object v4, v0, Lmv7;->C:Llv7;

    .line 278
    .line 279
    iget-object v5, v0, Lmv7;->h:Lbu1;

    .line 280
    .line 281
    iget-object v6, v2, La50;->c:Lsx6;

    .line 282
    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v3, v4, Llv7;->a:Lsv7;

    .line 289
    .line 290
    iget-object v4, v2, La50;->d:Le4;

    .line 291
    .line 292
    iget-object v7, v2, La50;->a:Lar5;

    .line 293
    .line 294
    iget-object v7, v7, Lar5;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Lov7;

    .line 297
    .line 298
    check-cast v7, Llv7;

    .line 299
    .line 300
    invoke-virtual {v7}, Llv7;->c()Lhp6;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iget-object v7, v7, Lhp6;->J:Lv06;

    .line 305
    .line 306
    sget-object v8, Lv06;->f:Lv06;

    .line 307
    .line 308
    invoke-virtual {v7}, Lv06;->e()Lv06;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v8, v7}, Lv06;->l(Lv06;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_8

    .line 317
    .line 318
    iget-object v7, v2, La50;->c:Lsx6;

    .line 319
    .line 320
    if-eqz v7, :cond_7

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_7
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_8
    move-object v7, v11

    .line 328
    :goto_1
    invoke-virtual {v4, v7}, Le4;->f(Lsx6;)Le50;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string v7, "TLS 1.3, client CertificateVerify"

    .line 333
    .line 334
    invoke-static {v7}, Lxw7;->v(Ljava/lang/String;)[B

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v5}, Lxw7;->w(Lbu1;)[B

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    iget-object v2, v4, Le50;->a:Ld50;

    .line 345
    .line 346
    array-length v3, v7

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-virtual {v2, v7, v9, v3}, Ld50;->write([BII)V

    .line 349
    .line 350
    .line 351
    array-length v3, v5

    .line 352
    invoke-virtual {v2, v5, v9, v3}, Ld50;->write([BII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Le50;->a()[B

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_3

    .line 360
    :cond_9
    const/4 v9, 0x0

    .line 361
    invoke-static {v6}, Lly3;->r(Lsx6;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v4}, Lly3;->v(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    check-cast v3, Lg50;

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lg50;->j(I)Lm50;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    array-length v4, v7

    .line 376
    invoke-virtual {v3, v7, v9, v4}, Lm50;->update([BII)V

    .line 377
    .line 378
    .line 379
    array-length v4, v5

    .line 380
    invoke-virtual {v3, v5, v9, v4}, Lm50;->update([BII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Lm50;->a()[B

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v4, v2, La50;->d:Le4;

    .line 388
    .line 389
    iget-object v5, v2, La50;->a:Lar5;

    .line 390
    .line 391
    iget-object v5, v5, Lar5;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Lov7;

    .line 394
    .line 395
    check-cast v5, Llv7;

    .line 396
    .line 397
    invoke-virtual {v5}, Llv7;->c()Lhp6;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lhp6;->J:Lv06;

    .line 402
    .line 403
    invoke-virtual {v5}, Lv06;->e()Lv06;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v8, v5}, Lv06;->l(Lv06;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_b

    .line 412
    .line 413
    iget-object v11, v2, La50;->c:Lsx6;

    .line 414
    .line 415
    if-eqz v11, :cond_a

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_a
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_b
    :goto_2
    invoke-virtual {v4, v11, v3}, Le4;->d(Lsx6;[B)[B

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_3
    if-eqz v2, :cond_c

    .line 427
    .line 428
    new-instance v3, Lhf0;

    .line 429
    .line 430
    const/16 v7, 0xf

    .line 431
    .line 432
    invoke-direct {v3, v7}, Lhf0;-><init>(S)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v3}, Lsx6;->b(Ljava/io/ByteArrayOutputStream;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v3}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v0}, Lhf0;->u(Lmv7;)V

    .line 442
    .line 443
    .line 444
    const/16 v2, 0x11

    .line 445
    .line 446
    iput-short v2, v0, Lmv7;->x:S

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_c
    invoke-static {v15}, Lyn1;->r(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_d
    new-instance v0, Lfw7;

    .line 454
    .line 455
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_e
    new-instance v0, Lfw7;

    .line 460
    .line 461
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_f
    :goto_4
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 466
    .line 467
    invoke-virtual {v2}, Llv7;->e()Lhp6;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v4, v0, Lmv7;->h:Lbu1;

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    invoke-static {v2, v4, v9}, Lxw7;->f(Lov7;Lbu1;Z)[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iput-object v2, v3, Lhp6;->N:[B

    .line 479
    .line 480
    new-instance v3, Lhf0;

    .line 481
    .line 482
    array-length v4, v2

    .line 483
    const/16 v7, 0x14

    .line 484
    .line 485
    invoke-direct {v3, v7, v4}, Lhf0;-><init>(SI)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Lhf0;->u(Lmv7;)V

    .line 492
    .line 493
    .line 494
    const/16 v2, 0x12

    .line 495
    .line 496
    iput-short v2, v0, Lmv7;->x:S

    .line 497
    .line 498
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 499
    .line 500
    iget-object v3, v0, Lmv7;->d:Lz76;

    .line 501
    .line 502
    invoke-virtual {v2}, Llv7;->e()Lhp6;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    iget-object v5, v4, Lhp6;->p:Lq50;

    .line 507
    .line 508
    invoke-virtual {v2}, Llv7;->e()Lhp6;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget v7, v6, Lhp6;->h:I

    .line 513
    .line 514
    iget v8, v6, Lhp6;->i:I

    .line 515
    .line 516
    const-string v9, "c ap traffic"

    .line 517
    .line 518
    invoke-static {v7, v8, v5, v9, v1}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iput-object v7, v6, Lhp6;->q:Lq50;

    .line 523
    .line 524
    iget v7, v6, Lhp6;->h:I

    .line 525
    .line 526
    iget v8, v6, Lhp6;->i:I

    .line 527
    .line 528
    const-string v9, "s ap traffic"

    .line 529
    .line 530
    invoke-static {v7, v8, v5, v9, v1}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    iput-object v7, v6, Lhp6;->r:Lq50;

    .line 535
    .line 536
    invoke-static {v2}, Lxw7;->E(Lov7;)Lkv7;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iput-object v2, v3, Lz76;->g:Lkv7;

    .line 541
    .line 542
    iget v2, v4, Lhp6;->h:I

    .line 543
    .line 544
    iget v3, v4, Lhp6;->i:I

    .line 545
    .line 546
    const-string v6, "exp master"

    .line 547
    .line 548
    invoke-static {v2, v3, v5, v6, v1}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v4, Lhp6;->n:Lq50;

    .line 553
    .line 554
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 555
    .line 556
    invoke-virtual {v1}, Lz76;->b()V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 560
    .line 561
    invoke-virtual {v1}, Lz76;->a()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lmv7;->e()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_10
    new-instance v0, Lfw7;

    .line 569
    .line 570
    const/16 v1, 0x33

    .line 571
    .line 572
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_11
    iput-object v11, v0, Lmv7;->I:Lqt0;

    .line 577
    .line 578
    :goto_5
    new-instance v0, Lfw7;

    .line 579
    .line 580
    const/16 v1, 0xa

    .line 581
    .line 582
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_12
    const/4 v1, 0x7

    .line 587
    if-ne v4, v1, :cond_18

    .line 588
    .line 589
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 590
    .line 591
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v1, v1, Lhp6;->I:Lmt0;

    .line 596
    .line 597
    if-eqz v1, :cond_17

    .line 598
    .line 599
    invoke-virtual {v1}, Lmt0;->d()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_17

    .line 604
    .line 605
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 606
    .line 607
    invoke-static {v1}, Lxw7;->K(Lov7;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_16

    .line 612
    .line 613
    invoke-static {v2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v2, v3}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v1}, Lxw7;->N(I)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_15

    .line 630
    .line 631
    if-eqz v3, :cond_14

    .line 632
    .line 633
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v0, Lmv7;->C:Llv7;

    .line 637
    .line 638
    iget-object v5, v0, Lmv7;->h:Lbu1;

    .line 639
    .line 640
    invoke-virtual {v4}, Llv7;->e()Lhp6;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iget-object v7, v4, Lhp6;->C:Ljava/util/Vector;

    .line 645
    .line 646
    iget-object v4, v4, Lhp6;->I:Lmt0;

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    invoke-virtual {v4, v9}, Lmt0;->c(I)Ljv7;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const-string v8, "TLS 1.3, server CertificateVerify"

    .line 654
    .line 655
    :try_start_0
    invoke-static {v1}, Lly3;->z(I)Lsx6;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    const/16 v10, 0x2f

    .line 660
    .line 661
    invoke-static {v7, v9, v10}, Lxw7;->q0(Ljava/util/Vector;Lsx6;S)V

    .line 662
    .line 663
    .line 664
    check-cast v4, Lvn4;

    .line 665
    .line 666
    invoke-virtual {v4, v1}, Lvn4;->B(I)Le50;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v8}, Lxw7;->v(Ljava/lang/String;)[B

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v5}, Lxw7;->w(Lbu1;)[B

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    iget-object v7, v1, Le50;->a:Ld50;

    .line 679
    .line 680
    array-length v8, v4

    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-virtual {v7, v4, v9, v8}, Ld50;->write([BII)V

    .line 683
    .line 684
    .line 685
    array-length v4, v5

    .line 686
    invoke-virtual {v7, v5, v9, v4}, Ld50;->write([BII)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v1, Le50;->a:Ld50;

    .line 690
    .line 691
    iget-object v1, v1, Ld50;->Y:Ltx6;

    .line 692
    .line 693
    invoke-interface {v1, v3}, Ltx6;->n([B)Z

    .line 694
    .line 695
    .line 696
    move-result v1
    :try_end_0
    .catch Lfw7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 697
    if-eqz v1, :cond_13

    .line 698
    .line 699
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 700
    .line 701
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 702
    .line 703
    .line 704
    iput-short v6, v0, Lmv7;->x:S

    .line 705
    .line 706
    return-void

    .line 707
    :cond_13
    new-instance v0, Lfw7;

    .line 708
    .line 709
    const/16 v1, 0x33

    .line 710
    .line 711
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :goto_6
    const/16 v1, 0x33

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :catch_0
    move-exception v0

    .line 719
    goto :goto_6

    .line 720
    :goto_7
    invoke-static {v1, v0, v11}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :catch_1
    move-exception v0

    .line 725
    throw v0

    .line 726
    :cond_14
    invoke-static {v15}, Lq86;->i(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_15
    const-string v0, "\'algorithm\'"

    .line 731
    .line 732
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_16
    invoke-static {}, Lq86;->m()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_17
    new-instance v0, Lfw7;

    .line 741
    .line 742
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_18
    new-instance v0, Lfw7;

    .line 747
    .line 748
    const/16 v1, 0xa

    .line 749
    .line 750
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_19
    const/16 v1, 0xa

    .line 755
    .line 756
    if-eq v4, v5, :cond_1b

    .line 757
    .line 758
    const/16 v0, 0x15

    .line 759
    .line 760
    if-eq v4, v0, :cond_1a

    .line 761
    .line 762
    new-instance v0, Lfw7;

    .line 763
    .line 764
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_1a
    new-instance v0, Lfw7;

    .line 769
    .line 770
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_1b
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 775
    .line 776
    invoke-static {v1, v2}, Lqt0;->a(Lov7;Lsd3;)Lqt0;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 781
    .line 782
    .line 783
    sget-object v2, Lxw7;->e:[B

    .line 784
    .line 785
    iget-object v3, v1, Lqt0;->a:[B

    .line 786
    .line 787
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_1c

    .line 792
    .line 793
    iput-object v1, v0, Lmv7;->I:Lqt0;

    .line 794
    .line 795
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 796
    .line 797
    invoke-virtual {v2}, Llv7;->e()Lhp6;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v1, v1, Lqt0;->c:Ljava/util/Vector;

    .line 805
    .line 806
    iput-object v1, v2, Lhp6;->F:Ljava/util/Vector;

    .line 807
    .line 808
    const/16 v6, 0xb

    .line 809
    .line 810
    iput-short v6, v0, Lmv7;->x:S

    .line 811
    .line 812
    return-void

    .line 813
    :cond_1c
    new-instance v0, Lfw7;

    .line 814
    .line 815
    const/16 v1, 0x2f

    .line 816
    .line 817
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_1d
    if-eq v4, v5, :cond_1f

    .line 822
    .line 823
    if-ne v4, v6, :cond_1e

    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_1e
    new-instance v0, Lfw7;

    .line 827
    .line 828
    const/16 v1, 0xa

    .line 829
    .line 830
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_1f
    iput-object v11, v0, Lmv7;->I:Lqt0;

    .line 835
    .line 836
    :goto_8
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 837
    .line 838
    iget-object v3, v0, Lmv7;->B:Lfs1;

    .line 839
    .line 840
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iget-object v5, v4, Lhp6;->I:Lmt0;

    .line 845
    .line 846
    if-nez v5, :cond_22

    .line 847
    .line 848
    new-instance v5, Llt0;

    .line 849
    .line 850
    invoke-direct {v5}, Llt0;-><init>()V

    .line 851
    .line 852
    .line 853
    iget-short v6, v4, Lhp6;->M:S

    .line 854
    .line 855
    iput-short v6, v5, Llt0;->b:S

    .line 856
    .line 857
    invoke-virtual {v3}, Lp3;->getMaxCertificateChainLength()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    iput v6, v5, Llt0;->a:I

    .line 862
    .line 863
    invoke-static {v5, v1, v2, v11}, Lmt0;->e(Llt0;Lov7;Ljava/io/ByteArrayInputStream;Ljava/io/ByteArrayOutputStream;)Lmt0;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, Lmt0;->a:[B

    .line 871
    .line 872
    invoke-static {v2}, Lxw7;->k([B)[B

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    array-length v2, v2

    .line 877
    if-gtz v2, :cond_21

    .line 878
    .line 879
    invoke-virtual {v1}, Lmt0;->d()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_20

    .line 884
    .line 885
    iput-object v1, v4, Lhp6;->I:Lmt0;

    .line 886
    .line 887
    invoke-virtual {v3}, Lfs1;->b()Lhv7;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lmv7;->G:Lhv7;

    .line 892
    .line 893
    invoke-virtual {v0}, Lmv7;->m()V

    .line 894
    .line 895
    .line 896
    const/4 v1, 0x7

    .line 897
    iput-short v1, v0, Lmv7;->x:S

    .line 898
    .line 899
    return-void

    .line 900
    :cond_20
    new-instance v0, Lfw7;

    .line 901
    .line 902
    const/16 v1, 0x32

    .line 903
    .line 904
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_21
    new-instance v0, Lfw7;

    .line 909
    .line 910
    const/16 v1, 0x2f

    .line 911
    .line 912
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_22
    new-instance v0, Lfw7;

    .line 917
    .line 918
    const/16 v1, 0xa

    .line 919
    .line 920
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_23
    if-ne v4, v14, :cond_2c

    .line 925
    .line 926
    invoke-static {v2}, Lxw7;->X(Ljava/io/ByteArrayInputStream;)[B

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v13}, Lmv7;->w([BI)Ljava/util/Hashtable;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iput-object v1, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_9
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_25

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Ljava/lang/Integer;

    .line 954
    .line 955
    iget-object v3, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 956
    .line 957
    invoke-static {v3, v2}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-eqz v3, :cond_24

    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-static {v0}, Leg9;->w(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const-string v1, "Unrequested extension in EncryptedExtensions: "

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const/16 v1, 0x6e

    .line 979
    .line 980
    invoke-static {v1, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_25
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 985
    .line 986
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iget-object v2, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 991
    .line 992
    invoke-static {v2}, Ltz3;->q(Ljava/util/Hashtable;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iget-object v2, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 999
    .line 1000
    iget-object v3, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 1001
    .line 1002
    iget-boolean v4, v1, Lhp6;->b:Z

    .line 1003
    .line 1004
    if-eqz v4, :cond_27

    .line 1005
    .line 1006
    iget-object v2, v0, Lmv7;->r:Ldu6;

    .line 1007
    .line 1008
    iget-object v2, v2, Ldu6;->h:[B

    .line 1009
    .line 1010
    if-nez v2, :cond_26

    .line 1011
    .line 1012
    move-object v3, v11

    .line 1013
    goto :goto_a

    .line 1014
    :cond_26
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 1015
    .line 1016
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v3}, Lmv7;->v(Ljava/io/ByteArrayInputStream;)Ljava/util/Hashtable;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    move-object v3, v2

    .line 1024
    :goto_a
    move-object v2, v11

    .line 1025
    :cond_27
    const/16 v10, 0x2f

    .line 1026
    .line 1027
    invoke-static {v2, v3, v10}, Lxw7;->T(Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    iput-short v4, v1, Lhp6;->f:S

    .line 1032
    .line 1033
    const/4 v9, 0x0

    .line 1034
    iput-boolean v9, v1, Lhp6;->y:Z

    .line 1035
    .line 1036
    iput-boolean v9, v1, Lhp6;->B:Z

    .line 1037
    .line 1038
    iget-boolean v4, v1, Lhp6;->b:Z

    .line 1039
    .line 1040
    if-nez v4, :cond_28

    .line 1041
    .line 1042
    iget-object v4, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 1043
    .line 1044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v4, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    iput v4, v1, Lhp6;->K:I

    .line 1053
    .line 1054
    iget-object v4, v0, Lmv7;->C:Llv7;

    .line 1055
    .line 1056
    iget-object v4, v4, Llv7;->a:Lsv7;

    .line 1057
    .line 1058
    const/16 v10, 0x2f

    .line 1059
    .line 1060
    invoke-static {v4, v2, v3, v10}, Lxw7;->S(Lsv7;Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    const-string v7, "The OpenPGP certificate type MUST NOT be used with TLS 1.3"

    .line 1065
    .line 1066
    if-eq v12, v6, :cond_2a

    .line 1067
    .line 1068
    iput-short v6, v1, Lhp6;->L:S

    .line 1069
    .line 1070
    invoke-static {v4, v2, v3, v10}, Lxw7;->U(Lsv7;Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-eq v12, v3, :cond_29

    .line 1075
    .line 1076
    iput-short v3, v1, Lhp6;->M:S

    .line 1077
    .line 1078
    :cond_28
    const/4 v9, 0x0

    .line 1079
    goto :goto_b

    .line 1080
    :cond_29
    invoke-static {v10, v11, v7}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_2a
    invoke-static {v10, v11, v7}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :goto_b
    iput-boolean v9, v0, Lmv7;->z:Z

    .line 1089
    .line 1090
    if-eqz v2, :cond_2b

    .line 1091
    .line 1092
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 1093
    .line 1094
    iget-object v3, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 1095
    .line 1096
    invoke-virtual {v2, v3}, Lfs1;->d(Ljava/util/Hashtable;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2b
    iget-short v1, v1, Lhp6;->f:S

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Lmv7;->a(S)V

    .line 1102
    .line 1103
    .line 1104
    iput-short v5, v0, Lmv7;->x:S

    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_2c
    new-instance v0, Lfw7;

    .line 1108
    .line 1109
    const/16 v1, 0xa

    .line 1110
    .line 1111
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :cond_2d
    iget-boolean v0, v0, Lmv7;->m:Z

    .line 1116
    .line 1117
    if-eqz v0, :cond_2e

    .line 1118
    .line 1119
    invoke-static {v2}, Lxw7;->g0(Ljava/io/InputStream;)J

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v2}, Lxw7;->g0(Ljava/io/InputStream;)J

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v2}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-static {v2, v0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    invoke-static {v2, v0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    invoke-static {v2, v0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :cond_2e
    new-instance v0, Lfw7;

    .line 1151
    .line 1152
    const/16 v1, 0xa

    .line 1153
    .line 1154
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :cond_2f
    if-eq v4, v12, :cond_32

    .line 1159
    .line 1160
    const/4 v1, 0x3

    .line 1161
    if-ne v4, v1, :cond_31

    .line 1162
    .line 1163
    invoke-static {v2}, Lpt6;->u(Lsd3;)Lpt6;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    iget-object v3, v1, Lpt6;->d1:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, [B

    .line 1170
    .line 1171
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-nez v3, :cond_30

    .line 1176
    .line 1177
    invoke-virtual {v0, v1, v12}, Lmv7;->p(Lpt6;Z)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 1183
    .line 1184
    .line 1185
    iput-short v14, v0, Lmv7;->x:S

    .line 1186
    .line 1187
    invoke-virtual {v0, v12}, Lmv7;->q(Z)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :cond_30
    new-instance v0, Lfw7;

    .line 1192
    .line 1193
    const/16 v1, 0xa

    .line 1194
    .line 1195
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :cond_31
    const/16 v1, 0xa

    .line 1200
    .line 1201
    new-instance v0, Lfw7;

    .line 1202
    .line 1203
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1204
    .line 1205
    .line 1206
    throw v0

    .line 1207
    :cond_32
    new-instance v0, Lfw7;

    .line 1208
    .line 1209
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1210
    .line 1211
    .line 1212
    throw v0

    .line 1213
    :cond_33
    new-instance v0, Lfw7;

    .line 1214
    .line 1215
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :cond_34
    iget-short v9, v0, Lmv7;->x:S

    .line 1220
    .line 1221
    packed-switch v9, :pswitch_data_1

    .line 1222
    .line 1223
    .line 1224
    :pswitch_2
    new-instance v0, Lfw7;

    .line 1225
    .line 1226
    invoke-direct {v0, v3, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :pswitch_3
    iget-boolean v3, v8, Lhp6;->b:Z

    .line 1231
    .line 1232
    if-eqz v3, :cond_36

    .line 1233
    .line 1234
    if-eqz v1, :cond_36

    .line 1235
    .line 1236
    const/16 v3, 0x14

    .line 1237
    .line 1238
    if-ne v1, v3, :cond_35

    .line 1239
    .line 1240
    if-ne v9, v14, :cond_35

    .line 1241
    .line 1242
    invoke-virtual {v0, v2}, Lmv7;->r(Lsd3;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 1246
    .line 1247
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 1248
    .line 1249
    .line 1250
    iput-short v3, v0, Lmv7;->x:S

    .line 1251
    .line 1252
    new-array v1, v12, [B

    .line 1253
    .line 1254
    const/4 v9, 0x0

    .line 1255
    aput-byte v12, v1, v9

    .line 1256
    .line 1257
    invoke-virtual {v0, v9, v12, v3, v1}, Lmv7;->z(IIS[B)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Lz76;->b()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lmv7;->C()V

    .line 1266
    .line 1267
    .line 1268
    const/16 v2, 0x12

    .line 1269
    .line 1270
    iput-short v2, v0, Lmv7;->x:S

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lmv7;->e()V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :cond_35
    new-instance v0, Lfw7;

    .line 1277
    .line 1278
    const/16 v1, 0xa

    .line 1279
    .line 1280
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_36
    if-eqz v1, :cond_91

    .line 1285
    .line 1286
    const/4 v3, 0x6

    .line 1287
    if-eq v1, v6, :cond_72

    .line 1288
    .line 1289
    const/16 v4, 0x13

    .line 1290
    .line 1291
    if-eq v1, v14, :cond_6f

    .line 1292
    .line 1293
    const/16 v7, 0x14

    .line 1294
    .line 1295
    if-eq v1, v7, :cond_6b

    .line 1296
    .line 1297
    const/16 v4, 0x16

    .line 1298
    .line 1299
    if-eq v1, v4, :cond_68

    .line 1300
    .line 1301
    const/16 v4, 0x17

    .line 1302
    .line 1303
    if-eq v1, v4, :cond_66

    .line 1304
    .line 1305
    const/16 v4, 0xc

    .line 1306
    .line 1307
    packed-switch v1, :pswitch_data_2

    .line 1308
    .line 1309
    .line 1310
    new-instance v0, Lfw7;

    .line 1311
    .line 1312
    const/16 v1, 0xa

    .line 1313
    .line 1314
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1315
    .line 1316
    .line 1317
    throw v0

    .line 1318
    :pswitch_4
    const/16 v1, 0xa

    .line 1319
    .line 1320
    if-eq v9, v14, :cond_38

    .line 1321
    .line 1322
    if-eq v9, v3, :cond_39

    .line 1323
    .line 1324
    const/4 v3, 0x7

    .line 1325
    if-eq v9, v3, :cond_3a

    .line 1326
    .line 1327
    if-eq v9, v13, :cond_3a

    .line 1328
    .line 1329
    if-eq v9, v1, :cond_3b

    .line 1330
    .line 1331
    const/16 v6, 0xb

    .line 1332
    .line 1333
    if-ne v9, v6, :cond_37

    .line 1334
    .line 1335
    goto :goto_c

    .line 1336
    :cond_37
    new-instance v0, Lfw7;

    .line 1337
    .line 1338
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1339
    .line 1340
    .line 1341
    throw v0

    .line 1342
    :cond_38
    invoke-virtual {v0, v11}, Lmv7;->n(Ljava/util/Vector;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_39
    iput-object v11, v0, Lmv7;->G:Lhv7;

    .line 1346
    .line 1347
    :cond_3a
    invoke-virtual {v0}, Lmv7;->m()V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v0, Lmv7;->F:Lo3;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lo3;->Q()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    if-nez v1, :cond_57

    .line 1357
    .line 1358
    :cond_3b
    :goto_c
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 1359
    .line 1360
    .line 1361
    iput-short v4, v0, Lmv7;->x:S

    .line 1362
    .line 1363
    iget-object v1, v0, Lmv7;->I:Lqt0;

    .line 1364
    .line 1365
    if-eqz v1, :cond_46

    .line 1366
    .line 1367
    iget-object v2, v0, Lmv7;->G:Lhv7;

    .line 1368
    .line 1369
    sget-object v3, Lxw7;->a:[B

    .line 1370
    .line 1371
    invoke-interface {v2, v1}, Lhv7;->s(Lqt0;)La50;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    instance-of v2, v1, Lpv7;

    .line 1376
    .line 1377
    add-int/2addr v2, v12

    .line 1378
    if-ne v2, v12, :cond_45

    .line 1379
    .line 1380
    iget-object v2, v1, La50;->b:Lmt0;

    .line 1381
    .line 1382
    iget-object v3, v8, Lhp6;->J:Lv06;

    .line 1383
    .line 1384
    invoke-static {v3}, Lxw7;->I(Lv06;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_3d

    .line 1389
    .line 1390
    iget-object v3, v1, La50;->c:Lsx6;

    .line 1391
    .line 1392
    if-eqz v3, :cond_3c

    .line 1393
    .line 1394
    goto :goto_d

    .line 1395
    :cond_3c
    new-instance v0, Lfw7;

    .line 1396
    .line 1397
    const/16 v1, 0x50

    .line 1398
    .line 1399
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1400
    .line 1401
    .line 1402
    throw v0

    .line 1403
    :cond_3d
    move-object v3, v11

    .line 1404
    :goto_d
    iget-object v4, v1, La50;->d:Le4;

    .line 1405
    .line 1406
    iget-object v5, v1, La50;->a:Lar5;

    .line 1407
    .line 1408
    iget-object v5, v5, Lar5;->Y:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v5, Lov7;

    .line 1411
    .line 1412
    check-cast v5, Llv7;

    .line 1413
    .line 1414
    invoke-virtual {v5}, Llv7;->c()Lhp6;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    iget-object v5, v5, Lhp6;->J:Lv06;

    .line 1419
    .line 1420
    sget-object v6, Lv06;->f:Lv06;

    .line 1421
    .line 1422
    invoke-virtual {v5}, Lv06;->e()Lv06;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    invoke-virtual {v6, v5}, Lv06;->l(Lv06;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_3f

    .line 1431
    .line 1432
    iget-object v5, v1, La50;->c:Lsx6;

    .line 1433
    .line 1434
    if-eqz v5, :cond_3e

    .line 1435
    .line 1436
    goto :goto_e

    .line 1437
    :cond_3e
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
    :cond_3f
    move-object v5, v11

    .line 1442
    :goto_e
    invoke-virtual {v4, v5}, Le4;->f(Lsx6;)Le50;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    if-eqz v3, :cond_40

    .line 1447
    .line 1448
    invoke-static {v3}, Lly3;->r(Lsx6;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    packed-switch v5, :pswitch_data_3

    .line 1453
    .line 1454
    .line 1455
    packed-switch v5, :pswitch_data_4

    .line 1456
    .line 1457
    .line 1458
    :cond_40
    const/16 v5, 0x50

    .line 1459
    .line 1460
    goto :goto_f

    .line 1461
    :pswitch_5
    new-instance v0, Lfw7;

    .line 1462
    .line 1463
    const/16 v5, 0x50

    .line 1464
    .line 1465
    invoke-direct {v0, v5, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :goto_f
    iget-object v7, v8, Lhp6;->J:Lv06;

    .line 1470
    .line 1471
    invoke-virtual {v6, v7}, Lv06;->c(Lv06;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    if-eqz v6, :cond_42

    .line 1476
    .line 1477
    iget-object v6, v8, Lhp6;->F:Ljava/util/Vector;

    .line 1478
    .line 1479
    invoke-static {v6, v3, v5}, Lxw7;->q0(Ljava/util/Vector;Lsx6;S)V

    .line 1480
    .line 1481
    .line 1482
    if-nez v4, :cond_42

    .line 1483
    .line 1484
    iget-object v5, v0, Lmv7;->h:Lbu1;

    .line 1485
    .line 1486
    invoke-static {v3}, Lly3;->r(Lsx6;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    invoke-static {v6}, Lly3;->v(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    if-ltz v6, :cond_42

    .line 1495
    .line 1496
    iget-boolean v7, v5, Lbu1;->e:Z

    .line 1497
    .line 1498
    if-nez v7, :cond_41

    .line 1499
    .line 1500
    invoke-virtual {v5, v6}, Lbu1;->d(I)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_10

    .line 1504
    :cond_41
    const-string v0, "Too late to track more hash algorithms"

    .line 1505
    .line 1506
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :cond_42
    :goto_10
    if-eqz v4, :cond_44

    .line 1511
    .line 1512
    iget-object v5, v0, Lmv7;->h:Lbu1;

    .line 1513
    .line 1514
    iget-boolean v6, v5, Lbu1;->e:Z

    .line 1515
    .line 1516
    if-nez v6, :cond_43

    .line 1517
    .line 1518
    iput-boolean v12, v5, Lbu1;->d:Z

    .line 1519
    .line 1520
    goto :goto_11

    .line 1521
    :cond_43
    const-string v0, "Too late to force buffering"

    .line 1522
    .line 1523
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    return-void

    .line 1527
    :cond_44
    :goto_11
    move-object v5, v4

    .line 1528
    move-object v4, v3

    .line 1529
    move-object v3, v2

    .line 1530
    move-object v2, v1

    .line 1531
    goto :goto_12

    .line 1532
    :cond_45
    new-instance v0, Lfw7;

    .line 1533
    .line 1534
    const/16 v1, 0x50

    .line 1535
    .line 1536
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1537
    .line 1538
    .line 1539
    throw v0

    .line 1540
    :cond_46
    move-object v1, v11

    .line 1541
    move-object v2, v1

    .line 1542
    move-object v3, v2

    .line 1543
    move-object v4, v3

    .line 1544
    move-object v5, v4

    .line 1545
    :goto_12
    iget-object v6, v0, Lmv7;->h:Lbu1;

    .line 1546
    .line 1547
    invoke-virtual {v6}, Lbu1;->i()V

    .line 1548
    .line 1549
    .line 1550
    iget-object v6, v0, Lmv7;->F:Lo3;

    .line 1551
    .line 1552
    if-nez v1, :cond_47

    .line 1553
    .line 1554
    invoke-virtual {v6}, Lo3;->R()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_13

    .line 1558
    :cond_47
    invoke-virtual {v6, v1}, Lo3;->r(Lrv7;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_13
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    iget-object v1, v0, Lmv7;->I:Lqt0;

    .line 1567
    .line 1568
    if-eqz v1, :cond_4b

    .line 1569
    .line 1570
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    iget-object v7, v6, Lhp6;->H:Lmt0;

    .line 1577
    .line 1578
    if-nez v7, :cond_4a

    .line 1579
    .line 1580
    if-nez v3, :cond_48

    .line 1581
    .line 1582
    sget-object v3, Lmt0;->f:Lmt0;

    .line 1583
    .line 1584
    :cond_48
    invoke-virtual {v3}, Lmt0;->d()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    if-eqz v7, :cond_49

    .line 1589
    .line 1590
    iget-object v7, v6, Lhp6;->J:Lv06;

    .line 1591
    .line 1592
    invoke-virtual {v7}, Lv06;->o()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v7

    .line 1596
    if-eqz v7, :cond_49

    .line 1597
    .line 1598
    const-string v1, "SSLv3 client didn\'t provide credentials"

    .line 1599
    .line 1600
    const/16 v7, 0x29

    .line 1601
    .line 1602
    invoke-virtual {v0, v7, v1}, Lmv7;->u(SLjava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_14

    .line 1606
    :cond_49
    new-instance v7, Lhf0;

    .line 1607
    .line 1608
    const/16 v9, 0xb

    .line 1609
    .line 1610
    invoke-direct {v7, v9}, Lhf0;-><init>(S)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3, v1, v7, v11}, Lmt0;->b(Lov7;Ljava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v7, v0}, Lhf0;->u(Lmv7;)V

    .line 1617
    .line 1618
    .line 1619
    :goto_14
    iput-object v3, v6, Lhp6;->H:Lmt0;

    .line 1620
    .line 1621
    const/16 v7, 0xf

    .line 1622
    .line 1623
    iput-short v7, v0, Lmv7;->x:S

    .line 1624
    .line 1625
    goto :goto_15

    .line 1626
    :cond_4a
    new-instance v0, Lfw7;

    .line 1627
    .line 1628
    const/16 v1, 0x50

    .line 1629
    .line 1630
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1631
    .line 1632
    .line 1633
    throw v0

    .line 1634
    :cond_4b
    :goto_15
    new-instance v1, Lhf0;

    .line 1635
    .line 1636
    const/16 v3, 0x10

    .line 1637
    .line 1638
    invoke-direct {v1, v3}, Lhf0;-><init>(S)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v6, v0, Lmv7;->F:Lo3;

    .line 1642
    .line 1643
    invoke-virtual {v6, v1}, Lo3;->f(Lhf0;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1, v0}, Lhf0;->u(Lmv7;)V

    .line 1647
    .line 1648
    .line 1649
    iput-short v3, v0, Lmv7;->x:S

    .line 1650
    .line 1651
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1652
    .line 1653
    invoke-static {v1}, Lxw7;->H(Lov7;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_4c

    .line 1658
    .line 1659
    iget-object v3, v0, Lmv7;->C:Llv7;

    .line 1660
    .line 1661
    iget-object v6, v0, Lmv7;->F:Lo3;

    .line 1662
    .line 1663
    invoke-static {v3, v6}, Lmv7;->h(Lov7;Lo3;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_4c
    iget-object v3, v0, Lmv7;->h:Lbu1;

    .line 1667
    .line 1668
    invoke-static {v3}, Lxw7;->w(Lbu1;)[B

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    iput-object v3, v8, Lhp6;->u:[B

    .line 1673
    .line 1674
    if-nez v1, :cond_4d

    .line 1675
    .line 1676
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1677
    .line 1678
    iget-object v3, v0, Lmv7;->F:Lo3;

    .line 1679
    .line 1680
    invoke-static {v1, v3}, Lmv7;->h(Lov7;Lo3;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_4d
    iput-object v11, v0, Lmv7;->F:Lo3;

    .line 1684
    .line 1685
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 1686
    .line 1687
    iget-object v3, v0, Lmv7;->C:Llv7;

    .line 1688
    .line 1689
    invoke-static {v3}, Lxw7;->E(Lov7;)Lkv7;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    iput-object v3, v1, Lz76;->g:Lkv7;

    .line 1694
    .line 1695
    if-eqz v2, :cond_56

    .line 1696
    .line 1697
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1698
    .line 1699
    iget-object v3, v0, Lmv7;->h:Lbu1;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    iget-object v6, v1, Lhp6;->J:Lv06;

    .line 1706
    .line 1707
    invoke-static {v6}, Lxw7;->J(Lv06;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    if-nez v6, :cond_55

    .line 1712
    .line 1713
    if-eqz v5, :cond_4f

    .line 1714
    .line 1715
    iget-object v1, v5, Le50;->a:Ld50;

    .line 1716
    .line 1717
    iget-object v2, v3, Lbu1;->b:Lhf0;

    .line 1718
    .line 1719
    if-eqz v2, :cond_4e

    .line 1720
    .line 1721
    invoke-virtual {v2, v1}, Lhf0;->d(Ljava/io/OutputStream;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v5}, Le50;->a()[B

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    goto :goto_18

    .line 1729
    :cond_4e
    const-string v0, "Not buffering"

    .line 1730
    .line 1731
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    return-void

    .line 1735
    :cond_4f
    if-nez v4, :cond_50

    .line 1736
    .line 1737
    iget-object v1, v1, Lhp6;->u:[B

    .line 1738
    .line 1739
    goto :goto_16

    .line 1740
    :cond_50
    invoke-static {v4}, Lly3;->r(Lsx6;)I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    invoke-static {v1}, Lly3;->v(I)I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    invoke-virtual {v3, v1}, Lbu1;->g(I)[B

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    :goto_16
    iget-object v3, v2, La50;->d:Le4;

    .line 1753
    .line 1754
    iget-object v5, v2, La50;->a:Lar5;

    .line 1755
    .line 1756
    iget-object v5, v5, Lar5;->Y:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v5, Lov7;

    .line 1759
    .line 1760
    check-cast v5, Llv7;

    .line 1761
    .line 1762
    invoke-virtual {v5}, Llv7;->c()Lhp6;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    iget-object v5, v5, Lhp6;->J:Lv06;

    .line 1767
    .line 1768
    sget-object v6, Lv06;->f:Lv06;

    .line 1769
    .line 1770
    invoke-virtual {v5}, Lv06;->e()Lv06;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    invoke-virtual {v6, v5}, Lv06;->l(Lv06;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    if-eqz v5, :cond_52

    .line 1779
    .line 1780
    iget-object v11, v2, La50;->c:Lsx6;

    .line 1781
    .line 1782
    if-eqz v11, :cond_51

    .line 1783
    .line 1784
    goto :goto_17

    .line 1785
    :cond_51
    invoke-static {v10}, Lyn1;->l(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    return-void

    .line 1789
    :cond_52
    :goto_17
    invoke-virtual {v3, v11, v1}, Le4;->d(Lsx6;[B)[B

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    :goto_18
    if-eqz v1, :cond_54

    .line 1794
    .line 1795
    new-instance v2, Lhf0;

    .line 1796
    .line 1797
    const/16 v7, 0xf

    .line 1798
    .line 1799
    invoke-direct {v2, v7}, Lhf0;-><init>(S)V

    .line 1800
    .line 1801
    .line 1802
    if-eqz v4, :cond_53

    .line 1803
    .line 1804
    invoke-virtual {v4, v2}, Lsx6;->b(Ljava/io/ByteArrayOutputStream;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_53
    invoke-static {v1, v2}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2, v0}, Lhf0;->u(Lmv7;)V

    .line 1811
    .line 1812
    .line 1813
    const/16 v2, 0x11

    .line 1814
    .line 1815
    iput-short v2, v0, Lmv7;->x:S

    .line 1816
    .line 1817
    goto :goto_19

    .line 1818
    :cond_54
    invoke-static {v15}, Lyn1;->r(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    return-void

    .line 1822
    :cond_55
    new-instance v0, Lfw7;

    .line 1823
    .line 1824
    const/16 v1, 0x50

    .line 1825
    .line 1826
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1827
    .line 1828
    .line 1829
    throw v0

    .line 1830
    :cond_56
    :goto_19
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lbu1;->j()V

    .line 1833
    .line 1834
    .line 1835
    new-array v1, v12, [B

    .line 1836
    .line 1837
    const/4 v9, 0x0

    .line 1838
    aput-byte v12, v1, v9

    .line 1839
    .line 1840
    const/16 v7, 0x14

    .line 1841
    .line 1842
    invoke-virtual {v0, v9, v12, v7, v1}, Lmv7;->z(IIS[B)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Lz76;->b()V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v0}, Lmv7;->C()V

    .line 1851
    .line 1852
    .line 1853
    const/16 v2, 0x12

    .line 1854
    .line 1855
    iput-short v2, v0, Lmv7;->x:S

    .line 1856
    .line 1857
    return-void

    .line 1858
    :cond_57
    new-instance v0, Lfw7;

    .line 1859
    .line 1860
    const/16 v1, 0xa

    .line 1861
    .line 1862
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1863
    .line 1864
    .line 1865
    throw v0

    .line 1866
    :pswitch_6
    const/16 v1, 0xa

    .line 1867
    .line 1868
    const/4 v3, 0x7

    .line 1869
    if-eq v9, v3, :cond_59

    .line 1870
    .line 1871
    if-eq v9, v13, :cond_59

    .line 1872
    .line 1873
    if-ne v9, v1, :cond_58

    .line 1874
    .line 1875
    goto :goto_1a

    .line 1876
    :cond_58
    new-instance v0, Lfw7;

    .line 1877
    .line 1878
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1879
    .line 1880
    .line 1881
    throw v0

    .line 1882
    :cond_59
    invoke-virtual {v0}, Lmv7;->m()V

    .line 1883
    .line 1884
    .line 1885
    iget-object v1, v0, Lmv7;->F:Lo3;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Lo3;->Q()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_5b

    .line 1892
    .line 1893
    :goto_1a
    iget-object v1, v0, Lmv7;->G:Lhv7;

    .line 1894
    .line 1895
    if-eqz v1, :cond_5a

    .line 1896
    .line 1897
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1898
    .line 1899
    invoke-static {v1, v2}, Lqt0;->a(Lov7;Lsd3;)Lqt0;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 1904
    .line 1905
    .line 1906
    iget-object v2, v0, Lmv7;->F:Lo3;

    .line 1907
    .line 1908
    invoke-static {v1, v2}, Lxw7;->o0(Lqt0;Lo3;)Lqt0;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    iput-object v1, v0, Lmv7;->I:Lqt0;

    .line 1913
    .line 1914
    invoke-static {v8, v1}, Lxw7;->t(Lhp6;Lqt0;)V

    .line 1915
    .line 1916
    .line 1917
    const/16 v6, 0xb

    .line 1918
    .line 1919
    iput-short v6, v0, Lmv7;->x:S

    .line 1920
    .line 1921
    return-void

    .line 1922
    :cond_5a
    new-instance v0, Lfw7;

    .line 1923
    .line 1924
    const/16 v1, 0x28

    .line 1925
    .line 1926
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :cond_5b
    new-instance v0, Lfw7;

    .line 1931
    .line 1932
    const/16 v1, 0xa

    .line 1933
    .line 1934
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1935
    .line 1936
    .line 1937
    throw v0

    .line 1938
    :pswitch_7
    const/16 v1, 0xa

    .line 1939
    .line 1940
    if-eq v9, v14, :cond_5d

    .line 1941
    .line 1942
    if-eq v9, v3, :cond_5e

    .line 1943
    .line 1944
    const/4 v3, 0x7

    .line 1945
    if-eq v9, v3, :cond_5f

    .line 1946
    .line 1947
    if-ne v9, v13, :cond_5c

    .line 1948
    .line 1949
    goto :goto_1b

    .line 1950
    :cond_5c
    new-instance v0, Lfw7;

    .line 1951
    .line 1952
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1953
    .line 1954
    .line 1955
    throw v0

    .line 1956
    :cond_5d
    invoke-virtual {v0, v11}, Lmv7;->n(Ljava/util/Vector;)V

    .line 1957
    .line 1958
    .line 1959
    :cond_5e
    iput-object v11, v0, Lmv7;->G:Lhv7;

    .line 1960
    .line 1961
    :cond_5f
    :goto_1b
    invoke-virtual {v0}, Lmv7;->m()V

    .line 1962
    .line 1963
    .line 1964
    iget-object v1, v0, Lmv7;->F:Lo3;

    .line 1965
    .line 1966
    invoke-virtual {v1, v2}, Lo3;->v(Lsd3;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 1970
    .line 1971
    .line 1972
    const/16 v1, 0xa

    .line 1973
    .line 1974
    iput-short v1, v0, Lmv7;->x:S

    .line 1975
    .line 1976
    return-void

    .line 1977
    :pswitch_8
    const/16 v1, 0xa

    .line 1978
    .line 1979
    if-eq v9, v14, :cond_61

    .line 1980
    .line 1981
    if-ne v9, v3, :cond_60

    .line 1982
    .line 1983
    goto :goto_1c

    .line 1984
    :cond_60
    new-instance v0, Lfw7;

    .line 1985
    .line 1986
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1987
    .line 1988
    .line 1989
    throw v0

    .line 1990
    :cond_61
    invoke-virtual {v0, v11}, Lmv7;->n(Ljava/util/Vector;)V

    .line 1991
    .line 1992
    .line 1993
    :goto_1c
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 1994
    .line 1995
    iget-object v3, v0, Lmv7;->B:Lfs1;

    .line 1996
    .line 1997
    sget-object v5, Lxw7;->a:[B

    .line 1998
    .line 1999
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    iget v6, v5, Lhp6;->G:I

    .line 2004
    .line 2005
    const/16 v8, 0xb

    .line 2006
    .line 2007
    if-eq v6, v8, :cond_65

    .line 2008
    .line 2009
    if-eq v6, v4, :cond_65

    .line 2010
    .line 2011
    const/16 v7, 0x14

    .line 2012
    .line 2013
    if-eq v6, v7, :cond_65

    .line 2014
    .line 2015
    iget-object v4, v5, Lhp6;->I:Lmt0;

    .line 2016
    .line 2017
    if-nez v4, :cond_65

    .line 2018
    .line 2019
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 2020
    .line 2021
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    new-instance v6, Llt0;

    .line 2025
    .line 2026
    invoke-direct {v6}, Llt0;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    iget-short v7, v5, Lhp6;->M:S

    .line 2030
    .line 2031
    iput-short v7, v6, Llt0;->b:S

    .line 2032
    .line 2033
    invoke-virtual {v3}, Lp3;->getMaxCertificateChainLength()I

    .line 2034
    .line 2035
    .line 2036
    move-result v7

    .line 2037
    iput v7, v6, Llt0;->a:I

    .line 2038
    .line 2039
    invoke-static {v6, v1, v2, v4}, Lmt0;->e(Llt0;Lov7;Ljava/io/ByteArrayInputStream;Ljava/io/ByteArrayOutputStream;)Lmt0;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v6}, Lmt0;->d()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    if-nez v2, :cond_64

    .line 2051
    .line 2052
    iget-boolean v2, v5, Lhp6;->c:Z

    .line 2053
    .line 2054
    if-eqz v2, :cond_63

    .line 2055
    .line 2056
    invoke-virtual {v1}, Llv7;->d()Lhp6;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    if-eqz v1, :cond_62

    .line 2061
    .line 2062
    iget-object v1, v1, Lhp6;->I:Lmt0;

    .line 2063
    .line 2064
    if-eqz v1, :cond_62

    .line 2065
    .line 2066
    iget-object v2, v1, Lmt0;->b:[Lot0;

    .line 2067
    .line 2068
    array-length v2, v2

    .line 2069
    iget-object v7, v6, Lmt0;->b:[Lot0;

    .line 2070
    .line 2071
    array-length v7, v7

    .line 2072
    if-ne v7, v2, :cond_62

    .line 2073
    .line 2074
    const/4 v13, 0x0

    .line 2075
    :goto_1d
    if-ge v13, v2, :cond_63

    .line 2076
    .line 2077
    :try_start_1
    invoke-virtual {v1, v13}, Lmt0;->c(I)Ljv7;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    invoke-virtual {v6, v13}, Lmt0;->c(I)Ljv7;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v8

    .line 2085
    invoke-interface {v7}, Ljv7;->getEncoded()[B

    .line 2086
    .line 2087
    .line 2088
    move-result-object v7

    .line 2089
    invoke-interface {v8}, Ljv7;->getEncoded()[B

    .line 2090
    .line 2091
    .line 2092
    move-result-object v8

    .line 2093
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2097
    if-eqz v7, :cond_62

    .line 2098
    .line 2099
    add-int/lit8 v13, v13, 0x1

    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :catch_2
    :cond_62
    const/16 v0, 0x2e

    .line 2103
    .line 2104
    const-string v1, "Server certificate changed unsafely in renegotiation handshake"

    .line 2105
    .line 2106
    invoke-static {v0, v11, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    return-void

    .line 2110
    :cond_63
    iput-object v6, v5, Lhp6;->I:Lmt0;

    .line 2111
    .line 2112
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v3}, Lfs1;->b()Lhv7;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    iput-object v1, v0, Lmv7;->G:Lhv7;

    .line 2120
    .line 2121
    const/4 v3, 0x7

    .line 2122
    iput-short v3, v0, Lmv7;->x:S

    .line 2123
    .line 2124
    return-void

    .line 2125
    :cond_64
    new-instance v0, Lfw7;

    .line 2126
    .line 2127
    const/16 v1, 0x32

    .line 2128
    .line 2129
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2130
    .line 2131
    .line 2132
    throw v0

    .line 2133
    :cond_65
    new-instance v0, Lfw7;

    .line 2134
    .line 2135
    const/16 v1, 0xa

    .line 2136
    .line 2137
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2138
    .line 2139
    .line 2140
    throw v0

    .line 2141
    :cond_66
    const/16 v1, 0xa

    .line 2142
    .line 2143
    if-ne v9, v14, :cond_67

    .line 2144
    .line 2145
    invoke-static {v2}, Lmv7;->x(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    invoke-virtual {v0, v1}, Lmv7;->n(Ljava/util/Vector;)V

    .line 2150
    .line 2151
    .line 2152
    return-void

    .line 2153
    :cond_67
    new-instance v0, Lfw7;

    .line 2154
    .line 2155
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2156
    .line 2157
    .line 2158
    throw v0

    .line 2159
    :cond_68
    const/4 v3, 0x7

    .line 2160
    if-ne v9, v3, :cond_6a

    .line 2161
    .line 2162
    iget v1, v8, Lhp6;->K:I

    .line 2163
    .line 2164
    if-lt v1, v12, :cond_69

    .line 2165
    .line 2166
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 2167
    .line 2168
    invoke-static {v1, v2}, Lrt0;->b(Lov7;Ljava/io/ByteArrayInputStream;)Lrt0;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    iput-object v1, v0, Lmv7;->H:Lrt0;

    .line 2173
    .line 2174
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 2175
    .line 2176
    .line 2177
    iput-short v13, v0, Lmv7;->x:S

    .line 2178
    .line 2179
    return-void

    .line 2180
    :cond_69
    new-instance v0, Lfw7;

    .line 2181
    .line 2182
    const/16 v1, 0xa

    .line 2183
    .line 2184
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2185
    .line 2186
    .line 2187
    throw v0

    .line 2188
    :cond_6a
    const/16 v1, 0xa

    .line 2189
    .line 2190
    new-instance v0, Lfw7;

    .line 2191
    .line 2192
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2193
    .line 2194
    .line 2195
    throw v0

    .line 2196
    :cond_6b
    const/16 v1, 0xa

    .line 2197
    .line 2198
    const/16 v3, 0x12

    .line 2199
    .line 2200
    if-eq v9, v3, :cond_6d

    .line 2201
    .line 2202
    if-ne v9, v4, :cond_6c

    .line 2203
    .line 2204
    goto :goto_1e

    .line 2205
    :cond_6c
    new-instance v0, Lfw7;

    .line 2206
    .line 2207
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2208
    .line 2209
    .line 2210
    throw v0

    .line 2211
    :cond_6d
    iget-boolean v3, v0, Lmv7;->z:Z

    .line 2212
    .line 2213
    if-nez v3, :cond_6e

    .line 2214
    .line 2215
    :goto_1e
    invoke-virtual {v0, v2}, Lmv7;->r(Lsd3;)V

    .line 2216
    .line 2217
    .line 2218
    const/16 v7, 0x14

    .line 2219
    .line 2220
    iput-short v7, v0, Lmv7;->x:S

    .line 2221
    .line 2222
    invoke-virtual {v0}, Lmv7;->e()V

    .line 2223
    .line 2224
    .line 2225
    return-void

    .line 2226
    :cond_6e
    new-instance v0, Lfw7;

    .line 2227
    .line 2228
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_6f
    const/16 v3, 0x12

    .line 2233
    .line 2234
    if-ne v9, v3, :cond_71

    .line 2235
    .line 2236
    iget-boolean v1, v0, Lmv7;->z:Z

    .line 2237
    .line 2238
    if-eqz v1, :cond_70

    .line 2239
    .line 2240
    sget-object v1, Lxw7;->e:[B

    .line 2241
    .line 2242
    iput-object v1, v8, Lhp6;->v:[B

    .line 2243
    .line 2244
    invoke-virtual {v0}, Lmv7;->o()V

    .line 2245
    .line 2246
    .line 2247
    iget-object v1, v8, Lhp6;->v:[B

    .line 2248
    .line 2249
    new-instance v3, Lv40;

    .line 2250
    .line 2251
    invoke-direct {v3, v1, v11}, Lv40;-><init>([BLdu6;)V

    .line 2252
    .line 2253
    .line 2254
    iput-object v3, v0, Lmv7;->q:Lv40;

    .line 2255
    .line 2256
    invoke-static {v2}, Lxw7;->g0(Ljava/io/InputStream;)J

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    invoke-static {v2, v1}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 2270
    .line 2271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    iput-short v4, v0, Lmv7;->x:S

    .line 2275
    .line 2276
    return-void

    .line 2277
    :cond_70
    new-instance v0, Lfw7;

    .line 2278
    .line 2279
    const/16 v1, 0xa

    .line 2280
    .line 2281
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2282
    .line 2283
    .line 2284
    throw v0

    .line 2285
    :cond_71
    const/16 v1, 0xa

    .line 2286
    .line 2287
    new-instance v0, Lfw7;

    .line 2288
    .line 2289
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2290
    .line 2291
    .line 2292
    throw v0

    .line 2293
    :cond_72
    if-ne v9, v12, :cond_90

    .line 2294
    .line 2295
    invoke-static {v2}, Lpt6;->u(Lsd3;)Lpt6;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    iget-object v9, v1, Lpt6;->d1:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v9, [B

    .line 2302
    .line 2303
    invoke-static {v5, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    if-eqz v5, :cond_8e

    .line 2308
    .line 2309
    sget-object v5, Lv06;->f:Lv06;

    .line 2310
    .line 2311
    iget-object v8, v0, Lmv7;->d:Lz76;

    .line 2312
    .line 2313
    iput-object v5, v8, Lz76;->k:Lv06;

    .line 2314
    .line 2315
    iget-object v8, v0, Lmv7;->C:Llv7;

    .line 2316
    .line 2317
    invoke-virtual {v8}, Llv7;->e()Lhp6;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v8

    .line 2321
    iget-boolean v9, v8, Lhp6;->c:Z

    .line 2322
    .line 2323
    if-nez v9, :cond_8d

    .line 2324
    .line 2325
    iget-object v9, v1, Lpt6;->Z:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v9, Lv06;

    .line 2328
    .line 2329
    iget-object v10, v1, Lpt6;->e1:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v10, [B

    .line 2332
    .line 2333
    iget v13, v1, Lpt6;->Y:I

    .line 2334
    .line 2335
    invoke-virtual {v5, v9}, Lv06;->c(Lv06;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v5

    .line 2339
    if-eqz v5, :cond_8c

    .line 2340
    .line 2341
    iget-object v5, v0, Lmv7;->E:Lcx0;

    .line 2342
    .line 2343
    iget-object v5, v5, Lcx0;->d:Ljava/io/Serializable;

    .line 2344
    .line 2345
    check-cast v5, [B

    .line 2346
    .line 2347
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v5

    .line 2351
    if-eqz v5, :cond_8c

    .line 2352
    .line 2353
    iget-object v5, v0, Lmv7;->E:Lcx0;

    .line 2354
    .line 2355
    iget-object v5, v5, Lcx0;->f:Ljava/io/Serializable;

    .line 2356
    .line 2357
    check-cast v5, [I

    .line 2358
    .line 2359
    invoke-static {v13, v5}, Lxw7;->L(I[I)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v5

    .line 2363
    if-eqz v5, :cond_8c

    .line 2364
    .line 2365
    iget-object v1, v1, Lpt6;->f1:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v1, Ljava/util/Hashtable;

    .line 2368
    .line 2369
    if-eqz v1, :cond_8b

    .line 2370
    .line 2371
    invoke-static {v1, v3}, Lxw7;->g(Ljava/util/Hashtable;I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    :goto_1f
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2379
    .line 2380
    .line 2381
    move-result v5

    .line 2382
    if-eqz v5, :cond_75

    .line 2383
    .line 2384
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    check-cast v5, Ljava/lang/Integer;

    .line 2389
    .line 2390
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2391
    .line 2392
    .line 2393
    move-result v9

    .line 2394
    const/16 v10, 0x2c

    .line 2395
    .line 2396
    if-ne v10, v9, :cond_73

    .line 2397
    .line 2398
    goto :goto_1f

    .line 2399
    :cond_73
    iget-object v15, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 2400
    .line 2401
    invoke-static {v15, v5}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 2402
    .line 2403
    .line 2404
    move-result-object v5

    .line 2405
    if-eqz v5, :cond_74

    .line 2406
    .line 2407
    goto :goto_1f

    .line 2408
    :cond_74
    invoke-static {v9}, Leg9;->w(I)Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    const-string v1, "Unrequested extension in HelloRetryRequest: "

    .line 2413
    .line 2414
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    const/16 v1, 0x6e

    .line 2419
    .line 2420
    invoke-static {v1, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    return-void

    .line 2424
    :cond_75
    invoke-static {v1}, Ltz3;->z(Ljava/util/Hashtable;)Lv06;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    const-string v5, "missing extension response: "

    .line 2429
    .line 2430
    const/16 v9, 0x6d

    .line 2431
    .line 2432
    if-eqz v3, :cond_8a

    .line 2433
    .line 2434
    sget-object v10, Lv06;->g:Lv06;

    .line 2435
    .line 2436
    invoke-virtual {v10, v3}, Lv06;->l(Lv06;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v10

    .line 2440
    if-eqz v10, :cond_89

    .line 2441
    .line 2442
    iget-object v10, v0, Lmv7;->C:Llv7;

    .line 2443
    .line 2444
    iget-object v10, v10, Llv7;->f:[Lv06;

    .line 2445
    .line 2446
    invoke-static {v10, v3}, Lv06;->a([Lv06;Lv06;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v10

    .line 2450
    if-eqz v10, :cond_89

    .line 2451
    .line 2452
    invoke-static {v13, v3}, Lxw7;->O(ILv06;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v10

    .line 2456
    if-eqz v10, :cond_88

    .line 2457
    .line 2458
    invoke-static {v1, v7}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 2459
    .line 2460
    .line 2461
    move-result-object v10

    .line 2462
    if-nez v10, :cond_76

    .line 2463
    .line 2464
    const/4 v10, -0x1

    .line 2465
    goto :goto_20

    .line 2466
    :cond_76
    array-length v15, v10

    .line 2467
    if-ne v15, v6, :cond_87

    .line 2468
    .line 2469
    const/4 v15, 0x0

    .line 2470
    invoke-static {v10, v15}, Lxw7;->d0([BI)I

    .line 2471
    .line 2472
    .line 2473
    move-result v10

    .line 2474
    :goto_20
    if-ltz v10, :cond_86

    .line 2475
    .line 2476
    iget-object v5, v8, Lhp6;->E:[I

    .line 2477
    .line 2478
    iget-object v9, v0, Lmv7;->D:Ljava/util/Hashtable;

    .line 2479
    .line 2480
    if-eqz v5, :cond_85

    .line 2481
    .line 2482
    invoke-static {v10, v5}, Lgt4;->y(I[I)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v5

    .line 2486
    if-eqz v5, :cond_85

    .line 2487
    .line 2488
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v5

    .line 2492
    invoke-virtual {v9, v5}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v5

    .line 2496
    if-nez v5, :cond_85

    .line 2497
    .line 2498
    const/16 v5, 0x1d

    .line 2499
    .line 2500
    if-eq v10, v5, :cond_77

    .line 2501
    .line 2502
    const/16 v5, 0x1e

    .line 2503
    .line 2504
    if-eq v10, v5, :cond_77

    .line 2505
    .line 2506
    packed-switch v10, :pswitch_data_5

    .line 2507
    .line 2508
    .line 2509
    const/16 v5, 0x100

    .line 2510
    .line 2511
    if-lt v10, v5, :cond_78

    .line 2512
    .line 2513
    const/16 v5, 0x104

    .line 2514
    .line 2515
    if-gt v10, v5, :cond_78

    .line 2516
    .line 2517
    :cond_77
    :goto_21
    :pswitch_9
    move v5, v12

    .line 2518
    goto :goto_23

    .line 2519
    :cond_78
    invoke-static {v3}, Lxw7;->J(Lv06;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v5

    .line 2523
    invoke-static {v10}, Ldz8;->O(I)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v9

    .line 2527
    if-eqz v9, :cond_79

    .line 2528
    .line 2529
    const/16 v9, 0x29

    .line 2530
    .line 2531
    if-eq v10, v9, :cond_7c

    .line 2532
    .line 2533
    packed-switch v10, :pswitch_data_6

    .line 2534
    .line 2535
    .line 2536
    :goto_22
    xor-int/lit8 v5, v5, 0x1

    .line 2537
    .line 2538
    goto :goto_23

    .line 2539
    :cond_79
    packed-switch v10, :pswitch_data_7

    .line 2540
    .line 2541
    .line 2542
    packed-switch v10, :pswitch_data_8

    .line 2543
    .line 2544
    .line 2545
    packed-switch v10, :pswitch_data_9

    .line 2546
    .line 2547
    .line 2548
    const v9, 0xff01

    .line 2549
    .line 2550
    .line 2551
    if-lt v10, v9, :cond_7a

    .line 2552
    .line 2553
    const v9, 0xff02

    .line 2554
    .line 2555
    .line 2556
    if-gt v10, v9, :cond_7a

    .line 2557
    .line 2558
    goto :goto_22

    .line 2559
    :cond_7a
    ushr-int/lit8 v5, v10, 0x2

    .line 2560
    .line 2561
    const/16 v9, 0x7f

    .line 2562
    .line 2563
    if-eq v5, v9, :cond_77

    .line 2564
    .line 2565
    ushr-int/lit8 v5, v10, 0x8

    .line 2566
    .line 2567
    const/16 v9, 0xfe

    .line 2568
    .line 2569
    if-ne v5, v9, :cond_7b

    .line 2570
    .line 2571
    goto :goto_21

    .line 2572
    :cond_7b
    const/4 v5, 0x0

    .line 2573
    :cond_7c
    :goto_23
    :pswitch_a
    if-eqz v5, :cond_85

    .line 2574
    .line 2575
    invoke-static {v1, v4}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    if-nez v1, :cond_7d

    .line 2580
    .line 2581
    move-object v14, v11

    .line 2582
    goto :goto_24

    .line 2583
    :cond_7d
    array-length v5, v1

    .line 2584
    if-lt v5, v6, :cond_84

    .line 2585
    .line 2586
    const/4 v9, 0x0

    .line 2587
    invoke-static {v1, v9}, Lxw7;->d0([BI)I

    .line 2588
    .line 2589
    .line 2590
    move-result v5

    .line 2591
    array-length v15, v1

    .line 2592
    add-int/lit8 v14, v5, 0x2

    .line 2593
    .line 2594
    if-ne v15, v14, :cond_83

    .line 2595
    .line 2596
    if-lt v5, v12, :cond_83

    .line 2597
    .line 2598
    array-length v5, v1

    .line 2599
    sub-int/2addr v5, v6

    .line 2600
    new-array v14, v5, [B

    .line 2601
    .line 2602
    invoke-static {v1, v6, v14, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2603
    .line 2604
    .line 2605
    :goto_24
    iput-object v3, v8, Lhp6;->J:Lv06;

    .line 2606
    .line 2607
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 2608
    .line 2609
    iget-object v3, v0, Lmv7;->B:Lfs1;

    .line 2610
    .line 2611
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    iget-object v5, v1, Lhp6;->J:Lv06;

    .line 2616
    .line 2617
    if-eqz v5, :cond_82

    .line 2618
    .line 2619
    iget v5, v5, Lv06;->a:I

    .line 2620
    .line 2621
    sget-object v9, Lv06;->k:Lv06;

    .line 2622
    .line 2623
    iget v9, v9, Lv06;->a:I

    .line 2624
    .line 2625
    if-lt v5, v9, :cond_82

    .line 2626
    .line 2627
    sget-object v9, Lv06;->l:Lv06;

    .line 2628
    .line 2629
    iget v9, v9, Lv06;->a:I

    .line 2630
    .line 2631
    if-gt v5, v9, :cond_82

    .line 2632
    .line 2633
    invoke-static {v1}, Lxw7;->Q(Lhp6;)V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2637
    .line 2638
    .line 2639
    const/4 v9, 0x0

    .line 2640
    iput-boolean v9, v8, Lhp6;->b:Z

    .line 2641
    .line 2642
    sget-object v1, Lxw7;->e:[B

    .line 2643
    .line 2644
    iput-object v1, v8, Lhp6;->v:[B

    .line 2645
    .line 2646
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 2647
    .line 2648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v8, v13}, Lxw7;->P(Lhp6;I)V

    .line 2652
    .line 2653
    .line 2654
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 2655
    .line 2656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2657
    .line 2658
    .line 2659
    iput-object v11, v0, Lmv7;->D:Ljava/util/Hashtable;

    .line 2660
    .line 2661
    iput-object v14, v0, Lmv7;->t:[B

    .line 2662
    .line 2663
    iput v10, v0, Lmv7;->u:I

    .line 2664
    .line 2665
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 2666
    .line 2667
    invoke-virtual {v1}, Lbu1;->h()V

    .line 2668
    .line 2669
    .line 2670
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 2671
    .line 2672
    invoke-static {v1}, Lxw7;->w(Lbu1;)[B

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    invoke-virtual {v1}, Lbu1;->reset()V

    .line 2677
    .line 2678
    .line 2679
    array-length v5, v3

    .line 2680
    invoke-static {v5}, Lxw7;->j(I)V

    .line 2681
    .line 2682
    .line 2683
    add-int/lit8 v8, v5, 0x4

    .line 2684
    .line 2685
    new-array v9, v8, [B

    .line 2686
    .line 2687
    const/4 v10, -0x2

    .line 2688
    const/4 v15, 0x0

    .line 2689
    aput-byte v10, v9, v15

    .line 2690
    .line 2691
    invoke-static {v9, v5, v12}, Lxw7;->w0([BII)V

    .line 2692
    .line 2693
    .line 2694
    const/4 v10, 0x4

    .line 2695
    invoke-static {v3, v15, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v1, v9, v15, v8}, Lbu1;->update([BII)V

    .line 2699
    .line 2700
    .line 2701
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 2702
    .line 2703
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 2704
    .line 2705
    .line 2706
    iput-short v6, v0, Lmv7;->x:S

    .line 2707
    .line 2708
    iget-object v1, v0, Lmv7;->E:Lcx0;

    .line 2709
    .line 2710
    iget-object v1, v1, Lcx0;->g:Ljava/io/Serializable;

    .line 2711
    .line 2712
    check-cast v1, Ljava/util/Hashtable;

    .line 2713
    .line 2714
    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    const/16 v2, 0x2a

    .line 2718
    .line 2719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v2

    .line 2723
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v1, v7}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    const/16 v17, 0x29

    .line 2730
    .line 2731
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    iget-object v2, v0, Lmv7;->t:[B

    .line 2739
    .line 2740
    if-eqz v2, :cond_7f

    .line 2741
    .line 2742
    array-length v3, v2

    .line 2743
    if-lt v3, v12, :cond_7e

    .line 2744
    .line 2745
    array-length v3, v2

    .line 2746
    const/high16 v5, 0x10000

    .line 2747
    .line 2748
    if-ge v3, v5, :cond_7e

    .line 2749
    .line 2750
    array-length v3, v2

    .line 2751
    invoke-static {v3}, Lxw7;->h(I)V

    .line 2752
    .line 2753
    .line 2754
    array-length v3, v2

    .line 2755
    add-int/2addr v3, v6

    .line 2756
    new-array v3, v3, [B

    .line 2757
    .line 2758
    array-length v5, v2

    .line 2759
    const/4 v9, 0x0

    .line 2760
    invoke-static {v3, v5, v9}, Lxw7;->u0([BII)V

    .line 2761
    .line 2762
    .line 2763
    array-length v5, v2

    .line 2764
    invoke-static {v2, v9, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v1, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    iput-object v11, v0, Lmv7;->t:[B

    .line 2771
    .line 2772
    goto :goto_25

    .line 2773
    :cond_7e
    new-instance v0, Lfw7;

    .line 2774
    .line 2775
    const/16 v1, 0x50

    .line 2776
    .line 2777
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2778
    .line 2779
    .line 2780
    throw v0

    .line 2781
    :cond_7f
    :goto_25
    iget v2, v0, Lmv7;->u:I

    .line 2782
    .line 2783
    if-ltz v2, :cond_81

    .line 2784
    .line 2785
    iget-object v3, v0, Lmv7;->C:Llv7;

    .line 2786
    .line 2787
    filled-new-array {v2}, [I

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    new-instance v5, Ljava/util/Vector;

    .line 2796
    .line 2797
    invoke-direct {v5, v12}, Ljava/util/Vector;-><init>(I)V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v5, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v2, Ljava/util/Hashtable;

    .line 2804
    .line 2805
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2806
    .line 2807
    invoke-direct {v2, v12, v6}, Ljava/util/Hashtable;-><init>(IF)V

    .line 2808
    .line 2809
    .line 2810
    new-instance v6, Ljava/util/Vector;

    .line 2811
    .line 2812
    invoke-direct {v6, v12}, Ljava/util/Vector;-><init>(I)V

    .line 2813
    .line 2814
    .line 2815
    iget-object v3, v3, Llv7;->a:Lsv7;

    .line 2816
    .line 2817
    invoke-static {v3, v4, v5, v2, v6}, Lxw7;->l(Lsv7;[ILjava/util/Vector;Ljava/util/Hashtable;Ljava/util/Vector;)V

    .line 2818
    .line 2819
    .line 2820
    invoke-static {v1, v6}, Ltz3;->h(Ljava/util/Hashtable;Ljava/util/Vector;)V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v2}, Ljava/util/Hashtable;->isEmpty()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    if-nez v1, :cond_80

    .line 2828
    .line 2829
    invoke-virtual {v6}, Ljava/util/Vector;->isEmpty()Z

    .line 2830
    .line 2831
    .line 2832
    move-result v1

    .line 2833
    if-nez v1, :cond_80

    .line 2834
    .line 2835
    iput-object v2, v0, Lmv7;->D:Ljava/util/Hashtable;

    .line 2836
    .line 2837
    iget-object v1, v0, Lmv7;->d:Lz76;

    .line 2838
    .line 2839
    iput-boolean v12, v1, Lz76;->n:Z

    .line 2840
    .line 2841
    new-array v1, v12, [B

    .line 2842
    .line 2843
    const/4 v9, 0x0

    .line 2844
    aput-byte v12, v1, v9

    .line 2845
    .line 2846
    const/16 v7, 0x14

    .line 2847
    .line 2848
    invoke-virtual {v0, v9, v12, v7, v1}, Lmv7;->z(IIS[B)V

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {v0}, Lmv7;->B()V

    .line 2852
    .line 2853
    .line 2854
    const/4 v1, 0x3

    .line 2855
    iput-short v1, v0, Lmv7;->x:S

    .line 2856
    .line 2857
    iget-object v0, v0, Lmv7;->h:Lbu1;

    .line 2858
    .line 2859
    invoke-virtual {v0}, Lbu1;->i()V

    .line 2860
    .line 2861
    .line 2862
    return-void

    .line 2863
    :cond_80
    new-instance v0, Lfw7;

    .line 2864
    .line 2865
    const/16 v1, 0x50

    .line 2866
    .line 2867
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2868
    .line 2869
    .line 2870
    throw v0

    .line 2871
    :cond_81
    const/16 v1, 0x50

    .line 2872
    .line 2873
    new-instance v0, Lfw7;

    .line 2874
    .line 2875
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2876
    .line 2877
    .line 2878
    throw v0

    .line 2879
    :cond_82
    const/16 v1, 0x50

    .line 2880
    .line 2881
    new-instance v0, Lfw7;

    .line 2882
    .line 2883
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2884
    .line 2885
    .line 2886
    throw v0

    .line 2887
    :cond_83
    new-instance v0, Lfw7;

    .line 2888
    .line 2889
    const/16 v1, 0x32

    .line 2890
    .line 2891
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2892
    .line 2893
    .line 2894
    throw v0

    .line 2895
    :cond_84
    const/16 v1, 0x32

    .line 2896
    .line 2897
    new-instance v0, Lfw7;

    .line 2898
    .line 2899
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2900
    .line 2901
    .line 2902
    throw v0

    .line 2903
    :cond_85
    const-string v0, "invalid key_share selected"

    .line 2904
    .line 2905
    const/16 v1, 0x2f

    .line 2906
    .line 2907
    invoke-static {v1, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    return-void

    .line 2911
    :cond_86
    const/16 v16, 0x33

    .line 2912
    .line 2913
    invoke-static/range {v16 .. v16}, Leg9;->w(I)Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0

    .line 2921
    invoke-static {v9, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    return-void

    .line 2925
    :cond_87
    new-instance v0, Lfw7;

    .line 2926
    .line 2927
    const/16 v1, 0x32

    .line 2928
    .line 2929
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2930
    .line 2931
    .line 2932
    throw v0

    .line 2933
    :cond_88
    const/16 v1, 0x2f

    .line 2934
    .line 2935
    const-string v0, "invalid cipher suite for selected version"

    .line 2936
    .line 2937
    invoke-static {v1, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    return-void

    .line 2941
    :cond_89
    const/16 v1, 0x2f

    .line 2942
    .line 2943
    new-instance v0, Lfw7;

    .line 2944
    .line 2945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2946
    .line 2947
    const-string v4, "invalid version selected: "

    .line 2948
    .line 2949
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v2

    .line 2959
    invoke-direct {v0, v1, v2, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2960
    .line 2961
    .line 2962
    throw v0

    .line 2963
    :cond_8a
    const/16 v0, 0x2b

    .line 2964
    .line 2965
    invoke-static {v0}, Leg9;->w(I)Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    invoke-static {v9, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    return-void

    .line 2977
    :cond_8b
    const/16 v1, 0x2f

    .line 2978
    .line 2979
    const-string v0, "no extensions found"

    .line 2980
    .line 2981
    invoke-static {v1, v11, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    return-void

    .line 2985
    :cond_8c
    const/16 v1, 0x2f

    .line 2986
    .line 2987
    new-instance v0, Lfw7;

    .line 2988
    .line 2989
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2990
    .line 2991
    .line 2992
    throw v0

    .line 2993
    :cond_8d
    new-instance v0, Lfw7;

    .line 2994
    .line 2995
    const/16 v1, 0x50

    .line 2996
    .line 2997
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 2998
    .line 2999
    .line 3000
    throw v0

    .line 3001
    :cond_8e
    invoke-virtual {v0, v1}, Lmv7;->t(Lpt6;)V

    .line 3002
    .line 3003
    .line 3004
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 3005
    .line 3006
    invoke-virtual {v1}, Lbu1;->h()V

    .line 3007
    .line 3008
    .line 3009
    iget-object v1, v8, Lhp6;->J:Lv06;

    .line 3010
    .line 3011
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v1

    .line 3015
    if-eqz v1, :cond_8f

    .line 3016
    .line 3017
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 3018
    .line 3019
    invoke-virtual {v1}, Lbu1;->i()V

    .line 3020
    .line 3021
    .line 3022
    :cond_8f
    iget-object v1, v0, Lmv7;->h:Lbu1;

    .line 3023
    .line 3024
    invoke-virtual {v2, v1}, Lsd3;->d(Liw7;)V

    .line 3025
    .line 3026
    .line 3027
    const/4 v10, 0x4

    .line 3028
    iput-short v10, v0, Lmv7;->x:S

    .line 3029
    .line 3030
    iget-object v1, v8, Lhp6;->J:Lv06;

    .line 3031
    .line 3032
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 3033
    .line 3034
    .line 3035
    move-result v1

    .line 3036
    if-eqz v1, :cond_96

    .line 3037
    .line 3038
    const/4 v9, 0x0

    .line 3039
    invoke-virtual {v0, v9}, Lmv7;->q(Z)V

    .line 3040
    .line 3041
    .line 3042
    return-void

    .line 3043
    :cond_90
    new-instance v0, Lfw7;

    .line 3044
    .line 3045
    const/16 v1, 0xa

    .line 3046
    .line 3047
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 3048
    .line 3049
    .line 3050
    throw v0

    .line 3051
    :cond_91
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 3052
    .line 3053
    .line 3054
    iget-boolean v1, v0, Lmv7;->m:Z

    .line 3055
    .line 3056
    if-eqz v1, :cond_96

    .line 3057
    .line 3058
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 3059
    .line 3060
    invoke-virtual {v1}, Llv7;->d()Lhp6;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v1

    .line 3064
    if-eqz v1, :cond_94

    .line 3065
    .line 3066
    iget-boolean v2, v1, Lhp6;->d:Z

    .line 3067
    .line 3068
    if-eqz v2, :cond_94

    .line 3069
    .line 3070
    iget-boolean v2, v1, Lhp6;->b:Z

    .line 3071
    .line 3072
    if-eqz v2, :cond_92

    .line 3073
    .line 3074
    iget-boolean v2, v1, Lhp6;->z:Z

    .line 3075
    .line 3076
    if-eqz v2, :cond_94

    .line 3077
    .line 3078
    :cond_92
    iget v2, v1, Lhp6;->a:I

    .line 3079
    .line 3080
    if-nez v2, :cond_93

    .line 3081
    .line 3082
    iget-object v1, v1, Lhp6;->H:Lmt0;

    .line 3083
    .line 3084
    goto :goto_26

    .line 3085
    :cond_93
    iget-object v1, v1, Lhp6;->I:Lmt0;

    .line 3086
    .line 3087
    :goto_26
    if-eqz v1, :cond_94

    .line 3088
    .line 3089
    invoke-virtual {v1}, Lmt0;->d()Z

    .line 3090
    .line 3091
    .line 3092
    move-result v1

    .line 3093
    :cond_94
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 3094
    .line 3095
    invoke-static {v1}, Lxw7;->H(Lov7;)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v1

    .line 3099
    if-nez v1, :cond_95

    .line 3100
    .line 3101
    const/16 v1, 0x64

    .line 3102
    .line 3103
    const-string v2, "Renegotiation not supported"

    .line 3104
    .line 3105
    invoke-virtual {v0, v1, v2}, Lmv7;->u(SLjava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    return-void

    .line 3109
    :cond_95
    new-instance v0, Lfw7;

    .line 3110
    .line 3111
    const/16 v1, 0x28

    .line 3112
    .line 3113
    invoke-direct {v0, v1, v11, v11}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 3114
    .line 3115
    .line 3116
    throw v0

    .line 3117
    :cond_96
    return-void

    .line 3118
    nop

    .line 3119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
    .end packed-switch

    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    :pswitch_data_3
    .packed-switch 0x904
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    :pswitch_data_4
    .packed-switch 0x911
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    :pswitch_data_5
    .packed-switch 0x17
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    :pswitch_data_6
    .packed-switch 0x1f
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    :pswitch_data_7
    .packed-switch 0x11eb
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    :pswitch_data_8
    .packed-switch 0x200
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    :pswitch_data_9
    .packed-switch 0x247
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final m()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 4
    .line 5
    iget-object v2, v0, Lmv7;->H:Lrt0;

    .line 6
    .line 7
    iget-object v3, v0, Lmv7;->F:Lo3;

    .line 8
    .line 9
    iget-object v4, v0, Lmv7;->G:Lhv7;

    .line 10
    .line 11
    iget-object v5, v0, Lmv7;->v:Ljava/util/Hashtable;

    .line 12
    .line 13
    iget-object v0, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 14
    .line 15
    sget-object v6, Lxw7;->a:[B

    .line 16
    .line 17
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, v6, Lhp6;->J:Lv06;

    .line 22
    .line 23
    invoke-static {v7}, Lxw7;->J(Lv06;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v6, Lhp6;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lo3;->U()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lfw7;

    .line 41
    .line 42
    const/16 v1, 0x28

    .line 43
    .line 44
    invoke-direct {v0, v1, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance v0, Lfw7;

    .line 49
    .line 50
    const/16 v1, 0x50

    .line 51
    .line 52
    invoke-direct {v0, v1, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    iget-object v6, v6, Lhp6;->I:Lmt0;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v6, v9}, Lmt0;->c(I)Ljv7;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v11, v6, Lmt0;->b:[Lot0;

    .line 64
    .line 65
    sget-object v12, Lnw7;->a:La0;

    .line 66
    .line 67
    invoke-interface {v10, v12}, Ljv7;->a(La0;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_8

    .line 72
    .line 73
    invoke-static {v10}, Lxw7;->V([B)Le0;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    instance-of v13, v12, Lh0;

    .line 78
    .line 79
    const-string v14, "Server certificate has invalid TLS Features extension"

    .line 80
    .line 81
    const/16 v15, 0x2a

    .line 82
    .line 83
    if-eqz v13, :cond_7

    .line 84
    .line 85
    check-cast v12, Lh0;

    .line 86
    .line 87
    move/from16 p0, v9

    .line 88
    .line 89
    move/from16 v13, p0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v12}, Lh0;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v13, v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v12, v13}, Lh0;->x(I)Lq;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    instance-of v9, v9, Lw;

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v15, v8, v14}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-static {v12, v10}, Lxw7;->l0(Lx;[B)V

    .line 113
    .line 114
    .line 115
    move/from16 v9, p0

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v12}, Lh0;->size()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ge v9, v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v12, v9}, Lh0;->x(I)Lq;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lw;

    .line 128
    .line 129
    invoke-virtual {v10}, Lw;->v()Ljava/math/BigInteger;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Ljava/math/BigInteger;->bitLength()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const/16 v14, 0x10

    .line 138
    .line 139
    if-gt v13, v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/math/BigInteger;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v5, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v0, Lfw7;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Server extensions missing TLS Feature "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v2, 0x2e

    .line 179
    .line 180
    invoke-direct {v0, v2, v1, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-static {v15, v8, v14}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    move/from16 p0, v9

    .line 192
    .line 193
    :cond_9
    const/4 v0, 0x1

    .line 194
    if-eqz v7, :cond_f

    .line 195
    .line 196
    array-length v2, v11

    .line 197
    new-array v3, v2, [Lrt0;

    .line 198
    .line 199
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget v5, v5, Lhp6;->K:I

    .line 204
    .line 205
    if-ge v5, v0, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move/from16 v5, p0

    .line 209
    .line 210
    :goto_3
    if-ge v5, v2, :cond_d

    .line 211
    .line 212
    aget-object v6, v11, v5

    .line 213
    .line 214
    iget-object v6, v6, Lot0;->b:Ljava/util/Hashtable;

    .line 215
    .line 216
    const/4 v7, 0x5

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v6, v7}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 228
    .line 229
    invoke-direct {v7, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v7}, Lrt0;->b(Lov7;Ljava/io/ByteArrayInputStream;)Lrt0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v7}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 237
    .line 238
    .line 239
    iget-short v7, v6, Lrt0;->a:S

    .line 240
    .line 241
    if-ne v0, v7, :cond_b

    .line 242
    .line 243
    aput-object v6, v3, v5

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    new-instance v0, Lfw7;

    .line 247
    .line 248
    const/16 v1, 0x32

    .line 249
    .line 250
    invoke-direct {v0, v1, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_d
    :goto_5
    if-ge v2, v0, :cond_e

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    aget-object v0, v3, p0

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_f
    invoke-virtual {v3, v6}, Lo3;->t(Lmt0;)V

    .line 264
    .line 265
    .line 266
    array-length v1, v11

    .line 267
    new-array v3, v1, [Lrt0;

    .line 268
    .line 269
    if-eqz v2, :cond_14

    .line 270
    .line 271
    if-lez v1, :cond_14

    .line 272
    .line 273
    iget-short v5, v2, Lrt0;->a:S

    .line 274
    .line 275
    if-eq v5, v0, :cond_13

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    if-eq v5, v6, :cond_10

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_10
    iget-object v2, v2, Lrt0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v6, v2}, Lrt0;->a(SLjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_12

    .line 288
    .line 289
    check-cast v2, Ljava/util/Vector;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move/from16 v9, p0

    .line 300
    .line 301
    :goto_6
    if-ge v9, v1, :cond_14

    .line 302
    .line 303
    invoke-virtual {v2, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ln95;

    .line 308
    .line 309
    if-eqz v5, :cond_11

    .line 310
    .line 311
    new-instance v6, Lrt0;

    .line 312
    .line 313
    invoke-direct {v6, v0, v5}, Lrt0;-><init>(SLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aput-object v6, v3, v9

    .line 317
    .line 318
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_12
    const-string v0, "\'response\' is not an OCSPResponseList"

    .line 322
    .line 323
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_13
    aput-object v2, v3, p0

    .line 328
    .line 329
    :cond_14
    :goto_7
    new-instance v0, Lyc7;

    .line 330
    .line 331
    const/16 v1, 0x9

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lyc7;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v4, v0}, Lhv7;->v(Lyc7;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final n(Ljava/util/Vector;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmv7;->B:Lfs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    iput-short p1, p0, Lmv7;->x:S

    .line 11
    .line 12
    iget-object p1, p0, Lmv7;->C:Llv7;

    .line 13
    .line 14
    iget-object v1, p0, Lmv7;->B:Lfs1;

    .line 15
    .line 16
    sget-object v2, Lxw7;->a:[B

    .line 17
    .line 18
    invoke-virtual {p1}, Llv7;->e()Lhp6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lhp6;->G:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lp3;->getKeyExchangeFactory()Llw7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "unsupported key exchange algorithm"

    .line 30
    .line 31
    if-eq v2, v4, :cond_7

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v2, v4, :cond_6

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eq v2, v4, :cond_6

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v6, 0x9

    .line 41
    .line 42
    const/4 v7, 0x7

    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0xb

    .line 48
    .line 49
    if-eq v2, v6, :cond_2

    .line 50
    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p0, Lfw7;

    .line 55
    .line 56
    const/16 p1, 0x50

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :pswitch_0
    new-instance v1, Lhs1;

    .line 63
    .line 64
    invoke-direct {v1}, Lhs1;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast v3, Loq;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lzv7;

    .line 73
    .line 74
    packed-switch v2, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    invoke-direct {v3, v2}, Lzv7;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Lzv7;->e1:Ljv7;

    .line 85
    .line 86
    iput-object v0, v3, Lzv7;->g1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, v3, Lzv7;->h1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v3, Lzv7;->f1:Ljava/lang/Object;

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_2
    check-cast v3, Loq;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lbw7;

    .line 100
    .line 101
    invoke-direct {v3, v2, v0}, Lbw7;-><init>(ILyv7;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_3
    check-cast v3, Loq;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lzv7;

    .line 112
    .line 113
    invoke-direct {v3, v2, v0}, Lzv7;-><init>(ILyv7;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_4
    check-cast v3, Loq;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Law7;

    .line 124
    .line 125
    const/16 v0, 0x10

    .line 126
    .line 127
    if-eq v2, v0, :cond_1

    .line 128
    .line 129
    const/16 v0, 0x12

    .line 130
    .line 131
    if-ne v2, v0, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    :goto_0
    invoke-direct {v3, v2, v4}, Lo3;-><init>(II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_5
    invoke-virtual {v1}, Lfs1;->c()Lgs1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v3, Loq;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lqw7;

    .line 152
    .line 153
    invoke-direct {v3, v2, v1, v0, v0}, Lqw7;-><init>(ILgs1;Ltv7;Lyv7;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    check-cast v3, Loq;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v3, Lqw7;

    .line 163
    .line 164
    invoke-direct {v3, v2, v0, v0, v0}, Lqw7;-><init>(ILgs1;Ltv7;Lyv7;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v1}, Lfs1;->c()Lgs1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v3, Loq;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v3, Lwv7;

    .line 178
    .line 179
    invoke-direct {v3, v2, v1, v0}, Lwv7;-><init>(ILgs1;Ltv7;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    check-cast v3, Loq;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v3, Lvv7;

    .line 189
    .line 190
    if-eq v2, v7, :cond_5

    .line 191
    .line 192
    if-ne v2, v6, :cond_4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    invoke-direct {v3, v2, v4}, Lo3;-><init>(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual {v1}, Lfs1;->c()Lgs1;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v3, Loq;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v3, Luv7;

    .line 213
    .line 214
    invoke-direct {v3, v2, v1, v0}, Luv7;-><init>(ILgs1;Ltv7;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    check-cast v3, Loq;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v3, Lwv7;

    .line 224
    .line 225
    if-ne v2, v4, :cond_8

    .line 226
    .line 227
    invoke-direct {v3, v2}, Lwv7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v3, Lwv7;->e1:Ljava/lang/Object;

    .line 231
    .line 232
    :goto_2
    iput-object p1, v3, Lo3;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, p0, Lmv7;->F:Lo3;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    new-instance p0, Lfw7;

    .line 242
    .line 243
    const/16 p1, 0xa

    .line 244
    .line 245
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmv7;->q:Lv40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lv40;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lmv7;->s:Lq50;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lq50;->c()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lmv7;->s:Lq50;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lmv7;->r:Ldu6;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Ldu6;->c:Lq50;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lq50;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, Lmv7;->r:Ldu6;

    .line 36
    .line 37
    :cond_3
    iput-object v1, p0, Lmv7;->q:Lv40;

    .line 38
    .line 39
    return-void
.end method

.method public final p(Lpt6;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lpt6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv06;

    .line 10
    .line 11
    iget-object v2, p1, Lpt6;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [B

    .line 14
    .line 15
    iget v3, p1, Lpt6;->Y:I

    .line 16
    .line 17
    sget-object v4, Lv06;->f:Lv06;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lv06;->c(Lv06;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v4, 0x2f

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_d

    .line 27
    .line 28
    iget-object v1, p0, Lmv7;->E:Lcx0;

    .line 29
    .line 30
    iget-object v1, v1, Lcx0;->d:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v1, [B

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    iget-object v1, p1, Lpt6;->f1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/Hashtable;

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2}, Lxw7;->g(Ljava/util/Hashtable;I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ltz3;->z(Ljava/util/Hashtable;)Lv06;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object v7, v0, Lhp6;->J:Lv06;

    .line 60
    .line 61
    invoke-virtual {v7, p2}, Lv06;->c(Lv06;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iget p2, v0, Lhp6;->e:I

    .line 68
    .line 69
    if-ne p2, v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lfw7;

    .line 73
    .line 74
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    new-instance p0, Lfw7;

    .line 79
    .line 80
    const/16 p1, 0x6d

    .line 81
    .line 82
    invoke-direct {p0, p1, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    iget-object p2, p0, Lmv7;->E:Lcx0;

    .line 87
    .line 88
    iget-object p2, p2, Lcx0;->f:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast p2, [I

    .line 91
    .line 92
    invoke-static {v3, p2}, Lxw7;->L(I[I)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_b

    .line 97
    .line 98
    iget-object p2, v0, Lhp6;->J:Lv06;

    .line 99
    .line 100
    invoke-static {v3, p2}, Lxw7;->O(ILv06;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_b

    .line 105
    .line 106
    iput-boolean v6, v0, Lhp6;->b:Z

    .line 107
    .line 108
    sget-object p2, Lxw7;->e:[B

    .line 109
    .line 110
    iput-object p2, v0, Lhp6;->v:[B

    .line 111
    .line 112
    iget-object p2, p0, Lmv7;->B:Lfs1;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Lxw7;->P(Lhp6;I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lmv7;->B:Lfs1;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :goto_0
    iput-object v5, p0, Lmv7;->E:Lcx0;

    .line 126
    .line 127
    iget-object p1, p1, Lpt6;->d1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [B

    .line 130
    .line 131
    iput-object p1, v0, Lhp6;->t:[B

    .line 132
    .line 133
    iput-boolean v6, v0, Lhp6;->d:Z

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, v0, Lhp6;->z:Z

    .line 137
    .line 138
    iget-object p1, p0, Lmv7;->v:Ljava/util/Hashtable;

    .line 139
    .line 140
    const/4 p2, 0x5

    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, v0, Lhp6;->K:I

    .line 150
    .line 151
    const/16 p1, 0x29

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v1, p1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    const/4 p1, -0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    array-length p2, p1

    .line 166
    if-ne p2, v2, :cond_a

    .line 167
    .line 168
    invoke-static {p1, v6}, Lxw7;->d0([BI)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_1
    if-gez p1, :cond_9

    .line 173
    .line 174
    iget-object p1, p0, Lmv7;->B:Lfs1;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x33

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v1, p1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    move-object v2, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-static {p2}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p2}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Le14;

    .line 207
    .line 208
    invoke-direct {v2, v1, p1}, Le14;-><init>([BI)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    if-eqz v2, :cond_8

    .line 215
    .line 216
    iget p1, v2, Le14;->a:I

    .line 217
    .line 218
    iget-object p2, p0, Lmv7;->D:Ljava/util/Hashtable;

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lgv7;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget-object p2, v2, Le14;->b:[B

    .line 233
    .line 234
    invoke-interface {p1, p2}, Lgv7;->c([B)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Lgv7;->b()Lq50;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object v5, p0, Lmv7;->D:Ljava/util/Hashtable;

    .line 242
    .line 243
    iget-object p2, p0, Lmv7;->C:Llv7;

    .line 244
    .line 245
    iget-object v1, p2, Llv7;->a:Lsv7;

    .line 246
    .line 247
    invoke-virtual {p2}, Llv7;->e()Lhp6;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget v2, p2, Lhp6;->h:I

    .line 252
    .line 253
    check-cast v1, Lg50;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lxt0;->T(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-array v3, v3, [B

    .line 263
    .line 264
    new-instance v4, Lq50;

    .line 265
    .line 266
    invoke-direct {v4, v1, v3}, Lq50;-><init>(Lg50;[B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lg50;->j(I)Lm50;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lm50;->a()[B

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v2}, Lxt0;->T(I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    new-array v6, v6, [B

    .line 282
    .line 283
    new-instance v7, Lq50;

    .line 284
    .line 285
    invoke-direct {v7, v1, v6}, Lq50;-><init>(Lg50;[B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v2, v4}, Lq50;->e(ILq50;)Lq50;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez p1, :cond_5

    .line 293
    .line 294
    move-object p1, v4

    .line 295
    :cond_5
    iget v6, p2, Lhp6;->h:I

    .line 296
    .line 297
    iget v7, p2, Lhp6;->i:I

    .line 298
    .line 299
    const-string v8, "derived"

    .line 300
    .line 301
    invoke-static {v6, v7, v1, v8, v3}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6, v2, p1}, Lq50;->e(ILq50;)Lq50;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eq p1, v4, :cond_6

    .line 310
    .line 311
    invoke-virtual {p1}, Lq50;->c()V

    .line 312
    .line 313
    .line 314
    :cond_6
    iget p1, p2, Lhp6;->h:I

    .line 315
    .line 316
    iget v7, p2, Lhp6;->i:I

    .line 317
    .line 318
    invoke-static {p1, v7, v6, v8, v3}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, v2, v4}, Lq50;->e(ILq50;)Lq50;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object v1, p2, Lhp6;->m:Lq50;

    .line 327
    .line 328
    iput-object v6, p2, Lhp6;->o:Lq50;

    .line 329
    .line 330
    iput-object p1, p2, Lhp6;->p:Lq50;

    .line 331
    .line 332
    invoke-virtual {p0}, Lmv7;->o()V

    .line 333
    .line 334
    .line 335
    iget-object p1, v0, Lhp6;->v:[B

    .line 336
    .line 337
    new-instance p2, Lv40;

    .line 338
    .line 339
    invoke-direct {p2, p1, v5}, Lv40;-><init>([BLdu6;)V

    .line 340
    .line 341
    .line 342
    iput-object p2, p0, Lmv7;->q:Lv40;

    .line 343
    .line 344
    return-void

    .line 345
    :cond_7
    new-instance p0, Lfw7;

    .line 346
    .line 347
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_8
    new-instance p0, Lfw7;

    .line 352
    .line 353
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_9
    new-instance p0, Lfw7;

    .line 358
    .line 359
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :cond_a
    new-instance p0, Lfw7;

    .line 364
    .line 365
    const/16 p1, 0x32

    .line 366
    .line 367
    invoke-direct {p0, p1, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :cond_b
    new-instance p0, Lfw7;

    .line 372
    .line 373
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_c
    new-instance p0, Lfw7;

    .line 378
    .line 379
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :cond_d
    new-instance p0, Lfw7;

    .line 384
    .line 385
    invoke-direct {p0, v4, v5, v5}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    throw p0
.end method

.method public final q(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmv7;->h:Lbu1;

    .line 2
    .line 3
    invoke-static {v0}, Lxw7;->w(Lbu1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmv7;->C:Llv7;

    .line 8
    .line 9
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lhp6;->o:Lq50;

    .line 14
    .line 15
    invoke-virtual {v1}, Llv7;->e()Lhp6;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, v4, Lhp6;->h:I

    .line 20
    .line 21
    iget v6, v4, Lhp6;->i:I

    .line 22
    .line 23
    const-string v7, "c hs traffic"

    .line 24
    .line 25
    invoke-static {v5, v6, v3, v7, v0}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v4, Lhp6;->q:Lq50;

    .line 30
    .line 31
    iget v5, v4, Lhp6;->h:I

    .line 32
    .line 33
    iget v6, v4, Lhp6;->i:I

    .line 34
    .line 35
    const-string v7, "s hs traffic"

    .line 36
    .line 37
    invoke-static {v5, v6, v3, v7, v0}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v4, Lhp6;->r:Lq50;

    .line 42
    .line 43
    invoke-static {v1}, Lxw7;->E(Lov7;)Lkv7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lmv7;->d:Lz76;

    .line 48
    .line 49
    iput-object v0, v1, Lz76;->g:Lkv7;

    .line 50
    .line 51
    iget-object v0, v2, Lhp6;->q:Lq50;

    .line 52
    .line 53
    iput-object v0, v2, Lhp6;->k:Lq50;

    .line 54
    .line 55
    iget-object v0, v2, Lhp6;->r:Lq50;

    .line 56
    .line 57
    iput-object v0, v2, Lhp6;->l:Lq50;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, v1, Lz76;->n:Z

    .line 63
    .line 64
    new-array v0, p1, [B

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-byte p1, v0, v2

    .line 68
    .line 69
    const/16 v3, 0x14

    .line 70
    .line 71
    invoke-virtual {p0, v2, p1, v3, v0}, Lmv7;->z(IIS[B)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Lz76;->b()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lz76;->a()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final r(Lsd3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v1, Lhp6;->j:I

    .line 8
    .line 9
    invoke-static {p1, v2}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmv7;->h:Lbu1;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {v0, p0, p1}, Lxw7;->f(Lov7;Lbu1;Z)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v2}, Lgt4;->x([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p0, v1, Lhp6;->O:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lfw7;

    .line 33
    .line 34
    const/16 p1, 0x33

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final s(Lsc3;)V
    .locals 10

    .line 1
    :goto_0
    iget v0, p1, Lsc3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-lt v0, v1, :cond_c

    .line 5
    .line 6
    if-lt v0, v1, :cond_b

    .line 7
    .line 8
    iget-object v2, p1, Lsc3;->a:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v2, [B

    .line 11
    .line 12
    iget v3, p1, Lsc3;->b:I

    .line 13
    .line 14
    sget-object v4, Lxw7;->a:[B

    .line 15
    .line 16
    aget-byte v4, v2, v3

    .line 17
    .line 18
    const/16 v5, 0x18

    .line 19
    .line 20
    shl-int/2addr v4, v5

    .line 21
    add-int/lit8 v6, v3, 0x1

    .line 22
    .line 23
    aget-byte v6, v2, v6

    .line 24
    .line 25
    and-int/lit16 v6, v6, 0xff

    .line 26
    .line 27
    shl-int/lit8 v6, v6, 0x10

    .line 28
    .line 29
    or-int/2addr v4, v6

    .line 30
    add-int/lit8 v6, v3, 0x2

    .line 31
    .line 32
    aget-byte v6, v2, v6

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    shl-int/lit8 v6, v6, 0x8

    .line 37
    .line 38
    or-int/2addr v4, v6

    .line 39
    add-int/lit8 v3, v3, 0x3

    .line 40
    .line 41
    aget-byte v2, v2, v3

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xff

    .line 44
    .line 45
    or-int/2addr v2, v4

    .line 46
    ushr-int/lit8 v3, v2, 0x18

    .line 47
    .line 48
    int-to-short v3, v3

    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    const/16 v6, 0xfe

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v3, v6, :cond_0

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    packed-switch v3, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    packed-switch v3, :pswitch_data_2

    .line 63
    .line 64
    .line 65
    const-string p0, "Handshake message of unrecognized type: "

    .line 66
    .line 67
    invoke-static {v3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v4, v7, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    :pswitch_0
    const v8, 0xffffff

    .line 76
    .line 77
    .line 78
    and-int/2addr v2, v8

    .line 79
    iget v8, p0, Lmv7;->f:I

    .line 80
    .line 81
    if-le v2, v8, :cond_2

    .line 82
    .line 83
    new-instance p1, Lfw7;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Handshake message length exceeds the maximum: "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    if-eq v3, v6, :cond_1

    .line 95
    .line 96
    packed-switch v3, :pswitch_data_3

    .line 97
    .line 98
    .line 99
    packed-switch v3, :pswitch_data_4

    .line 100
    .line 101
    .line 102
    packed-switch v3, :pswitch_data_5

    .line 103
    .line 104
    .line 105
    const-string v4, "UNKNOWN"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_1
    const-string v4, "ekt_key"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_2
    const-string v4, "compressed_certificate"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    const-string v4, "key_update"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    const-string v4, "supplemental_data"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    const-string v4, "certificate_status"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    const-string v4, "certificate_url"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    const-string v4, "finished"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    const-string v4, "client_certificate_request"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    const-string v4, "client_key_exchange"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_a
    const-string v4, "certificate_verify"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_b
    const-string v4, "server_hello_done"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_c
    const-string v4, "certificate_request"

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_d
    const-string v4, "server_key_exchange"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_e
    const-string v4, "certificate"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_f
    const-string v4, "new_connection_id"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_10
    const-string v4, "request_connection_id"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_11
    const-string v4, "encrypted_extensions"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_12
    const-string v4, "hello_retry_request"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_13
    const-string v4, "end_of_early_data"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_14
    const-string v4, "new_session_ticket"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_15
    const-string v4, "hello_verify_request"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_16
    const-string v4, "server_hello"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_17
    const-string v4, "client_hello"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_18
    const-string v4, "hello_request"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const-string v4, "message_hash"

    .line 181
    .line 182
    :goto_1
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "("

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v3, ")"

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", "

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, " > "

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget p0, p0, Lmv7;->f:I

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const/16 v0, 0x50

    .line 228
    .line 229
    invoke-direct {p1, v0, p0, v7}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_2
    add-int/lit8 v2, v2, 0x4

    .line 234
    .line 235
    if-ge v0, v2, :cond_3

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_3
    const/16 v0, 0x14

    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    iget-object v8, p0, Lmv7;->C:Llv7;

    .line 245
    .line 246
    invoke-virtual {v8}, Llv7;->c()Lhp6;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v8, v8, Lhp6;->J:Lv06;

    .line 251
    .line 252
    if-eqz v8, :cond_4

    .line 253
    .line 254
    invoke-static {v8}, Lxw7;->J(Lv06;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_4

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    if-ne v0, v3, :cond_5

    .line 262
    .line 263
    move v8, v6

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    const/4 v8, 0x0

    .line 266
    :goto_2
    iget-boolean v9, p0, Lmv7;->y:Z

    .line 267
    .line 268
    if-ne v8, v9, :cond_6

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    new-instance p0, Lfw7;

    .line 272
    .line 273
    invoke-direct {p0, v4, v7, v7}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_7
    :goto_3
    iget v4, p1, Lsc3;->c:I

    .line 278
    .line 279
    if-gt v2, v4, :cond_a

    .line 280
    .line 281
    iget v7, p1, Lsc3;->b:I

    .line 282
    .line 283
    sub-int/2addr v4, v2

    .line 284
    iput v4, p1, Lsc3;->c:I

    .line 285
    .line 286
    add-int v4, v7, v2

    .line 287
    .line 288
    iput v4, p1, Lsc3;->b:I

    .line 289
    .line 290
    new-instance v4, Lsd3;

    .line 291
    .line 292
    iget-object v8, p1, Lsc3;->a:Ljava/io/Serializable;

    .line 293
    .line 294
    check-cast v8, [B

    .line 295
    .line 296
    invoke-direct {v4, v8, v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 297
    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    if-eq v3, v6, :cond_9

    .line 302
    .line 303
    const/4 v2, 0x2

    .line 304
    if-eq v3, v2, :cond_9

    .line 305
    .line 306
    if-eq v3, v1, :cond_8

    .line 307
    .line 308
    const/16 v1, 0xf

    .line 309
    .line 310
    if-eq v3, v1, :cond_9

    .line 311
    .line 312
    if-eq v3, v0, :cond_9

    .line 313
    .line 314
    if-eq v3, v5, :cond_9

    .line 315
    .line 316
    :goto_4
    iget-object v0, p0, Lmv7;->h:Lbu1;

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Lsd3;->d(Liw7;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    iget-object v0, p0, Lmv7;->C:Llv7;

    .line 323
    .line 324
    invoke-virtual {v0}, Llv7;->c()Lhp6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lhp6;->J:Lv06;

    .line 329
    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-static {v0}, Lxw7;->J(Lv06;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    :goto_5
    const-wide/16 v0, 0x4

    .line 340
    .line 341
    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v3, v4}, Lmv7;->l(SLsd3;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v0, "Cannot read "

    .line 352
    .line 353
    const-string v1, " bytes, only got "

    .line 354
    .line 355
    invoke-static {v0, v2, v1}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget p1, p1, Lsc3;->c:I

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :cond_b
    const-string p0, "Not enough data to read"

    .line 373
    .line 374
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    :goto_6
    return-void

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_4
    .packed-switch 0x8
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_5
    .packed-switch 0x14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lpt6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0xff01

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v0, Lmv7;->d:Lz76;

    .line 19
    .line 20
    iget-object v6, v0, Lmv7;->E:Lcx0;

    .line 21
    .line 22
    iget-object v6, v6, Lcx0;->g:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v6, Ljava/util/Hashtable;

    .line 25
    .line 26
    iget-object v7, v1, Lpt6;->f1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Ljava/util/Hashtable;

    .line 29
    .line 30
    iget v8, v1, Lpt6;->Y:I

    .line 31
    .line 32
    iget-object v9, v1, Lpt6;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lv06;

    .line 35
    .line 36
    invoke-static {v7}, Ltz3;->z(Ljava/util/Hashtable;)Lv06;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/16 v11, 0x2f

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v13, Lv06;->f:Lv06;

    .line 47
    .line 48
    invoke-virtual {v13, v9}, Lv06;->c(Lv06;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2a

    .line 53
    .line 54
    sget-object v9, Lv06;->g:Lv06;

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Lv06;->l(Lv06;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2a

    .line 61
    .line 62
    move-object v9, v10

    .line 63
    :goto_0
    iget-object v10, v0, Lmv7;->C:Llv7;

    .line 64
    .line 65
    iget-object v10, v10, Llv7;->f:[Lv06;

    .line 66
    .line 67
    invoke-static {v10, v9}, Lv06;->a([Lv06;Lv06;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_29

    .line 72
    .line 73
    iget-object v10, v0, Lmv7;->C:Llv7;

    .line 74
    .line 75
    invoke-virtual {v10}, Llv7;->e()Lhp6;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-boolean v13, v10, Lhp6;->c:Z

    .line 80
    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    iget-object v13, v10, Lhp6;->J:Lv06;

    .line 84
    .line 85
    invoke-virtual {v9, v13}, Lv06;->c(Lv06;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance v0, Lfw7;

    .line 93
    .line 94
    invoke-direct {v0, v11, v12, v12}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    sget-object v13, Lv06;->f:Lv06;

    .line 99
    .line 100
    invoke-virtual {v9, v13}, Lv06;->n(Lv06;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v13, v9

    .line 108
    :goto_1
    iput-object v13, v5, Lz76;->k:Lv06;

    .line 109
    .line 110
    iput-object v9, v10, Lhp6;->J:Lv06;

    .line 111
    .line 112
    :goto_2
    iget-object v13, v0, Lmv7;->C:Llv7;

    .line 113
    .line 114
    iget-object v14, v0, Lmv7;->B:Lfs1;

    .line 115
    .line 116
    invoke-virtual {v13}, Llv7;->e()Lhp6;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v15, v13, Lhp6;->J:Lv06;

    .line 121
    .line 122
    if-eqz v15, :cond_28

    .line 123
    .line 124
    iget v15, v15, Lv06;->a:I

    .line 125
    .line 126
    sget-object v2, Lv06;->k:Lv06;

    .line 127
    .line 128
    iget v2, v2, Lv06;->a:I

    .line 129
    .line 130
    if-lt v15, v2, :cond_28

    .line 131
    .line 132
    sget-object v2, Lv06;->l:Lv06;

    .line 133
    .line 134
    iget v2, v2, Lv06;->a:I

    .line 135
    .line 136
    if-gt v15, v2, :cond_28

    .line 137
    .line 138
    invoke-static {v13}, Lxw7;->Q(Lhp6;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lv06;->g:Lv06;

    .line 145
    .line 146
    invoke-virtual {v2, v9}, Lv06;->l(Lv06;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v13, 0x0

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, v1, v13}, Lmv7;->p(Lpt6;Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    iget-object v2, v0, Lmv7;->E:Lcx0;

    .line 158
    .line 159
    iget-object v2, v2, Lcx0;->f:Ljava/io/Serializable;

    .line 160
    .line 161
    check-cast v2, [I

    .line 162
    .line 163
    iput-object v12, v0, Lmv7;->E:Lcx0;

    .line 164
    .line 165
    iput-object v12, v0, Lmv7;->t:[B

    .line 166
    .line 167
    const/4 v14, -0x1

    .line 168
    iput v14, v0, Lmv7;->u:I

    .line 169
    .line 170
    iget-object v14, v1, Lpt6;->d1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v14, [B

    .line 173
    .line 174
    iput-object v14, v10, Lhp6;->t:[B

    .line 175
    .line 176
    iget-object v14, v0, Lmv7;->C:Llv7;

    .line 177
    .line 178
    iget-object v14, v14, Llv7;->g:Lv06;

    .line 179
    .line 180
    invoke-virtual {v14, v9}, Lv06;->c(Lv06;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-nez v14, :cond_8

    .line 185
    .line 186
    iget-object v14, v10, Lhp6;->t:[B

    .line 187
    .line 188
    invoke-virtual {v9}, Lv06;->e()Lv06;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v13, Lv06;->e:Lv06;

    .line 193
    .line 194
    invoke-virtual {v15, v13}, Lv06;->l(Lv06;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    sget-object v13, Lxw7;->a:[B

    .line 201
    .line 202
    array-length v11, v13

    .line 203
    array-length v12, v14

    .line 204
    sub-int/2addr v12, v11

    .line 205
    invoke-static {v11, v12, v13, v14}, Lxw7;->m(II[B[B)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-nez v11, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance v0, Lfw7;

    .line 213
    .line 214
    const/16 v1, 0x2f

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_6
    :goto_3
    sget-object v11, Lv06;->f:Lv06;

    .line 222
    .line 223
    invoke-virtual {v15, v11}, Lv06;->l(Lv06;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_8

    .line 228
    .line 229
    sget-object v11, Lxw7;->b:[B

    .line 230
    .line 231
    array-length v12, v11

    .line 232
    array-length v13, v14

    .line 233
    sub-int/2addr v13, v12

    .line 234
    invoke-static {v12, v13, v11, v14}, Lxw7;->m(II[B[B)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    new-instance v0, Lfw7;

    .line 242
    .line 243
    const/16 v1, 0x2f

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    :goto_4
    iget-object v1, v1, Lpt6;->e1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, [B

    .line 253
    .line 254
    iput-object v1, v10, Lhp6;->v:[B

    .line 255
    .line 256
    iget-object v11, v0, Lmv7;->B:Lfs1;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    array-length v11, v1

    .line 262
    const/4 v12, 0x1

    .line 263
    if-lez v11, :cond_9

    .line 264
    .line 265
    iget-object v11, v0, Lmv7;->q:Lv40;

    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    monitor-enter v11

    .line 270
    :try_start_0
    iget-object v13, v11, Lv40;->Z:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v13, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    monitor-exit v11

    .line 275
    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    move v1, v12

    .line 282
    goto :goto_6

    .line 283
    :goto_5
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw v0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const/4 v1, 0x0

    .line 288
    :goto_6
    iput-boolean v1, v10, Lhp6;->b:Z

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    iget-object v1, v0, Lmv7;->r:Ldu6;

    .line 293
    .line 294
    iget v11, v1, Ldu6;->a:I

    .line 295
    .line 296
    if-ne v8, v11, :cond_a

    .line 297
    .line 298
    iget-object v11, v10, Lhp6;->J:Lv06;

    .line 299
    .line 300
    iget-object v1, v1, Ldu6;->d:Lv06;

    .line 301
    .line 302
    invoke-virtual {v11, v1}, Lv06;->c(Lv06;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    const-string v0, "ServerHello parameters do not match resumed session"

    .line 310
    .line 311
    const/16 v1, 0x2f

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static {v1, v2, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    :goto_7
    invoke-static {v8, v2}, Lxw7;->L(I[I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_27

    .line 323
    .line 324
    iget-object v1, v10, Lhp6;->J:Lv06;

    .line 325
    .line 326
    invoke-static {v8, v1}, Lxw7;->O(ILv06;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_27

    .line 331
    .line 332
    invoke-static {v10, v8}, Lxw7;->P(Lhp6;I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iput-object v7, v0, Lmv7;->w:Ljava/util/Hashtable;

    .line 341
    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_8
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_c

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    invoke-static {v6, v2}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Leg9;->w(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "Unrequested extension in ServerHello: "

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/16 v1, 0x6e

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-static {v1, v2, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_e
    invoke-static {v7, v4}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-boolean v2, v10, Lhp6;->c:Z

    .line 400
    .line 401
    const/16 v4, 0x28

    .line 402
    .line 403
    if-eqz v2, :cond_12

    .line 404
    .line 405
    iget-boolean v2, v10, Lhp6;->d:Z

    .line 406
    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    iget-object v2, v0, Lmv7;->C:Llv7;

    .line 412
    .line 413
    invoke-virtual {v2}, Llv7;->d()Lhp6;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v8, v2, Lhp6;->N:[B

    .line 418
    .line 419
    iget-object v2, v2, Lhp6;->O:[B

    .line 420
    .line 421
    array-length v11, v8

    .line 422
    array-length v13, v2

    .line 423
    add-int/2addr v11, v13

    .line 424
    new-array v13, v11, [B

    .line 425
    .line 426
    array-length v14, v8

    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-static {v8, v15, v13, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    array-length v8, v8

    .line 432
    array-length v14, v2

    .line 433
    invoke-static {v2, v15, v13, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11}, Lxw7;->j(I)V

    .line 437
    .line 438
    .line 439
    int-to-byte v2, v11

    .line 440
    invoke-static {v13, v2}, Lgt4;->V([BB)[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    goto :goto_9

    .line 452
    :cond_f
    new-instance v0, Lfw7;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {v0, v4, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_10
    const/4 v2, 0x0

    .line 460
    new-instance v0, Lfw7;

    .line 461
    .line 462
    invoke-direct {v0, v4, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_11
    const/4 v2, 0x0

    .line 467
    new-instance v0, Lfw7;

    .line 468
    .line 469
    const/16 v1, 0x50

    .line 470
    .line 471
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_12
    const/4 v15, 0x0

    .line 476
    if-nez v1, :cond_13

    .line 477
    .line 478
    iput-boolean v15, v10, Lhp6;->d:Z

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_13
    iput-boolean v12, v10, Lhp6;->d:Z

    .line 482
    .line 483
    sget-object v2, Lxw7;->e:[B

    .line 484
    .line 485
    array-length v8, v2

    .line 486
    invoke-static {v8}, Lxw7;->j(I)V

    .line 487
    .line 488
    .line 489
    array-length v8, v2

    .line 490
    int-to-byte v8, v8

    .line 491
    invoke-static {v2, v8}, Lgt4;->V([BB)[B

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_26

    .line 500
    .line 501
    :goto_9
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 502
    .line 503
    iget-boolean v2, v10, Lhp6;->d:Z

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Lp3;->notifySecureRenegotiation(Z)V

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v3}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v1, :cond_14

    .line 513
    .line 514
    move v1, v15

    .line 515
    goto :goto_b

    .line 516
    :cond_14
    invoke-static {v1}, Ltz3;->I([B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v3}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v1, :cond_15

    .line 524
    .line 525
    move v1, v15

    .line 526
    goto :goto_a

    .line 527
    :cond_15
    invoke-static {v1}, Ltz3;->I([B)V

    .line 528
    .line 529
    .line 530
    move v1, v12

    .line 531
    :goto_a
    invoke-static {v9}, Lxw7;->F(Lv06;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_17

    .line 536
    .line 537
    if-nez v1, :cond_18

    .line 538
    .line 539
    iget-object v2, v0, Lmv7;->B:Lfs1;

    .line 540
    .line 541
    invoke-virtual {v2}, Lp3;->requiresExtendedMasterSecret()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_16

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_16
    const-string v0, "Extended Master Secret extension is required"

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-static {v4, v2, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_17
    if-nez v1, :cond_25

    .line 556
    .line 557
    :cond_18
    :goto_b
    iput-boolean v1, v10, Lhp6;->z:Z

    .line 558
    .line 559
    iget-boolean v2, v10, Lhp6;->b:Z

    .line 560
    .line 561
    if-eqz v2, :cond_1a

    .line 562
    .line 563
    iget-object v2, v0, Lmv7;->r:Ldu6;

    .line 564
    .line 565
    iget-boolean v2, v2, Ldu6;->i:Z

    .line 566
    .line 567
    if-ne v1, v2, :cond_19

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_19
    const-string v0, "Server resumed session with mismatched extended_master_secret negotiation"

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-static {v4, v2, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_1a
    :goto_c
    invoke-static {v7}, Ltz3;->q(Ljava/util/Hashtable;)V

    .line 578
    .line 579
    .line 580
    iget-boolean v1, v10, Lhp6;->b:Z

    .line 581
    .line 582
    if-eqz v1, :cond_1c

    .line 583
    .line 584
    iget-object v1, v0, Lmv7;->r:Ldu6;

    .line 585
    .line 586
    iget-object v1, v1, Ldu6;->h:[B

    .line 587
    .line 588
    if-nez v1, :cond_1b

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    goto :goto_d

    .line 592
    :cond_1b
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 593
    .line 594
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Lmv7;->v(Ljava/io/ByteArrayInputStream;)Ljava/util/Hashtable;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object v7, v1

    .line 602
    :goto_d
    const/4 v6, 0x0

    .line 603
    :cond_1c
    if-eqz v7, :cond_22

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/util/Hashtable;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_22

    .line 610
    .line 611
    const/16 v1, 0x16

    .line 612
    .line 613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v7, v2}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v2, :cond_1d

    .line 622
    .line 623
    move v2, v15

    .line 624
    goto :goto_e

    .line 625
    :cond_1d
    invoke-static {v2}, Ltz3;->I([B)V

    .line 626
    .line 627
    .line 628
    move v2, v12

    .line 629
    :goto_e
    if-eqz v2, :cond_1e

    .line 630
    .line 631
    iget v3, v10, Lhp6;->e:I

    .line 632
    .line 633
    invoke-static {v3}, Lxw7;->y(I)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eq v3, v1, :cond_1e

    .line 638
    .line 639
    const/16 v1, 0x17

    .line 640
    .line 641
    if-eq v3, v1, :cond_1e

    .line 642
    .line 643
    const/16 v1, 0x1c

    .line 644
    .line 645
    if-eq v3, v1, :cond_1e

    .line 646
    .line 647
    packed-switch v3, :pswitch_data_0

    .line 648
    .line 649
    .line 650
    packed-switch v3, :pswitch_data_1

    .line 651
    .line 652
    .line 653
    new-instance v0, Lfw7;

    .line 654
    .line 655
    const/16 v1, 0x2f

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_1e
    :pswitch_0
    const/16 v1, 0x2f

    .line 663
    .line 664
    iput-boolean v2, v10, Lhp6;->y:Z

    .line 665
    .line 666
    invoke-static {v6, v7, v1}, Lxw7;->T(Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    iput-short v2, v10, Lhp6;->f:S

    .line 671
    .line 672
    const/4 v1, 0x4

    .line 673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v7, v1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-nez v1, :cond_1f

    .line 682
    .line 683
    move v13, v15

    .line 684
    goto :goto_f

    .line 685
    :cond_1f
    invoke-static {v1}, Ltz3;->I([B)V

    .line 686
    .line 687
    .line 688
    move v13, v12

    .line 689
    :goto_f
    iput-boolean v13, v10, Lhp6;->B:Z

    .line 690
    .line 691
    iget-boolean v1, v10, Lhp6;->b:Z

    .line 692
    .line 693
    if-nez v1, :cond_22

    .line 694
    .line 695
    const/16 v1, 0x11

    .line 696
    .line 697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/16 v2, 0x2f

    .line 702
    .line 703
    invoke-static {v7, v1, v2}, Lxw7;->D(Ljava/util/Hashtable;Ljava/lang/Integer;S)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_20

    .line 708
    .line 709
    const/4 v1, 0x2

    .line 710
    iput v1, v10, Lhp6;->K:I

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_20
    const/4 v1, 0x5

    .line 714
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v7, v1, v2}, Lxw7;->D(Ljava/util/Hashtable;Ljava/lang/Integer;S)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_21

    .line 723
    .line 724
    iput v12, v10, Lhp6;->K:I

    .line 725
    .line 726
    :cond_21
    :goto_10
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 727
    .line 728
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 729
    .line 730
    invoke-static {v1, v6, v7, v2}, Lxw7;->S(Lsv7;Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    iput-short v3, v10, Lhp6;->L:S

    .line 735
    .line 736
    invoke-static {v1, v6, v7, v2}, Lxw7;->U(Lsv7;Ljava/util/Hashtable;Ljava/util/Hashtable;S)S

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    iput-short v1, v10, Lhp6;->M:S

    .line 741
    .line 742
    const/16 v1, 0x23

    .line 743
    .line 744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v7, v1, v2}, Lxw7;->D(Ljava/util/Hashtable;Ljava/lang/Integer;S)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iput-boolean v1, v0, Lmv7;->z:Z

    .line 753
    .line 754
    :cond_22
    if-eqz v6, :cond_23

    .line 755
    .line 756
    iget-object v1, v0, Lmv7;->B:Lfs1;

    .line 757
    .line 758
    invoke-virtual {v1, v7}, Lfs1;->d(Ljava/util/Hashtable;)V

    .line 759
    .line 760
    .line 761
    :cond_23
    iget-short v1, v10, Lhp6;->f:S

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Lmv7;->a(S)V

    .line 764
    .line 765
    .line 766
    iget-boolean v1, v10, Lhp6;->b:Z

    .line 767
    .line 768
    if-eqz v1, :cond_24

    .line 769
    .line 770
    iget-object v1, v0, Lmv7;->s:Lq50;

    .line 771
    .line 772
    iput-object v1, v10, Lhp6;->p:Lq50;

    .line 773
    .line 774
    iget-object v0, v0, Lmv7;->C:Llv7;

    .line 775
    .line 776
    invoke-static {v0}, Lxw7;->E(Lov7;)Lkv7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v5, Lz76;->g:Lkv7;

    .line 781
    .line 782
    return-void

    .line 783
    :cond_24
    invoke-virtual {v0}, Lmv7;->o()V

    .line 784
    .line 785
    .line 786
    iget-object v1, v10, Lhp6;->v:[B

    .line 787
    .line 788
    new-instance v2, Lv40;

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    invoke-direct {v2, v1, v3}, Lv40;-><init>([BLdu6;)V

    .line 792
    .line 793
    .line 794
    iput-object v2, v0, Lmv7;->q:Lv40;

    .line 795
    .line 796
    return-void

    .line 797
    :cond_25
    const/4 v3, 0x0

    .line 798
    new-instance v0, Lfw7;

    .line 799
    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v2, "Server sent an unexpected extended_master_secret extension negotiating "

    .line 803
    .line 804
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/16 v2, 0x2f

    .line 815
    .line 816
    invoke-direct {v0, v2, v1, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_26
    const/4 v3, 0x0

    .line 821
    new-instance v0, Lfw7;

    .line 822
    .line 823
    invoke-direct {v0, v4, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_27
    const/16 v2, 0x2f

    .line 828
    .line 829
    const/4 v3, 0x0

    .line 830
    const-string v0, "ServerHello selected invalid cipher suite"

    .line 831
    .line 832
    invoke-static {v2, v3, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_28
    move-object v3, v12

    .line 837
    new-instance v0, Lfw7;

    .line 838
    .line 839
    const/16 v1, 0x50

    .line 840
    .line 841
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_29
    move-object v3, v12

    .line 846
    new-instance v0, Lfw7;

    .line 847
    .line 848
    const/16 v1, 0x46

    .line 849
    .line 850
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_2a
    move-object v3, v12

    .line 855
    new-instance v0, Lfw7;

    .line 856
    .line 857
    const/16 v1, 0x2f

    .line 858
    .line 859
    invoke-direct {v0, v1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(SLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmv7;->B:Lfs1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, p1, p2, v1}, Lp3;->notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    const/4 p2, 0x2

    .line 10
    new-array v0, p2, [B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-byte v2, v0, v1

    .line 14
    .line 15
    aput-byte p1, v0, v2

    .line 16
    .line 17
    const/16 p1, 0x15

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2, p1, v0}, Lmv7;->z(IIS[B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    const-string v0, "Failed to read record"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    :try_start_0
    iget-object v3, p0, Lmv7;->d:Lz76;

    .line 7
    .line 8
    invoke-virtual {v3}, Lz76;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v3, p0, Lmv7;->m:Z

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lmv7;->B:Lfs1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lp3;->requiresCloseNotify()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v3}, Lmv7;->i(Z)V
    :try_end_0
    .catch Lgw7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfw7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v3

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p0}, Lmv7;->k()V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lmw7;

    .line 42
    .line 43
    const-string v0, "No close_notify alert received before connection closed"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :try_start_1
    new-instance v3, Lfw7;

    .line 50
    .line 51
    const/16 v4, 0x28

    .line 52
    .line 53
    invoke-direct {v3, v4, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    throw v3
    :try_end_1
    .catch Lgw7; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfw7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :goto_0
    invoke-virtual {p0, v2, v0, v3}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {p0, v2, v0, v1}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :goto_2
    iget-short v2, v1, Lfw7;->Y:S

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v1}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :catch_3
    move-exception p0

    .line 75
    throw p0
.end method

.method public final z(IIS[B)V
    .locals 2

    .line 1
    const-string v0, "Failed to write record"

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmv7;->G(IIS[B)V
    :try_end_0
    .catch Lfw7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, v1, v0, p1}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {v1, p1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_1
    move-exception p1

    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    iget-short p2, p1, Lfw7;->Y:S

    .line 25
    .line 26
    invoke-virtual {p0, p2, v0, p1}, Lmv7;->j(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
