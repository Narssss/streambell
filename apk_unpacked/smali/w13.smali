.class public final Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:Lz82;

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(FLz82;ZLjava/util/List;)V
    .locals 7

    .line 58
    sget-wide v5, Lsz7;->b:J

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 59
    invoke-direct/range {v0 .. v6}, Lw13;-><init>(FLz82;ZLjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(FLz82;ZLjava/util/List;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw13;->a:F

    .line 8
    .line 9
    iput-object p2, p0, Lw13;->b:Lz82;

    .line 10
    .line 11
    iput-boolean p3, p0, Lw13;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lw13;->d:Ljava/util/List;

    .line 14
    .line 15
    iput-wide p5, p0, Lw13;->e:J

    .line 16
    .line 17
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lyz3;

    .line 40
    .line 41
    iget p4, p3, Lyz3;->j:F

    .line 42
    .line 43
    const/4 p5, 0x0

    .line 44
    cmpl-float p4, p4, p5

    .line 45
    .line 46
    if-gtz p4, :cond_2

    .line 47
    .line 48
    iget p3, p3, Lyz3;->k:F

    .line 49
    .line 50
    cmpl-float p3, p3, p5

    .line 51
    .line 52
    if-lez p3, :cond_1

    .line 53
    .line 54
    :cond_2
    const/4 p2, 0x1

    .line 55
    :cond_3
    :goto_0
    iput-boolean p2, p0, Lw13;->f:Z

    .line 56
    .line 57
    return-void
.end method
