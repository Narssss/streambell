.class public final Lv62;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Cloneable;

.field public e:Ljava/lang/Cloneable;

.field public f:Ljava/lang/Cloneable;

.field public g:Ljava/lang/Cloneable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv62;->a:I

    .line 5
    .line 6
    iput p2, p0, Lv62;->b:I

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv62;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv62;->d:Ljava/lang/Cloneable;

    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lv62;->e:Ljava/lang/Cloneable;

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lv62;->f:Ljava/lang/Cloneable;

    .line 35
    .line 36
    new-instance p1, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lv62;->g:Ljava/lang/Cloneable;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lzp8;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv62;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lv62;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lv62;->d:Ljava/lang/Cloneable;

    iput-object v0, p0, Lv62;->e:Ljava/lang/Cloneable;

    iput-object v0, p0, Lv62;->f:Ljava/lang/Cloneable;

    iput-object v0, p0, Lv62;->g:Ljava/lang/Cloneable;

    iput-object v0, p0, Lv62;->h:Ljava/lang/Object;

    iput-object v0, p0, Lv62;->i:Ljava/lang/Object;

    iput-object p1, p0, Lv62;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lh10;)V
    .locals 6

    .line 1
    iget v0, p1, Lh10;->l1:I

    .line 2
    .line 3
    iget-object v1, p0, Lv62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzp8;

    .line 6
    .line 7
    iget-object v2, v1, Lzp8;->d:La0;

    .line 8
    .line 9
    iget v1, v1, Lzp8;->f:I

    .line 10
    .line 11
    new-instance v3, Lh10;

    .line 12
    .line 13
    new-instance v4, Lhj8;

    .line 14
    .line 15
    new-instance v5, Lqa5;

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {v5, v2, v1}, Lqa5;-><init>(La0;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lcy1;->a(La0;)Lyx1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lyx1;->p()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v5, v2, v1}, Lqa5;-><init>(La0;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {v4, v5}, Lhj8;-><init>(Lqa5;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p1, Lh10;->k1:Z

    .line 38
    .line 39
    invoke-direct {v3, p1, v4, v0, v1}, Lh10;-><init>(Lh10;Lhj8;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lh10;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lv62;->h:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method
