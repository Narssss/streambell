.class public Ljz7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lin3;

.field public j:Lin3;

.field public k:Lin3;

.field public l:Lin3;

.field public m:Lin3;

.field public n:I

.field public o:I

.field public p:Lin3;

.field public q:Liz7;

.field public r:Lin3;

.field public s:Z

.field public t:Lin3;

.field public u:Z

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ljz7;->a:I

    .line 8
    .line 9
    iput v0, p0, Ljz7;->b:I

    .line 10
    .line 11
    iput v0, p0, Ljz7;->c:I

    .line 12
    .line 13
    iput v0, p0, Ljz7;->d:I

    .line 14
    .line 15
    iput v0, p0, Ljz7;->e:I

    .line 16
    .line 17
    iput v0, p0, Ljz7;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Ljz7;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Ljz7;->h:Z

    .line 23
    .line 24
    sget-object v2, Lin3;->Y:Lhu2;

    .line 25
    .line 26
    sget-object v2, Ly86;->e1:Ly86;

    .line 27
    .line 28
    iput-object v2, p0, Ljz7;->i:Lin3;

    .line 29
    .line 30
    iput-object v2, p0, Ljz7;->j:Lin3;

    .line 31
    .line 32
    iput-object v2, p0, Ljz7;->k:Lin3;

    .line 33
    .line 34
    iput-object v2, p0, Ljz7;->l:Lin3;

    .line 35
    .line 36
    iput-object v2, p0, Ljz7;->m:Lin3;

    .line 37
    .line 38
    iput v0, p0, Ljz7;->n:I

    .line 39
    .line 40
    iput v0, p0, Ljz7;->o:I

    .line 41
    .line 42
    iput-object v2, p0, Ljz7;->p:Lin3;

    .line 43
    .line 44
    sget-object v0, Liz7;->a:Liz7;

    .line 45
    .line 46
    iput-object v0, p0, Ljz7;->q:Liz7;

    .line 47
    .line 48
    iput-object v2, p0, Ljz7;->r:Lin3;

    .line 49
    .line 50
    iput-boolean v1, p0, Ljz7;->s:Z

    .line 51
    .line 52
    iput-object v2, p0, Ljz7;->t:Lin3;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Ljz7;->u:Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ljz7;->v:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ljz7;->w:Ljava/util/HashSet;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lkz7;)V
    .locals 2

    .line 1
    iget v0, p1, Lkz7;->a:I

    .line 2
    .line 3
    iput v0, p0, Ljz7;->a:I

    .line 4
    .line 5
    iget v0, p1, Lkz7;->b:I

    .line 6
    .line 7
    iput v0, p0, Ljz7;->b:I

    .line 8
    .line 9
    iget v0, p1, Lkz7;->c:I

    .line 10
    .line 11
    iput v0, p0, Ljz7;->c:I

    .line 12
    .line 13
    iget v0, p1, Lkz7;->d:I

    .line 14
    .line 15
    iput v0, p0, Ljz7;->d:I

    .line 16
    .line 17
    iget v0, p1, Lkz7;->e:I

    .line 18
    .line 19
    iput v0, p0, Ljz7;->e:I

    .line 20
    .line 21
    iget v0, p1, Lkz7;->f:I

    .line 22
    .line 23
    iput v0, p0, Ljz7;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lkz7;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ljz7;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lkz7;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Ljz7;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lkz7;->j:Lin3;

    .line 34
    .line 35
    iput-object v0, p0, Ljz7;->j:Lin3;

    .line 36
    .line 37
    iget-object v0, p1, Lkz7;->i:Lin3;

    .line 38
    .line 39
    iput-object v0, p0, Ljz7;->i:Lin3;

    .line 40
    .line 41
    iget-object v0, p1, Lkz7;->k:Lin3;

    .line 42
    .line 43
    iput-object v0, p0, Ljz7;->k:Lin3;

    .line 44
    .line 45
    iget-object v0, p1, Lkz7;->l:Lin3;

    .line 46
    .line 47
    iput-object v0, p0, Ljz7;->l:Lin3;

    .line 48
    .line 49
    iget-object v0, p1, Lkz7;->m:Lin3;

    .line 50
    .line 51
    iput-object v0, p0, Ljz7;->m:Lin3;

    .line 52
    .line 53
    iget v0, p1, Lkz7;->n:I

    .line 54
    .line 55
    iput v0, p0, Ljz7;->n:I

    .line 56
    .line 57
    iget v0, p1, Lkz7;->o:I

    .line 58
    .line 59
    iput v0, p0, Ljz7;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Lkz7;->p:Lin3;

    .line 62
    .line 63
    iput-object v0, p0, Ljz7;->p:Lin3;

    .line 64
    .line 65
    iget-object v0, p1, Lkz7;->q:Liz7;

    .line 66
    .line 67
    iput-object v0, p0, Ljz7;->q:Liz7;

    .line 68
    .line 69
    iget-object v0, p1, Lkz7;->r:Lin3;

    .line 70
    .line 71
    iput-object v0, p0, Ljz7;->r:Lin3;

    .line 72
    .line 73
    iget-boolean v0, p1, Lkz7;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Ljz7;->s:Z

    .line 76
    .line 77
    iget-object v0, p1, Lkz7;->s:Lin3;

    .line 78
    .line 79
    iput-object v0, p0, Ljz7;->t:Lin3;

    .line 80
    .line 81
    iget-boolean v0, p1, Lkz7;->u:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Ljz7;->u:Z

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v1, p1, Lkz7;->w:Lnn3;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ljz7;->w:Ljava/util/HashSet;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p1, p1, Lkz7;->v:Lln3;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ljz7;->v:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method

.method public b(IZ)Ljz7;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz7;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
