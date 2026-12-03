.class public final Lx86;
.super Lln3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final f1:Lx86;


# instance fields
.field public final transient X:Ljava/lang/Object;

.field public final transient Y:[Ljava/lang/Object;

.field public final transient Z:I

.field public final transient d1:I

.field public final transient e1:Lx86;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx86;

    .line 2
    .line 3
    invoke-direct {v0}, Lx86;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx86;->f1:Lx86;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lx86;->X:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 71
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lx86;->Y:[Ljava/lang/Object;

    .line 72
    iput v0, p0, Lx86;->Z:I

    .line 73
    iput v0, p0, Lx86;->d1:I

    .line 74
    iput-object p0, p0, Lx86;->e1:Lx86;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx86;->Y:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lx86;->d1:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lx86;->Z:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnn3;->j(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    invoke-static {p2, p1, v2, v0}, Ld96;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lx86;->X:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v2, v0}, Ld96;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lx86;

    .line 40
    .line 41
    invoke-direct {v1, v0, p2, p1, p0}, Lx86;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILx86;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lx86;->e1:Lx86;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 48
    .line 49
    aget-object p0, v0, v1

    .line 50
    .line 51
    check-cast p0, Lkn3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkn3;->a()Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p0, v0, v1

    .line 61
    .line 62
    check-cast p0, Lkn3;

    .line 63
    .line 64
    invoke-virtual {p0}, Lkn3;->a()Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILx86;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lx86;->X:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Lx86;->Y:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 78
    iput p1, p0, Lx86;->Z:I

    .line 79
    iput p3, p0, Lx86;->d1:I

    .line 80
    iput-object p4, p0, Lx86;->e1:Lx86;

    return-void
.end method


# virtual methods
.method public final c()Lnn3;
    .locals 4

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    iget v1, p0, Lx86;->Z:I

    .line 4
    .line 5
    iget v2, p0, Lx86;->d1:I

    .line 6
    .line 7
    iget-object v3, p0, Lx86;->Y:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, La96;-><init>(Lln3;[Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Lnn3;
    .locals 4

    .line 1
    new-instance v0, Lc96;

    .line 2
    .line 3
    iget v1, p0, Lx86;->Z:I

    .line 4
    .line 5
    iget v2, p0, Lx86;->d1:I

    .line 6
    .line 7
    iget-object v3, p0, Lx86;->Y:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lc96;-><init>([Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lb96;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lb96;-><init>(Lln3;Lc96;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final g()Lcn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lx86;->e1:Lx86;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx86;->f()Lnn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx86;->d1:I

    .line 2
    .line 3
    iget v1, p0, Lx86;->Z:I

    .line 4
    .line 5
    iget-object v2, p0, Lx86;->X:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lx86;->Y:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Ld96;->j(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lx86;->d1:I

    .line 2
    .line 3
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lx86;->e1:Lx86;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx86;->f()Lnn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
