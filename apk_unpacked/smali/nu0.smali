.class public final Lnu0;
.super Lc30;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnu0;->i:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhw;)Lhw;
    .locals 3

    .line 1
    invoke-static {p1}, Lq91;->k(Lhw;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lhw;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lnu0;->i:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lou0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lou0;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lhw;->e:Lhw;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lhw;

    .line 27
    .line 28
    iget v1, p1, Lhw;->a:I

    .line 29
    .line 30
    iget p0, p0, Lou0;->b:I

    .line 31
    .line 32
    iget p1, p1, Lhw;->c:I

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1}, Lhw;-><init>(III)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Lkw;

    .line 39
    .line 40
    const-string v0, "No mixing matrix set for input channel count="

    .line 41
    .line 42
    const-string v2, ". Please call putChannelMixingMatrix() with the appropriate matrix."

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p1}, Lkw;-><init>(Ljava/lang/String;Lhw;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Lkw;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lkw;-><init>(Lhw;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc30;->b:Lhw;

    .line 2
    .line 3
    iget v0, v0, Lhw;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lnu0;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lou0;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lc30;->b:Lhw;

    .line 22
    .line 23
    iget v1, v1, Lhw;->d:I

    .line 24
    .line 25
    div-int v6, v0, v1

    .line 26
    .line 27
    iget-object v0, p0, Lc30;->c:Lhw;

    .line 28
    .line 29
    iget v0, v0, Lhw;->d:I

    .line 30
    .line 31
    mul-int/2addr v0, v6

    .line 32
    invoke-virtual {p0, v0}, Lc30;->n(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Lc30;->b:Lhw;

    .line 37
    .line 38
    iget-object v4, p0, Lc30;->c:Lhw;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lq91;->N(Ljava/nio/ByteBuffer;Lhw;Ljava/nio/ByteBuffer;Lhw;Lou0;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    return-void
.end method
