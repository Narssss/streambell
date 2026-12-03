.class public final Loj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:Lyv2;

.field public final c:I

.field public final d:Z

.field public final e:F

.field public final f:Lqp3;

.field public final g:Lqp3;

.field public final h:Lqp3;

.field public final i:Lqp3;

.field public final j:Lqp3;

.field public final k:Lso2;

.field public final l:Lso2;

.field public final m:Lqz0;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:J

.field public final t:F

.field public final u:F

.field public final v:J


# direct methods
.method public constructor <init>(FLyv2;IZFLqp3;Lqp3;Lqp3;Lqp3;Lqp3;Lso2;Lso2;Lqz0;FFFFFJFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loj4;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Loj4;->b:Lyv2;

    .line 7
    .line 8
    iput p3, p0, Loj4;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Loj4;->d:Z

    .line 11
    .line 12
    iput p5, p0, Loj4;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Loj4;->f:Lqp3;

    .line 15
    .line 16
    iput-object p7, p0, Loj4;->g:Lqp3;

    .line 17
    .line 18
    iput-object p8, p0, Loj4;->h:Lqp3;

    .line 19
    .line 20
    iput-object p9, p0, Loj4;->i:Lqp3;

    .line 21
    .line 22
    iput-object p10, p0, Loj4;->j:Lqp3;

    .line 23
    .line 24
    iput-object p11, p0, Loj4;->k:Lso2;

    .line 25
    .line 26
    iput-object p12, p0, Loj4;->l:Lso2;

    .line 27
    .line 28
    iput-object p13, p0, Loj4;->m:Lqz0;

    .line 29
    .line 30
    iput p14, p0, Loj4;->n:F

    .line 31
    .line 32
    iput p15, p0, Loj4;->o:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Loj4;->p:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Loj4;->q:F

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Loj4;->r:F

    .line 45
    .line 46
    move-wide/from16 p1, p19

    .line 47
    .line 48
    iput-wide p1, p0, Loj4;->s:J

    .line 49
    .line 50
    move/from16 p1, p21

    .line 51
    .line 52
    iput p1, p0, Loj4;->t:F

    .line 53
    .line 54
    move/from16 p1, p22

    .line 55
    .line 56
    iput p1, p0, Loj4;->u:F

    .line 57
    .line 58
    move-wide/from16 p1, p23

    .line 59
    .line 60
    iput-wide p1, p0, Loj4;->v:J

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lkc0;
    .locals 3

    .line 1
    iget-object p0, p0, Loj4;->h:Lqp3;

    .line 2
    .line 3
    iget-object v0, p0, Lqp3;->b:Lkc0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lk27;

    .line 8
    .line 9
    iget-object p0, p0, Lqp3;->a:Lqz0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lqz0;->a:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide v1, Lqz0;->c:J

    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Loj4;->h:Lqp3;

    .line 2
    .line 3
    iget-object v0, p0, Lqp3;->a:Lqz0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lqz0;->a:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lqp3;->b:Lkc0;

    .line 11
    .line 12
    instance-of v0, p0, Lqh1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lqh1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lqh1;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgi5;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Lqz0;

    .line 37
    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-wide v0, v1, Lqz0;->a:J

    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_3
    sget-wide v0, Lqz0;->c:J

    .line 44
    .line 45
    return-wide v0
.end method

.method public final c()Lkc0;
    .locals 0

    .line 1
    iget-object p0, p0, Loj4;->l:Lso2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lso2;->a()Lkc0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Loj4;->f:Lqp3;

    .line 2
    .line 3
    iget-object p0, p0, Lqp3;->a:Lqz0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lqz0;->a:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-wide v0, Lqz0;->c:J

    .line 11
    .line 12
    return-wide v0
.end method
