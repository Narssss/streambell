.class public final Lbi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:[Lhr7;

.field public final synthetic b:Lnr7;

.field public final synthetic c:Lrm;

.field public final synthetic d:Lcs7;

.field public final synthetic e:I

.field public final synthetic f:Lxr7;


# direct methods
.method public constructor <init>([Lhr7;Lnr7;Lrm;Lcs7;ILxr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi5;->a:[Lhr7;

    .line 5
    .line 6
    iput-object p2, p0, Lbi5;->b:Lnr7;

    .line 7
    .line 8
    iput-object p3, p0, Lbi5;->c:Lrm;

    .line 9
    .line 10
    iput-object p4, p0, Lbi5;->d:Lcs7;

    .line 11
    .line 12
    iput p5, p0, Lbi5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lbi5;->f:Lxr7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Leu3;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/16 p2, 0xf

    .line 6
    .line 7
    invoke-static {p1, p1, p1, p1, p2}, Lea1;->b(IIIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v0, p0, Lbi5;->b:Lnr7;

    .line 12
    .line 13
    iget-object v1, p0, Lbi5;->c:Lrm;

    .line 14
    .line 15
    iget-object v2, p0, Lbi5;->d:Lcs7;

    .line 16
    .line 17
    iget v3, p0, Lbi5;->e:I

    .line 18
    .line 19
    iget-object v4, p0, Lbi5;->f:Lxr7;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lci5;->d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lhr7;->b:Lx05;

    .line 26
    .line 27
    iget-object p0, p0, Lx05;->a:Ltz;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltz;->r()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-double p0, p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    float-to-int p0, p0

    .line 40
    return p0
.end method

.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v3, p0, Lbi5;->e:I

    .line 5
    .line 6
    iget-object v4, p0, Lbi5;->f:Lxr7;

    .line 7
    .line 8
    iget-object v0, p0, Lbi5;->b:Lnr7;

    .line 9
    .line 10
    iget-object v1, p0, Lbi5;->c:Lrm;

    .line 11
    .line 12
    iget-object v2, p0, Lbi5;->d:Lcs7;

    .line 13
    .line 14
    move-wide v5, p3

    .line 15
    invoke-static/range {v0 .. v6}, Lci5;->d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Lbi5;->a:[Lhr7;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    aput-object p2, p0, p3

    .line 23
    .line 24
    iget-wide p2, p2, Lhr7;->c:J

    .line 25
    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    shr-long v0, p2, p0

    .line 29
    .line 30
    long-to-int p0, v0

    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p2, v0

    .line 37
    long-to-int p2, p2

    .line 38
    new-instance p3, Lx45;

    .line 39
    .line 40
    const/16 p4, 0x1c

    .line 41
    .line 42
    invoke-direct {p3, p4}, Lx45;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object p4, Lfe2;->X:Lfe2;

    .line 46
    .line 47
    invoke-interface {p1, p0, p2, p4, p3}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final e(Leu3;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/16 p2, 0xf

    .line 6
    .line 7
    invoke-static {p1, p1, p1, p1, p2}, Lea1;->b(IIIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v0, p0, Lbi5;->b:Lnr7;

    .line 12
    .line 13
    iget-object v1, p0, Lbi5;->c:Lrm;

    .line 14
    .line 15
    iget-object v2, p0, Lbi5;->d:Lcs7;

    .line 16
    .line 17
    iget v3, p0, Lbi5;->e:I

    .line 18
    .line 19
    iget-object v4, p0, Lbi5;->f:Lxr7;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lci5;->d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lhr7;->b:Lx05;

    .line 26
    .line 27
    iget-object p0, p0, Lx05;->a:Ltz;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltz;->n()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-double p0, p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    float-to-int p0, p0

    .line 40
    return p0
.end method

.method public final g(Leu3;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/16 p2, 0xd

    .line 6
    .line 7
    invoke-static {p1, p3, p1, p1, p2}, Lea1;->b(IIIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v0, p0, Lbi5;->b:Lnr7;

    .line 12
    .line 13
    iget-object v1, p0, Lbi5;->c:Lrm;

    .line 14
    .line 15
    iget-object v2, p0, Lbi5;->d:Lcs7;

    .line 16
    .line 17
    iget v3, p0, Lbi5;->e:I

    .line 18
    .line 19
    iget-object v4, p0, Lbi5;->f:Lxr7;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lci5;->d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide p0, p0, Lhr7;->c:J

    .line 26
    .line 27
    const-wide p2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, p2

    .line 33
    long-to-int p0, p0

    .line 34
    return p0
.end method

.method public final i(Leu3;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/16 p2, 0xd

    .line 6
    .line 7
    invoke-static {p1, p3, p1, p1, p2}, Lea1;->b(IIIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v0, p0, Lbi5;->b:Lnr7;

    .line 12
    .line 13
    iget-object v1, p0, Lbi5;->c:Lrm;

    .line 14
    .line 15
    iget-object v2, p0, Lbi5;->d:Lcs7;

    .line 16
    .line 17
    iget v3, p0, Lbi5;->e:I

    .line 18
    .line 19
    iget-object v4, p0, Lbi5;->f:Lxr7;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lci5;->d(Lnr7;Lrm;Lcs7;ILxr7;J)Lhr7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide p0, p0, Lhr7;->c:J

    .line 26
    .line 27
    const-wide p2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, p2

    .line 33
    long-to-int p0, p0

    .line 34
    return p0
.end method
