.class public final Lz54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements La74;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lv34;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Lbo0;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:I

.field public final o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILv34;IILjava/util/List;JLjava/lang/Object;Lbo0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz54;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lz54;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lz54;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lz54;->d:Lv34;

    .line 11
    .line 12
    iput-object p8, p0, Lz54;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p9, p0, Lz54;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lz54;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p12, p0, Lz54;->h:Lbo0;

    .line 19
    .line 20
    iput p15, p0, Lz54;->i:I

    .line 21
    .line 22
    move/from16 p1, p16

    .line 23
    .line 24
    iput p1, p0, Lz54;->j:I

    .line 25
    .line 26
    const/high16 p1, -0x80000000

    .line 27
    .line 28
    iput p1, p0, Lz54;->n:I

    .line 29
    .line 30
    invoke-interface {p8}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    move p3, p2

    .line 36
    :goto_0
    if-ge p2, p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Lio5;

    .line 43
    .line 44
    iget p5, p5, Lio5;->Y:I

    .line 45
    .line 46
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput p3, p0, Lz54;->k:I

    .line 54
    .line 55
    iput p4, p0, Lz54;->m:I

    .line 56
    .line 57
    iput p3, p0, Lz54;->l:I

    .line 58
    .line 59
    iget p1, p0, Lz54;->c:I

    .line 60
    .line 61
    int-to-long p1, p1

    .line 62
    const/16 p4, 0x20

    .line 63
    .line 64
    shl-long/2addr p1, p4

    .line 65
    int-to-long p3, p3

    .line 66
    const-wide p5, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr p3, p5

    .line 72
    or-long/2addr p1, p3

    .line 73
    iput-wide p1, p0, Lz54;->o:J

    .line 74
    .line 75
    const-wide/16 p1, 0x0

    .line 76
    .line 77
    iput-wide p1, p0, Lz54;->p:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lz54;->q:I

    .line 81
    .line 82
    iput p1, p0, Lz54;->r:I

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lz54;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lz54;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz54;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lz54;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(III)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lz54;->k(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lz54;->p:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lz54;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lz54;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz54;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lz54;->l:I

    .line 2
    .line 3
    iget p0, p0, Lz54;->m:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final j(Lho5;)V
    .locals 8

    .line 1
    iget v0, p0, Lz54;->n:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Lyp3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lz54;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lio5;

    .line 27
    .line 28
    iget v4, v3, Lio5;->Y:I

    .line 29
    .line 30
    iget-wide v4, p0, Lz54;->p:J

    .line 31
    .line 32
    iget-object v6, p0, Lz54;->h:Lbo0;

    .line 33
    .line 34
    iget-object v7, p0, Lz54;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v6, v2, v7}, Lbo0;->b(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v6, p0, Lz54;->f:J

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v7}, Lqr3;->c(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {p1, v3, v4, v5}, Lho5;->o(Lho5;Lio5;J)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final k(IIIIII)V
    .locals 4

    .line 1
    iput p4, p0, Lz54;->n:I

    .line 2
    .line 3
    iget-object p4, p0, Lz54;->d:Lv34;

    .line 4
    .line 5
    sget-object v0, Lv34;->Y:Lv34;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    iget p2, p0, Lz54;->c:I

    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    :cond_0
    int-to-long p2, p2

    .line 15
    const/16 p4, 0x20

    .line 16
    .line 17
    shl-long/2addr p2, p4

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    or-long p1, p2, v0

    .line 26
    .line 27
    iput-wide p1, p0, Lz54;->p:J

    .line 28
    .line 29
    iput p5, p0, Lz54;->q:I

    .line 30
    .line 31
    iput p6, p0, Lz54;->r:I

    .line 32
    .line 33
    return-void
.end method
