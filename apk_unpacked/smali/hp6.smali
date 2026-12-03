.class public final Lhp6;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/Vector;

.field public D:Ljava/util/Vector;

.field public E:[I

.field public F:Ljava/util/Vector;

.field public G:I

.field public H:Lmt0;

.field public I:Lmt0;

.field public J:Lv06;

.field public K:I

.field public L:S

.field public M:S

.field public N:[B

.field public O:[B

.field public P:[B

.field public Q:[B

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:S

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lq50;

.field public l:Lq50;

.field public m:Lq50;

.field public n:Lq50;

.field public o:Lq50;

.field public p:Lq50;

.field public q:Lq50;

.field public r:Lq50;

.field public s:[B

.field public t:[B

.field public u:[B

.field public v:[B

.field public w:[B

.field public x:[B

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhp6;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lhp6;->b:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lhp6;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lhp6;->d:Z

    .line 13
    .line 14
    iput v1, p0, Lhp6;->e:I

    .line 15
    .line 16
    iput-short v0, p0, Lhp6;->f:S

    .line 17
    .line 18
    iput v0, p0, Lhp6;->g:I

    .line 19
    .line 20
    iput v0, p0, Lhp6;->h:I

    .line 21
    .line 22
    iput v0, p0, Lhp6;->i:I

    .line 23
    .line 24
    iput v0, p0, Lhp6;->j:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lhp6;->k:Lq50;

    .line 28
    .line 29
    iput-object v2, p0, Lhp6;->l:Lq50;

    .line 30
    .line 31
    iput-object v2, p0, Lhp6;->m:Lq50;

    .line 32
    .line 33
    iput-object v2, p0, Lhp6;->n:Lq50;

    .line 34
    .line 35
    iput-object v2, p0, Lhp6;->o:Lq50;

    .line 36
    .line 37
    iput-object v2, p0, Lhp6;->p:Lq50;

    .line 38
    .line 39
    iput-object v2, p0, Lhp6;->q:Lq50;

    .line 40
    .line 41
    iput-object v2, p0, Lhp6;->r:Lq50;

    .line 42
    .line 43
    iput-object v2, p0, Lhp6;->s:[B

    .line 44
    .line 45
    iput-object v2, p0, Lhp6;->t:[B

    .line 46
    .line 47
    iput-object v2, p0, Lhp6;->u:[B

    .line 48
    .line 49
    iput-object v2, p0, Lhp6;->v:[B

    .line 50
    .line 51
    iput-object v2, p0, Lhp6;->w:[B

    .line 52
    .line 53
    iput-object v2, p0, Lhp6;->x:[B

    .line 54
    .line 55
    iput-boolean v1, p0, Lhp6;->y:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lhp6;->z:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lhp6;->A:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lhp6;->B:Z

    .line 62
    .line 63
    iput-object v2, p0, Lhp6;->C:Ljava/util/Vector;

    .line 64
    .line 65
    iput-object v2, p0, Lhp6;->D:Ljava/util/Vector;

    .line 66
    .line 67
    iput-object v2, p0, Lhp6;->E:[I

    .line 68
    .line 69
    iput-object v2, p0, Lhp6;->F:Ljava/util/Vector;

    .line 70
    .line 71
    iput v0, p0, Lhp6;->G:I

    .line 72
    .line 73
    iput-object v2, p0, Lhp6;->H:Lmt0;

    .line 74
    .line 75
    iput-object v2, p0, Lhp6;->I:Lmt0;

    .line 76
    .line 77
    iput-object v2, p0, Lhp6;->J:Lv06;

    .line 78
    .line 79
    iput v1, p0, Lhp6;->K:I

    .line 80
    .line 81
    iput-short v1, p0, Lhp6;->L:S

    .line 82
    .line 83
    iput-short v1, p0, Lhp6;->M:S

    .line 84
    .line 85
    iput-object v2, p0, Lhp6;->N:[B

    .line 86
    .line 87
    iput-object v2, p0, Lhp6;->O:[B

    .line 88
    .line 89
    return-void
.end method

.method public static b(Lq50;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq50;->c()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhp6;->u:[B

    .line 3
    .line 4
    iput-object v0, p0, Lhp6;->v:[B

    .line 5
    .line 6
    iput-object v0, p0, Lhp6;->C:Ljava/util/Vector;

    .line 7
    .line 8
    iput-object v0, p0, Lhp6;->D:Ljava/util/Vector;

    .line 9
    .line 10
    iput-object v0, p0, Lhp6;->E:[I

    .line 11
    .line 12
    iput-object v0, p0, Lhp6;->F:Ljava/util/Vector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lhp6;->K:I

    .line 16
    .line 17
    iget-object v1, p0, Lhp6;->k:Lq50;

    .line 18
    .line 19
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhp6;->k:Lq50;

    .line 23
    .line 24
    iget-object v1, p0, Lhp6;->l:Lq50;

    .line 25
    .line 26
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lhp6;->l:Lq50;

    .line 30
    .line 31
    iget-object v1, p0, Lhp6;->m:Lq50;

    .line 32
    .line 33
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lhp6;->m:Lq50;

    .line 37
    .line 38
    iget-object v1, p0, Lhp6;->n:Lq50;

    .line 39
    .line 40
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lhp6;->n:Lq50;

    .line 44
    .line 45
    iget-object v1, p0, Lhp6;->o:Lq50;

    .line 46
    .line 47
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lhp6;->o:Lq50;

    .line 51
    .line 52
    iget-object v1, p0, Lhp6;->p:Lq50;

    .line 53
    .line 54
    invoke-static {v1}, Lhp6;->b(Lq50;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lhp6;->p:Lq50;

    .line 58
    .line 59
    return-void
.end method
