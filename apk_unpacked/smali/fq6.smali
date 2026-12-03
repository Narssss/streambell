.class public final Lfq6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Ln86;

.field public e:Z

.field public f:Lfq6;

.field public g:Lfq6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lfq6;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfq6;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lfq6;->d:Ln86;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIILn86;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lfq6;->a:[B

    .line 19
    iput p2, p0, Lfq6;->b:I

    .line 20
    iput p3, p0, Lfq6;->c:I

    .line 21
    iput-object p4, p0, Lfq6;->d:Ln86;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lfq6;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfq6;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lfq6;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lfq6;->c:I

    .line 2
    .line 3
    iget p0, p0, Lfq6;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lfq6;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lfq6;->a:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final d()Lfq6;
    .locals 3

    .line 1
    iget-object v0, p0, Lfq6;->f:Lfq6;

    .line 2
    .line 3
    iget-object v1, p0, Lfq6;->g:Lfq6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lfq6;->f:Lfq6;

    .line 11
    .line 12
    iput-object v2, v1, Lfq6;->f:Lfq6;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lfq6;->f:Lfq6;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lfq6;->g:Lfq6;

    .line 22
    .line 23
    iput-object v2, v1, Lfq6;->g:Lfq6;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lfq6;->f:Lfq6;

    .line 27
    .line 28
    iput-object v1, p0, Lfq6;->g:Lfq6;

    .line 29
    .line 30
    return-object v0
.end method

.method public final e(Lfq6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lfq6;->g:Lfq6;

    .line 5
    .line 6
    iget-object v0, p0, Lfq6;->f:Lfq6;

    .line 7
    .line 8
    iput-object v0, p1, Lfq6;->f:Lfq6;

    .line 9
    .line 10
    iget-object v0, p0, Lfq6;->f:Lfq6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lfq6;->g:Lfq6;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lfq6;->f:Lfq6;

    .line 17
    .line 18
    return-void
.end method

.method public final f()Lfq6;
    .locals 4

    .line 1
    iget-object v0, p0, Lfq6;->d:Ln86;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkq6;->a:Lfq6;

    .line 6
    .line 7
    new-instance v0, Ln86;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfq6;->d:Ln86;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lfq6;->b:I

    .line 15
    .line 16
    iget v2, p0, Lfq6;->c:I

    .line 17
    .line 18
    sget-object v3, Ln86;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    new-instance v3, Lfq6;

    .line 24
    .line 25
    iget-object p0, p0, Lfq6;->a:[B

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, v2, v0}, Lfq6;-><init>([BIILn86;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final g(Lfq6;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lfq6;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v0, p1, Lfq6;->c:I

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-le v1, v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lfq6;->d:Ln86;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Ln86;->a:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lq86;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget v7, p1, Lfq6;->c:I

    .line 30
    .line 31
    add-int v0, v7, p2

    .line 32
    .line 33
    iget v6, p1, Lfq6;->b:I

    .line 34
    .line 35
    sub-int/2addr v0, v6

    .line 36
    if-gt v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p1, Lfq6;->a:[B

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    move-object v4, v3

    .line 43
    invoke-static/range {v3 .. v8}, Lgr;->H0([B[BIIII)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lfq6;->c:I

    .line 47
    .line 48
    iget v1, p1, Lfq6;->b:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p1, Lfq6;->c:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p1, Lfq6;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lq86;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    iget-object v1, p0, Lfq6;->a:[B

    .line 62
    .line 63
    iget-object v2, p1, Lfq6;->a:[B

    .line 64
    .line 65
    iget v3, p0, Lfq6;->b:I

    .line 66
    .line 67
    add-int v4, v3, p2

    .line 68
    .line 69
    invoke-static {v0, v3, v4, v1, v2}, Lgr;->B0(III[B[B)V

    .line 70
    .line 71
    .line 72
    iget v0, p1, Lfq6;->c:I

    .line 73
    .line 74
    add-int/2addr v0, p2

    .line 75
    iput v0, p1, Lfq6;->c:I

    .line 76
    .line 77
    iget p1, p0, Lfq6;->b:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lfq6;->b:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "only owner can write"

    .line 84
    .line 85
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
