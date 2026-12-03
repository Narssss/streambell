.class public final Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lj74;


# instance fields
.field public final a:Lsv1;

.field public final synthetic b:Lz74;


# direct methods
.method public constructor <init>(Lz74;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm74;->b:Lz74;

    .line 5
    .line 6
    new-instance v0, Lk74;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lk74;-><init>(Lz74;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ll17;->b(Ll03;)Lsv1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lm74;->a:Lsv1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz74;->h()Lw74;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lw74;->p:Lfe5;

    .line 8
    .line 9
    sget-object v1, Lfe5;->X:Lfe5;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lz74;->h()Lw74;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lw74;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lz74;->h()Lw74;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lw74;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz74;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lz74;->e:Lb64;

    .line 8
    .line 9
    iget-object p0, p0, Lb64;->c:Lmj5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmj5;->h()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-int/lit16 v0, v0, 0x1f4

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    int-to-float p0, v0

    .line 19
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz74;->h()Lw74;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lw74;->m:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lz74;->h()Lw74;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lw74;->q:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz74;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz74;->e:Lb64;

    .line 8
    .line 9
    iget-object v1, v1, Lb64;->c:Lmj5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmj5;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lz74;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    mul-int/lit16 v0, v0, 0x1f4

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    int-to-float p0, v0

    .line 25
    const/high16 v0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    add-float/2addr p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float p0, v0

    .line 33
    return p0
.end method

.method public final e(ILfu1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lz74;->j(Lz74;ILdk7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f()Lhz0;
    .locals 2

    .line 1
    new-instance v0, Lhz0;

    .line 2
    .line 3
    iget-object p0, p0, Lm74;->a:Lsv1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lhz0;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
