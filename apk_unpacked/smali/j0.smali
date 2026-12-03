.class public abstract Lj0;
.super Le0;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final Z:Ll;


# instance fields
.field public final X:[Lq;

.field public Y:[Lq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const-class v1, Lj0;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ll;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj0;->Z:Ll;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v0, Lr;->d:[Lq;

    iput-object v0, p0, Lj0;->X:[Lq;

    iput-object v0, p0, Lj0;->Y:[Lq;

    return-void
.end method

.method public constructor <init>(Lr;)V
    .locals 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lr;->f()[Lq;

    move-result-object p1

    iput-object p1, p0, Lj0;->X:[Lq;

    array-length v1, p1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lj0;->Y:[Lq;

    return-void

    :cond_1
    const-string p0, "\'elementVector\' cannot be null"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lst;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Lq;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lj0;->X:[Lq;

    iput-object v0, p0, Lj0;->Y:[Lq;

    return-void
.end method

.method public constructor <init>(Z[Lq;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lj0;->X:[Lq;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    iput-object p2, p0, Lj0;->Y:[Lq;

    return-void
.end method

.method public constructor <init>([Lq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "\'elements\' cannot be null, or contain null"

    .line 16
    .line 17
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lr;->c([Lq;)[Lq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x2

    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lj0;->u([Lq;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lj0;->X:[Lq;

    .line 34
    .line 35
    iput-object p1, p0, Lj0;->Y:[Lq;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>([Lq;[Lq;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lj0;->X:[Lq;

    iput-object p2, p0, Lj0;->Y:[Lq;

    return-void
.end method

.method public static u([Lq;)V
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    new-array v1, v0, [Li0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    new-instance v4, Li0;

    .line 13
    .line 14
    aget-object v5, p0, v3

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v5}, Lq;->c()Le0;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Lx;->j()[B

    .line 21
    .line 22
    .line 23
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-direct {v4, v5, v6}, Li0;-><init>(Lq;[B)V

    .line 25
    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string p0, "cannot encode object added to SET"

    .line 33
    .line 34
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v3, Li0;->c:Lov2;

    .line 39
    .line 40
    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    aget-object v3, v1, v2

    .line 46
    .line 47
    iget-object v3, v3, Li0;->a:Lq;

    .line 48
    .line 49
    aput-object v3, p0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    .line 1
    iget-object p0, p0, Lj0;->X:[Lq;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v0

    .line 11
    .line 12
    invoke-interface {v2}, Lq;->c()Le0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Le0;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lfr;

    .line 2
    .line 3
    iget-object p0, p0, Lj0;->X:[Lq;

    .line 4
    .line 5
    invoke-static {p0}, Lr;->c([Lq;)[Lq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k(Le0;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p1, Lj0;

    .line 8
    .line 9
    iget-object v0, p0, Lj0;->X:[Lq;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    iget-object v2, p1, Lj0;->X:[Lq;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-eq v2, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lj0;->s()Le0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lck1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj0;->s()Le0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lck1;

    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lj0;->X:[Lq;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    invoke-interface {v3}, Lq;->c()Le0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p1, Lj0;->X:[Lq;

    .line 42
    .line 43
    aget-object v4, v4, v2

    .line 44
    .line 45
    invoke-interface {v4}, Lq;->c()Le0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Le0;->k(Le0;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    return v1

    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s()Le0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0;->Y:[Lq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj0;->X:[Lq;

    .line 6
    .line 7
    invoke-virtual {v0}, [Lq;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lq;

    .line 12
    .line 13
    check-cast v0, [Lq;

    .line 14
    .line 15
    iput-object v0, p0, Lj0;->Y:[Lq;

    .line 16
    .line 17
    invoke-static {v0}, Lj0;->u([Lq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lck1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object p0, p0, Lj0;->Y:[Lq;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Lck1;-><init>(Z[Lq;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    iput p0, v0, Lck1;->e1:I

    .line 30
    .line 31
    return-object v0
.end method

.method public t()Le0;
    .locals 2

    .line 1
    new-instance v0, Lck1;

    .line 2
    .line 3
    iget-object v1, p0, Lj0;->X:[Lq;

    .line 4
    .line 5
    iget-object p0, p0, Lj0;->Y:[Lq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lck1;-><init>([Lq;[Lq;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    iput p0, v0, Lck1;->e1:I

    .line 12
    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lj0;->X:[Lq;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "[]"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    if-lt v2, v0, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x5d

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string v3, ", "

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method
