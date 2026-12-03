.class public final Lap7;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc71;
.implements Lmo7;


# instance fields
.field public q1:Lu24;

.field public r1:Lqe0;

.field public s1:Lcq7;

.field public t1:Llc1;

.field public u1:Lgb7;

.field public final v1:Lsv1;

.field public w1:Lf86;


# direct methods
.method public constructor <init>(Lu24;Lqe0;Lcq7;Llc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmu1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap7;->q1:Lu24;

    .line 5
    .line 6
    iput-object p2, p0, Lap7;->r1:Lqe0;

    .line 7
    .line 8
    iput-object p3, p0, Lap7;->s1:Lcq7;

    .line 9
    .line 10
    iput-object p4, p0, Lap7;->t1:Llc1;

    .line 11
    .line 12
    new-instance p1, Let6;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lap7;->v1:Lsv1;

    .line 24
    .line 25
    sget-object p1, Lf86;->e:Lf86;

    .line 26
    .line 27
    iput-object p1, p0, Lap7;->w1:Lf86;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap7;->q1:Lu24;

    .line 2
    .line 3
    sget-object v1, Lky7;->Z:Lky7;

    .line 4
    .line 5
    iput-object v1, v0, Lu24;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lu24;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lap7;->q1:Lu24;

    .line 2
    .line 3
    sget-object v0, Lky7;->Y:Lky7;

    .line 4
    .line 5
    iput-object v0, p0, Lu24;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lu24;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final Q()Llo7;
    .locals 0

    .line 1
    iget-object p0, p0, Lap7;->v1:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llo7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lu34;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lap7;->k(Lu34;)Lf86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lf86;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final k(Lu34;)Lf86;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lap7;->w1:Lf86;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lap7;->t1:Llc1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Llc1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf86;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lap7;->w1:Lf86;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lap7;->w1:Lf86;

    .line 22
    .line 23
    return-object p1
.end method
