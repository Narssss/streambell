.class public final Lpt6;
.super Ljava/lang/Object;

# interfaces
.implements Lf63;
.implements Lcp6;
.implements Ll89;


# static fields
.field public static final g1:[B


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpt6;->g1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x31t
        0x21t
        -0x53t
        0x74t
        -0x1bt
        -0x66t
        0x61t
        0x11t
        -0x42t
        0x1dt
        -0x74t
        0x2t
        0x1et
        0x65t
        -0x48t
        -0x6ft
        -0x3et
        -0x5et
        0x11t
        0x16t
        0x7at
        -0x45t
        -0x74t
        0x5et
        0x7t
        -0x62t
        0x9t
        -0x1et
        -0x38t
        -0x58t
        0x33t
        -0x64t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpt6;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lf25;->b()Lf25;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lpt6;->Y:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lu25;->a()Lu25;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ltq;

    .line 50
    .line 51
    invoke-direct {p1}, Ltq;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La63;Lh63;Lpc8;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpt6;->X:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpt6;->f1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpt6;->X:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 84
    iput p1, p0, Lpt6;->Y:I

    return-void
.end method

.method public constructor <init>(Lci0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lpt6;->X:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 71
    sget-object p1, Lna3;->a:Lkt;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v0, Lkt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 74
    iput p1, p0, Lpt6;->Y:I

    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Ljl9;->u(Z)Lht;

    move-result-object p1

    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 77
    new-instance p1, Lq63;

    invoke-direct {p1, p0}, Lq63;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpt6;->f1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li55;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lpt6;->X:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 68
    new-instance p1, Lga7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lga7;-><init>(I)V

    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv06;[B[BILjava/util/Hashtable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt6;->X:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lpt6;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    iput p4, p0, Lpt6;->Y:I

    iput-object p5, p0, Lpt6;->f1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw18;I)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lpt6;->X:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 94
    new-instance p1, Lh8;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 95
    invoke-direct {p1, v1, v0}, Lh8;-><init>([BI)V

    .line 96
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 97
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 98
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 99
    iput p2, p0, Lpt6;->Y:I

    return-void
.end method

.method public constructor <init>(Lxe9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lpt6;->X:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lpt6;->Y:I

    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lx96;[Lvj2;Lpz7;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lpt6;->X:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lot3;->p(Z)V

    .line 87
    iput-object p1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 88
    invoke-virtual {p2}, [Lvj2;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lvj2;

    iput-object p2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 89
    iput-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 90
    iput-object p4, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 91
    array-length p1, p1

    iput p1, p0, Lpt6;->Y:I

    return-void
.end method

.method public static u(Lsd3;)Lpt6;
    .locals 9

    .line 1
    sget-object v0, Lxw7;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v1}, Lv06;->d(II)Lv06;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    invoke-static {p0, v0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {p0, v0}, Lxw7;->b0(Ljava/io/InputStream;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {p0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {p0}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lmv7;->v(Ljava/io/ByteArrayInputStream;)Ljava/util/Hashtable;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v3, Lpt6;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lpt6;-><init>(Lv06;[B[BILjava/util/Hashtable;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_0
    new-instance p0, Lfw7;

    .line 49
    .line 50
    const/16 v0, 0x2f

    .line 51
    .line 52
    invoke-direct {p0, v0, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-static {}, Lyn1;->q()V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    xor-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B(Leh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Leh;->a:Landroid/graphics/DashPathEffect;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public C(Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public E(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public F(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H()Lf58;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Closing "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lht;

    .line 23
    .line 24
    invoke-virtual {v0}, Lht;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lf58;->a:Lf58;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lci0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lci0;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method public declared-synchronized I()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    new-instance v1, Lju7;

    .line 17
    .line 18
    sget-object v2, Lm63;->e:Lm63;

    .line 19
    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lju7;-><init>(Lm63;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpc8;

    .line 34
    .line 35
    iget-object v1, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lh63;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lvt0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v1, v3}, Lvt0;-><init>(Lh63;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lpc8;->f(Loc8;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public J()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lci0;

    .line 4
    .line 5
    iget-object v0, p0, Lci0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "#stopRepeating"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lci0;->a:Lxj0;

    .line 31
    .line 32
    invoke-interface {p0}, Lxj0;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public K(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lht;

    .line 13
    .line 14
    invoke-virtual {v0}, Lht;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p1, "CXCP"

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p4, "Failed to submit "

    .line 26
    .line 27
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ": "

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " is closed."

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lci0;

    .line 63
    .line 64
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lq63;

    .line 68
    .line 69
    move v3, p1

    .line 70
    move-object v4, p2

    .line 71
    move-object v5, p3

    .line 72
    move-object v6, p4

    .line 73
    move-object/from16 v7, p5

    .line 74
    .line 75
    move-object/from16 v9, p6

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v9}, Lci0;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lq63;Ljava/util/List;)Lbi0;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lsa6;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    const-string p1, "CXCP"

    .line 114
    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p4, "Failed to submit "

    .line 118
    .line 119
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, ": "

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, " failed to build CaptureSequence."

    .line 134
    .line 135
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_3
    iget-object p3, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, Lht;

    .line 149
    .line 150
    invoke-virtual {p3}, Lht;->b()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    const-string p1, "CXCP"

    .line 157
    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string p4, "Failed to submit "

    .line 161
    .line 162
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p2, ": "

    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, " is closed."

    .line 177
    .line 178
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_4
    iget-boolean p2, p1, Lbi0;->b:Z

    .line 190
    .line 191
    if-nez p2, :cond_5

    .line 192
    .line 193
    iget-object p2, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Ljava/util/ArrayList;

    .line 196
    .line 197
    monitor-enter p2

    .line 198
    :try_start_1
    iget-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit p2

    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    monitor-exit p2

    .line 210
    throw p0

    .line 211
    :cond_5
    :goto_2
    :try_start_2
    const-string p2, "CXCP"

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p4, " submitting "

    .line 222
    .line 223
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    const-string p2, "InvokeInternalListeners"

    .line 237
    .line 238
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    move p3, v1

    .line 248
    :goto_3
    if-ge p3, p2, :cond_7

    .line 249
    .line 250
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    check-cast p4, Leb6;

    .line 257
    .line 258
    iget-object v0, p1, Lbi0;->e:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    move v2, v1

    .line 265
    :goto_4
    if-ge v2, v0, :cond_6

    .line 266
    .line 267
    iget-object v3, p1, Lbi0;->e:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lqa6;

    .line 274
    .line 275
    invoke-interface {v3, p4}, Lqa6;->i(Leb6;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object p2, v0

    .line 283
    move p3, v1

    .line 284
    goto/16 :goto_18

    .line 285
    .line 286
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    .line 291
    .line 292
    const-string p2, "InvokeRequestListeners"

    .line 293
    .line 294
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    move p3, v1

    .line 304
    :goto_5
    if-ge p3, p2, :cond_9

    .line 305
    .line 306
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    check-cast p4, Leb6;

    .line 313
    .line 314
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Lsa6;->d:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move v2, v1

    .line 325
    :goto_6
    if-ge v2, v0, :cond_8

    .line 326
    .line 327
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v3, v3, Lsa6;->d:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lqa6;

    .line 338
    .line 339
    invoke-interface {v3, p4}, Lqa6;->i(Leb6;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 349
    .line 350
    .line 351
    monitor-enter p1
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 352
    :try_start_3
    iget-object p2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p2, Lht;

    .line 355
    .line 356
    invoke-virtual {p2}, Lht;->b()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_e

    .line 361
    .line 362
    const-string p2, "CXCP"

    .line 363
    .line 364
    new-instance p3, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string p4, "Failed to submit "

    .line 370
    .line 371
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p4, ": "

    .line 378
    .line 379
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string p4, " is closed."

    .line 386
    .line 387
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    .line 396
    .line 397
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    iget-boolean p2, p1, Lbi0;->b:Z

    .line 399
    .line 400
    if-nez p2, :cond_23

    .line 401
    .line 402
    iget-object p2, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p2, Ljava/util/ArrayList;

    .line 405
    .line 406
    monitor-enter p2

    .line 407
    iget-object p0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    monitor-exit p2

    .line 415
    const-string p0, "InvokeInternalListeners"

    .line 416
    .line 417
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    move p2, v1

    .line 427
    :goto_7
    if-ge p2, p0, :cond_b

    .line 428
    .line 429
    iget-object p3, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    check-cast p3, Leb6;

    .line 436
    .line 437
    iget-object p4, p1, Lbi0;->e:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 440
    .line 441
    .line 442
    move-result p4

    .line 443
    move v0, v1

    .line 444
    :goto_8
    if-ge v0, p4, :cond_a

    .line 445
    .line 446
    iget-object v2, p1, Lbi0;->e:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lqa6;

    .line 453
    .line 454
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-interface {v2, v3}, Lqa6;->E(Lsa6;)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v0, v0, 0x1

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 468
    .line 469
    .line 470
    const-string p0, "InvokeRequestListeners"

    .line 471
    .line 472
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    move p2, v1

    .line 482
    :goto_9
    if-ge p2, p0, :cond_d

    .line 483
    .line 484
    iget-object p3, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    check-cast p3, Leb6;

    .line 491
    .line 492
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 493
    .line 494
    .line 495
    move-result-object p4

    .line 496
    iget-object p4, p4, Lsa6;->d:Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 499
    .line 500
    .line 501
    move-result p4

    .line 502
    move v0, v1

    .line 503
    :goto_a
    if-ge v0, p4, :cond_c

    .line 504
    .line 505
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v2, v2, Lsa6;->d:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lqa6;

    .line 516
    .line 517
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-interface {v2, v3}, Lqa6;->E(Lsa6;)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 531
    .line 532
    .line 533
    return v1

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    move-object p2, v0

    .line 536
    goto/16 :goto_17

    .line 537
    .line 538
    :cond_e
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    .line 540
    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object p2, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p2, Lci0;

    .line 546
    .line 547
    invoke-virtual {p2, p1}, Lci0;->d(Lbi0;)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    const/4 p3, -0x1

    .line 552
    if-eqz p2, :cond_f

    .line 553
    .line 554
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    goto :goto_b

    .line 559
    :catchall_3
    move-exception v0

    .line 560
    move-object p2, v0

    .line 561
    goto/16 :goto_16

    .line 562
    .line 563
    :cond_f
    move p2, p3

    .line 564
    :goto_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p4

    .line 568
    iput-object p4, p1, Lbi0;->m:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 569
    .line 570
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 571
    .line 572
    .line 573
    :try_start_8
    monitor-exit p1

    .line 574
    if-eq p2, p3, :cond_14

    .line 575
    .line 576
    const-string p2, "InvokeInternalListeners"

    .line 577
    .line 578
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object p2, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result p2

    .line 587
    move p3, v1

    .line 588
    :goto_c
    if-ge p3, p2, :cond_11

    .line 589
    .line 590
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p4

    .line 596
    check-cast p4, Leb6;

    .line 597
    .line 598
    iget-object v0, p1, Lbi0;->e:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    move v2, v1

    .line 605
    :goto_d
    if-ge v2, v0, :cond_10

    .line 606
    .line 607
    iget-object v3, p1, Lbi0;->e:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lqa6;

    .line 614
    .line 615
    invoke-interface {v3, p4}, Lqa6;->x(Leb6;)V

    .line 616
    .line 617
    .line 618
    add-int/lit8 v2, v2, 0x1

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 625
    .line 626
    .line 627
    const-string p2, "InvokeRequestListeners"

    .line 628
    .line 629
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object p2, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result p2

    .line 638
    move p3, v1

    .line 639
    :goto_e
    if-ge p3, p2, :cond_13

    .line 640
    .line 641
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p4

    .line 647
    check-cast p4, Leb6;

    .line 648
    .line 649
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v0, v0, Lsa6;->d:Ljava/util/List;

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    move v2, v1

    .line 660
    :goto_f
    if-ge v2, v0, :cond_12

    .line 661
    .line 662
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    iget-object v3, v3, Lsa6;->d:Ljava/util/List;

    .line 667
    .line 668
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lqa6;

    .line 673
    .line 674
    invoke-interface {v3, p4}, Lqa6;->x(Leb6;)V

    .line 675
    .line 676
    .line 677
    add-int/lit8 v2, v2, 0x1

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 684
    .line 685
    .line 686
    const/4 p2, 0x1

    .line 687
    :try_start_9
    const-string p3, "CXCP"

    .line 688
    .line 689
    new-instance p4, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v0, " submitted "

    .line 698
    .line 699
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p4

    .line 709
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 710
    .line 711
    .line 712
    :goto_10
    move p3, p2

    .line 713
    goto :goto_11

    .line 714
    :catchall_4
    move-exception v0

    .line 715
    move-object p3, v0

    .line 716
    move-object v10, p3

    .line 717
    move p3, p2

    .line 718
    move-object p2, v10

    .line 719
    goto/16 :goto_18

    .line 720
    .line 721
    :cond_14
    :try_start_a
    const-string p2, "CXCP"

    .line 722
    .line 723
    new-instance p3, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    const-string p4, "Failed to submit "

    .line 729
    .line 730
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string p4, ": "

    .line 737
    .line 738
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string p4, " received -1 from submit."

    .line 745
    .line 746
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p3

    .line 753
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 754
    .line 755
    .line 756
    move p2, v1

    .line 757
    goto :goto_10

    .line 758
    :goto_11
    if-nez p3, :cond_19

    .line 759
    .line 760
    iget-boolean p3, p1, Lbi0;->b:Z

    .line 761
    .line 762
    if-nez p3, :cond_19

    .line 763
    .line 764
    iget-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p3, Ljava/util/ArrayList;

    .line 767
    .line 768
    monitor-enter p3

    .line 769
    :try_start_b
    iget-object p0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 774
    .line 775
    .line 776
    monitor-exit p3

    .line 777
    const-string p0, "InvokeInternalListeners"

    .line 778
    .line 779
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    move p3, v1

    .line 789
    :goto_12
    if-ge p3, p0, :cond_16

    .line 790
    .line 791
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p4

    .line 797
    check-cast p4, Leb6;

    .line 798
    .line 799
    iget-object v0, p1, Lbi0;->e:Ljava/util/List;

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    move v2, v1

    .line 806
    :goto_13
    if-ge v2, v0, :cond_15

    .line 807
    .line 808
    iget-object v3, p1, Lbi0;->e:Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lqa6;

    .line 815
    .line 816
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-interface {v3, v4}, Lqa6;->E(Lsa6;)V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v2, v2, 0x1

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 830
    .line 831
    .line 832
    const-string p0, "InvokeRequestListeners"

    .line 833
    .line 834
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result p0

    .line 843
    move p3, v1

    .line 844
    :goto_14
    if-ge p3, p0, :cond_18

    .line 845
    .line 846
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p4

    .line 852
    check-cast p4, Leb6;

    .line 853
    .line 854
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget-object v0, v0, Lsa6;->d:Ljava/util/List;

    .line 859
    .line 860
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    move v2, v1

    .line 865
    :goto_15
    if-ge v2, v0, :cond_17

    .line 866
    .line 867
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget-object v3, v3, Lsa6;->d:Ljava/util/List;

    .line 872
    .line 873
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lqa6;

    .line 878
    .line 879
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-interface {v3, v4}, Lqa6;->E(Lsa6;)V

    .line 884
    .line 885
    .line 886
    add-int/lit8 v2, v2, 0x1

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_17
    add-int/lit8 p3, p3, 0x1

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 893
    .line 894
    .line 895
    return p2

    .line 896
    :catchall_5
    move-exception v0

    .line 897
    move-object p0, v0

    .line 898
    monitor-exit p3

    .line 899
    throw p0

    .line 900
    :cond_19
    return p2

    .line 901
    :goto_16
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 902
    .line 903
    .line 904
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 905
    :goto_17
    :try_start_d
    monitor-exit p1

    .line 906
    throw p2
    :try_end_d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 907
    :goto_18
    if-nez p3, :cond_1e

    .line 908
    .line 909
    iget-boolean p3, p1, Lbi0;->b:Z

    .line 910
    .line 911
    if-nez p3, :cond_1e

    .line 912
    .line 913
    iget-object p3, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p3, Ljava/util/ArrayList;

    .line 916
    .line 917
    monitor-enter p3

    .line 918
    :try_start_e
    iget-object p0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 923
    .line 924
    .line 925
    monitor-exit p3

    .line 926
    const-string p0, "InvokeInternalListeners"

    .line 927
    .line 928
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result p0

    .line 937
    move p3, v1

    .line 938
    :goto_19
    if-ge p3, p0, :cond_1b

    .line 939
    .line 940
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p4

    .line 946
    check-cast p4, Leb6;

    .line 947
    .line 948
    iget-object v0, p1, Lbi0;->e:Ljava/util/List;

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    move v2, v1

    .line 955
    :goto_1a
    if-ge v2, v0, :cond_1a

    .line 956
    .line 957
    iget-object v3, p1, Lbi0;->e:Ljava/util/List;

    .line 958
    .line 959
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Lqa6;

    .line 964
    .line 965
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-interface {v3, v4}, Lqa6;->E(Lsa6;)V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v2, v2, 0x1

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_1a
    add-int/lit8 p3, p3, 0x1

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 979
    .line 980
    .line 981
    const-string p0, "InvokeRequestListeners"

    .line 982
    .line 983
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    move p3, v1

    .line 993
    :goto_1b
    if-ge p3, p0, :cond_1d

    .line 994
    .line 995
    iget-object p4, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object p4

    .line 1001
    check-cast p4, Leb6;

    .line 1002
    .line 1003
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    iget-object v0, v0, Lsa6;->d:Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    move v2, v1

    .line 1014
    :goto_1c
    if-ge v2, v0, :cond_1c

    .line 1015
    .line 1016
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    iget-object v3, v3, Lsa6;->d:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lqa6;

    .line 1027
    .line 1028
    invoke-interface {p4}, Leb6;->d()Lsa6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-interface {v3, v4}, Lqa6;->E(Lsa6;)V

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v2, v2, 0x1

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_1c
    add-int/lit8 p3, p3, 0x1

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1d

    .line 1045
    :catchall_6
    move-exception v0

    .line 1046
    move-object p0, v0

    .line 1047
    monitor-exit p3

    .line 1048
    throw p0

    .line 1049
    :cond_1e
    :goto_1d
    throw p2

    .line 1050
    :catch_0
    iget-boolean p2, p1, Lbi0;->b:Z

    .line 1051
    .line 1052
    if-nez p2, :cond_23

    .line 1053
    .line 1054
    iget-object p2, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p2, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    monitor-enter p2

    .line 1059
    :try_start_f
    iget-object p0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p0, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1064
    .line 1065
    .line 1066
    monitor-exit p2

    .line 1067
    const-string p0, "InvokeInternalListeners"

    .line 1068
    .line 1069
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result p0

    .line 1078
    move p2, v1

    .line 1079
    :goto_1e
    if-ge p2, p0, :cond_20

    .line 1080
    .line 1081
    iget-object p3, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p3

    .line 1087
    check-cast p3, Leb6;

    .line 1088
    .line 1089
    iget-object p4, p1, Lbi0;->e:Ljava/util/List;

    .line 1090
    .line 1091
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result p4

    .line 1095
    move v0, v1

    .line 1096
    :goto_1f
    if-ge v0, p4, :cond_1f

    .line 1097
    .line 1098
    iget-object v2, p1, Lbi0;->e:Ljava/util/List;

    .line 1099
    .line 1100
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Lqa6;

    .line 1105
    .line 1106
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-interface {v2, v3}, Lqa6;->E(Lsa6;)V

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v0, v0, 0x1

    .line 1114
    .line 1115
    goto :goto_1f

    .line 1116
    :cond_1f
    add-int/lit8 p2, p2, 0x1

    .line 1117
    .line 1118
    goto :goto_1e

    .line 1119
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1120
    .line 1121
    .line 1122
    const-string p0, "InvokeRequestListeners"

    .line 1123
    .line 1124
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object p0, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result p0

    .line 1133
    move p2, v1

    .line 1134
    :goto_20
    if-ge p2, p0, :cond_22

    .line 1135
    .line 1136
    iget-object p3, p1, Lbi0;->d:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p3

    .line 1142
    check-cast p3, Leb6;

    .line 1143
    .line 1144
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p4

    .line 1148
    iget-object p4, p4, Lsa6;->d:Ljava/util/List;

    .line 1149
    .line 1150
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result p4

    .line 1154
    move v0, v1

    .line 1155
    :goto_21
    if-ge v0, p4, :cond_21

    .line 1156
    .line 1157
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    iget-object v2, v2, Lsa6;->d:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Lqa6;

    .line 1168
    .line 1169
    invoke-interface {p3}, Leb6;->d()Lsa6;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-interface {v2, v3}, Lqa6;->E(Lsa6;)V

    .line 1174
    .line 1175
    .line 1176
    add-int/lit8 v0, v0, 0x1

    .line 1177
    .line 1178
    goto :goto_21

    .line 1179
    :cond_21
    add-int/lit8 p2, p2, 0x1

    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_22

    .line 1186
    :catchall_7
    move-exception v0

    .line 1187
    move-object p0, v0

    .line 1188
    monitor-exit p2

    .line 1189
    throw p0

    .line 1190
    :catch_1
    :cond_23
    :goto_22
    return v1

    .line 1191
    :catchall_8
    move-exception v0

    .line 1192
    move-object p0, v0

    .line 1193
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1194
    .line 1195
    .line 1196
    throw p0
.end method

.method public declared-synchronized L(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :goto_0
    if-nez p3, :cond_1

    .line 27
    .line 28
    const-string p3, ""

    .line 29
    .line 30
    :cond_1
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v0, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, p2

    .line 45
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxe9;

    .line 55
    .line 56
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcc9;

    .line 59
    .line 60
    iget-object v1, v1, Lcc9;->d1:Lz29;

    .line 61
    .line 62
    sget-object v2, Lj99;->k1:Lg99;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v3, v2}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    cmp-long v1, p4, v1

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Long;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    add-long/2addr p4, v3

    .line 111
    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    iget p1, p0, Lpt6;->Y:I

    .line 119
    .line 120
    add-int/2addr p1, p2

    .line 121
    iput p1, p0, Lpt6;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    iget-object p2, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lg89;

    .line 126
    .line 127
    const/16 p3, 0x32

    .line 128
    .line 129
    if-lt p1, p3, :cond_7

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {p2}, Li39;->d()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Lzy8;->e()Lu89;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lv9;

    .line 141
    .line 142
    const/16 p3, 0x14

    .line 143
    .line 144
    invoke-direct {p2, p3, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lu89;->k0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_7
    const/4 p1, 0x0

    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    :try_start_2
    iget-object p2, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lxe9;

    .line 158
    .line 159
    new-instance p3, Lg89;

    .line 160
    .line 161
    invoke-direct {p3, p0, p2, p1}, Lg89;-><init>(Ljava/lang/Object;Ldd9;I)V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 165
    .line 166
    move-object p2, p3

    .line 167
    :cond_8
    invoke-virtual {p2}, Li39;->c()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_a

    .line 172
    .line 173
    iget-object p2, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lg89;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    iget-object p2, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Lxe9;

    .line 182
    .line 183
    new-instance p3, Lg89;

    .line 184
    .line 185
    invoke-direct {p3, p0, p2, p1}, Lg89;-><init>(Ljava/lang/Object;Ldd9;I)V

    .line 186
    .line 187
    .line 188
    iput-object p3, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 189
    .line 190
    move-object p2, p3

    .line 191
    :cond_9
    const-wide/16 p3, 0x1388

    .line 192
    .line 193
    invoke-virtual {p2, p3, p4}, Li39;->b(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :cond_a
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    throw p1
.end method

.method public M()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld79;->P()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lg89;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Li39;->d()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lxe9;

    .line 44
    .line 45
    iget-object v2, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcc9;

    .line 48
    .line 49
    iget-object v2, v2, Lcc9;->d1:Lz29;

    .line 50
    .line 51
    sget-object v3, Lj99;->k1:Lg99;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4, v3}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object v9, v7

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v7, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/Map;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v7, v4

    .line 104
    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object v11, v10

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    :cond_4
    new-instance v8, Lk39;

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, Lk39;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    new-instance v8, Lk39;

    .line 179
    .line 180
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    invoke-direct/range {v8 .. v13}, Lk39;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    iput v0, p0, Lpt6;->Y:I

    .line 201
    .line 202
    iget-object v0, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcc9;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcc9;->o()Lyf9;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lyf9;->t0(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    throw v0
.end method

.method public a(Lvj5;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpt6;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lpt6;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lpt6;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lh8;

    .line 16
    .line 17
    iget-object v5, v0, Lpt6;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lw18;

    .line 20
    .line 21
    iget-object v6, v5, Lw18;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lw18;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lvj5;->z()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lw18;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ldv7;

    .line 41
    .line 42
    invoke-virtual {v1}, Lvj5;->z()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Lvj5;->N(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lvj5;->G()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Lvj5;->N(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lh8;->d:[B

    .line 64
    .line 65
    invoke-virtual {v1, v14, v10, v9}, Lvj5;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lh8;->m(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lh8;->o(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lh8;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lw18;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lh8;->d:[B

    .line 83
    .line 84
    invoke-virtual {v1, v15, v10, v9}, Lvj5;->k([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Lh8;->m(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lh8;->o(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v11}, Lh8;->g(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Lvj5;->N(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lvj5;->a()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_1
    if-lez v9, :cond_21

    .line 114
    .line 115
    iget-object v11, v4, Lh8;->d:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v11, v10, v15}, Lvj5;->k([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lh8;->m(I)V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lh8;->g(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lh8;->o(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lh8;->g(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lh8;->o(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lh8;->g(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v14, v1, Lvj5;->b:I

    .line 148
    .line 149
    add-int v13, v14, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    move-object/from16 v23, v21

    .line 158
    .line 159
    move/from16 v20, v18

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_2
    iget v15, v1, Lvj5;->b:I

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lvj5;->z()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Lvj5;->z()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    iget v4, v1, Lvj5;->b:I

    .line 178
    .line 179
    add-int v4, v4, v19

    .line 180
    .line 181
    if-le v4, v13, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object/from16 v31, v6

    .line 184
    .line 185
    move/from16 v30, v9

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_3
    const/16 v19, 0x87

    .line 190
    .line 191
    const/16 v24, 0x81

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lvj5;->B()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    move/from16 v20, v24

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v9, v26, v28

    .line 216
    .line 217
    if-nez v9, :cond_5

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 223
    .line 224
    .line 225
    cmp-long v9, v26, v28

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    :goto_3
    const/16 v20, 0xac

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    const/16 v20, 0x24

    .line 240
    .line 241
    :cond_7
    :goto_4
    move/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_8
    const/16 v9, 0x6a

    .line 248
    .line 249
    if-ne v15, v9, :cond_9

    .line 250
    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v31, v6

    .line 254
    .line 255
    move/from16 v20, v24

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    const/16 v9, 0x7a

    .line 260
    .line 261
    if-ne v15, v9, :cond_a

    .line 262
    .line 263
    move-object/from16 v31, v6

    .line 264
    .line 265
    move/from16 v20, v19

    .line 266
    .line 267
    move/from16 v19, v4

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_a
    const/16 v9, 0x7f

    .line 272
    .line 273
    if-ne v15, v9, :cond_d

    .line 274
    .line 275
    invoke-virtual {v1}, Lvj5;->z()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    if-ne v9, v15, :cond_b

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const/16 v15, 0xe

    .line 285
    .line 286
    if-ne v9, v15, :cond_c

    .line 287
    .line 288
    const/16 v20, 0x88

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/16 v15, 0x21

    .line 292
    .line 293
    if-ne v9, v15, :cond_7

    .line 294
    .line 295
    const/16 v20, 0x8b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    const/16 v9, 0x7b

    .line 299
    .line 300
    if-ne v15, v9, :cond_e

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    const/16 v20, 0x8a

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    const/16 v9, 0xa

    .line 310
    .line 311
    if-ne v15, v9, :cond_f

    .line 312
    .line 313
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Lvj5;->z()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 337
    .line 338
    if-ne v15, v9, :cond_11

    .line 339
    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget v15, v1, Lvj5;->b:I

    .line 346
    .line 347
    if-ge v15, v4, :cond_10

    .line 348
    .line 349
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v15}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Lvj5;->z()I

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 366
    .line 367
    move-object/from16 v31, v6

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v4, v6, v15}, Lvj5;->k([BII)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lx18;

    .line 374
    .line 375
    invoke-direct {v6, v4, v0}, Lx18;-><init>([BLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v6, v31

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move/from16 v19, v4

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    const/16 v20, 0x59

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_11
    move/from16 v19, v4

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    const/16 v0, 0x6f

    .line 401
    .line 402
    if-ne v15, v0, :cond_12

    .line 403
    .line 404
    const/16 v20, 0x101

    .line 405
    .line 406
    :cond_12
    :goto_6
    iget v0, v1, Lvj5;->b:I

    .line 407
    .line 408
    sub-int v4, v19, v0

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lvj5;->N(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    move/from16 v9, v30

    .line 418
    .line 419
    move-object/from16 v6, v31

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v13}, Lvj5;->M(I)V

    .line 424
    .line 425
    .line 426
    new-instance v19, Lgg;

    .line 427
    .line 428
    iget-object v0, v1, Lvj5;->a:[B

    .line 429
    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, Lgg;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_13

    .line 443
    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_14

    .line 446
    .line 447
    :cond_13
    move/from16 v11, v20

    .line 448
    .line 449
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 450
    .line 451
    sub-int v9, v30, v16

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_15

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_15
    iget-object v6, v5, Lw18;->e:Lde6;

    .line 462
    .line 463
    const-string v13, "video/mp2t"

    .line 464
    .line 465
    const/4 v14, 0x2

    .line 466
    if-eq v11, v14, :cond_20

    .line 467
    .line 468
    const/4 v15, 0x3

    .line 469
    if-eq v11, v15, :cond_1f

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    if-eq v11, v14, :cond_1f

    .line 473
    .line 474
    const/16 v14, 0x15

    .line 475
    .line 476
    if-eq v11, v14, :cond_1e

    .line 477
    .line 478
    const/16 v14, 0x1b

    .line 479
    .line 480
    if-eq v11, v14, :cond_1d

    .line 481
    .line 482
    const/16 v14, 0x24

    .line 483
    .line 484
    if-eq v11, v14, :cond_1c

    .line 485
    .line 486
    const/16 v14, 0x2d

    .line 487
    .line 488
    if-eq v11, v14, :cond_1b

    .line 489
    .line 490
    const/16 v14, 0x59

    .line 491
    .line 492
    if-eq v11, v14, :cond_1a

    .line 493
    .line 494
    const/16 v14, 0xac

    .line 495
    .line 496
    if-eq v11, v14, :cond_19

    .line 497
    .line 498
    const/16 v14, 0xb

    .line 499
    .line 500
    const/16 v15, 0x101

    .line 501
    .line 502
    if-eq v11, v15, :cond_18

    .line 503
    .line 504
    const/16 v15, 0x8a

    .line 505
    .line 506
    if-eq v11, v15, :cond_17

    .line 507
    .line 508
    const/16 v15, 0x8b

    .line 509
    .line 510
    if-eq v11, v15, :cond_16

    .line 511
    .line 512
    packed-switch v11, :pswitch_data_0

    .line 513
    .line 514
    .line 515
    packed-switch v11, :pswitch_data_1

    .line 516
    .line 517
    .line 518
    packed-switch v11, :pswitch_data_2

    .line 519
    .line 520
    .line 521
    :pswitch_0
    move-object/from16 v0, v17

    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :pswitch_1
    new-instance v0, Ldp6;

    .line 526
    .line 527
    new-instance v4, Lh14;

    .line 528
    .line 529
    const-string v6, "application/x-scte35"

    .line 530
    .line 531
    invoke-direct {v4, v6, v14}, Lh14;-><init>(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v4}, Ldp6;-><init>(Lcp6;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :pswitch_2
    new-instance v6, Lim5;

    .line 540
    .line 541
    new-instance v11, Lv3;

    .line 542
    .line 543
    invoke-virtual {v4}, Lgg;->m()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-direct {v11, v4, v14, v0, v13}, Lv3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    move-object v0, v6

    .line 555
    goto/16 :goto_9

    .line 556
    .line 557
    :pswitch_3
    new-instance v6, Lim5;

    .line 558
    .line 559
    new-instance v11, Lm34;

    .line 560
    .line 561
    invoke-virtual {v4}, Lgg;->m()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-direct {v11, v0, v4}, Lm34;-><init>(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :pswitch_4
    new-instance v0, Lim5;

    .line 573
    .line 574
    new-instance v11, Lwc3;

    .line 575
    .line 576
    new-instance v13, Lnq6;

    .line 577
    .line 578
    invoke-virtual {v6, v4}, Lde6;->y(Lgg;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const/4 v6, 0x1

    .line 583
    invoke-direct {v13, v6, v4}, Lnq6;-><init>(ILjava/util/List;)V

    .line 584
    .line 585
    .line 586
    invoke-direct {v11, v13}, Lwc3;-><init>(Lnq6;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v0, v11}, Lim5;-><init>(Lxc2;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_9

    .line 593
    .line 594
    :pswitch_5
    new-instance v6, Lim5;

    .line 595
    .line 596
    new-instance v11, Lf9;

    .line 597
    .line 598
    invoke-virtual {v4}, Lgg;->m()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-direct {v11, v0, v4, v13, v14}, Lf9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_16
    new-instance v6, Lim5;

    .line 611
    .line 612
    new-instance v11, Lq52;

    .line 613
    .line 614
    invoke-virtual {v4}, Lgg;->m()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    const/16 v13, 0x1520

    .line 619
    .line 620
    invoke-direct {v11, v0, v4, v13}, Lq52;-><init>(Ljava/lang/String;II)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_17
    :pswitch_6
    new-instance v6, Lim5;

    .line 628
    .line 629
    new-instance v11, Lq52;

    .line 630
    .line 631
    invoke-virtual {v4}, Lgg;->m()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    const/16 v13, 0x1000

    .line 636
    .line 637
    invoke-direct {v11, v0, v4, v13}, Lq52;-><init>(Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_18
    new-instance v0, Ldp6;

    .line 645
    .line 646
    new-instance v4, Lh14;

    .line 647
    .line 648
    const-string v6, "application/vnd.dvb.ait"

    .line 649
    .line 650
    invoke-direct {v4, v6, v14}, Lh14;-><init>(Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v0, v4}, Ldp6;-><init>(Lcp6;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_19
    new-instance v6, Lim5;

    .line 659
    .line 660
    new-instance v11, Lv3;

    .line 661
    .line 662
    invoke-virtual {v4}, Lgg;->m()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    const/4 v14, 0x1

    .line 667
    invoke-direct {v11, v4, v14, v0, v13}, Lv3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_1a
    new-instance v0, Lim5;

    .line 675
    .line 676
    new-instance v6, Lw62;

    .line 677
    .line 678
    iget-object v4, v4, Lgg;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Ljava/util/List;

    .line 681
    .line 682
    invoke-direct {v6, v4}, Lw62;-><init>(Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v6}, Lim5;-><init>(Lxc2;)V

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_1b
    new-instance v0, Lim5;

    .line 690
    .line 691
    new-instance v4, Ls05;

    .line 692
    .line 693
    invoke-direct {v4}, Ls05;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-direct {v0, v4}, Lim5;-><init>(Lxc2;)V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_1c
    new-instance v0, Lim5;

    .line 701
    .line 702
    new-instance v11, Lbd3;

    .line 703
    .line 704
    new-instance v13, Lnq6;

    .line 705
    .line 706
    invoke-virtual {v6, v4}, Lde6;->y(Lgg;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-direct {v13, v14, v4}, Lnq6;-><init>(ILjava/util/List;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v11, v13}, Lbd3;-><init>(Lnq6;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v11}, Lim5;-><init>(Lxc2;)V

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_1d
    const/4 v14, 0x0

    .line 722
    new-instance v0, Lim5;

    .line 723
    .line 724
    new-instance v11, Lzc3;

    .line 725
    .line 726
    new-instance v13, Lnq6;

    .line 727
    .line 728
    invoke-virtual {v6, v4}, Lde6;->y(Lgg;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-direct {v13, v14, v4}, Lnq6;-><init>(ILjava/util/List;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v11, v13, v14, v14}, Lzc3;-><init>(Lnq6;ZZ)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v0, v11}, Lim5;-><init>(Lxc2;)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_1e
    new-instance v0, Lim5;

    .line 743
    .line 744
    new-instance v4, Lw62;

    .line 745
    .line 746
    invoke-direct {v4}, Lw62;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v4}, Lim5;-><init>(Lxc2;)V

    .line 750
    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_1f
    new-instance v6, Lim5;

    .line 754
    .line 755
    new-instance v11, Lq05;

    .line 756
    .line 757
    invoke-virtual {v4}, Lgg;->m()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-direct {v11, v0, v4, v13}, Lq05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-direct {v6, v11}, Lim5;-><init>(Lxc2;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :cond_20
    :pswitch_7
    new-instance v0, Lim5;

    .line 770
    .line 771
    new-instance v11, Ltc3;

    .line 772
    .line 773
    new-instance v14, Lnq6;

    .line 774
    .line 775
    invoke-virtual {v6, v4}, Lde6;->y(Lgg;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/4 v6, 0x1

    .line 780
    invoke-direct {v14, v6, v4}, Lnq6;-><init>(ILjava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-direct {v11, v14, v13}, Ltc3;-><init>(Lnq6;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-direct {v0, v11}, Lim5;-><init>(Lxc2;)V

    .line 787
    .line 788
    .line 789
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_a
    move-object/from16 v0, p0

    .line 796
    .line 797
    move-object/from16 v4, v25

    .line 798
    .line 799
    move-object/from16 v6, v31

    .line 800
    .line 801
    const/4 v10, 0x0

    .line 802
    const/16 v11, 0xc

    .line 803
    .line 804
    const/4 v13, 0x3

    .line 805
    const/16 v14, 0xd

    .line 806
    .line 807
    const/4 v15, 0x4

    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :cond_21
    move-object/from16 v31, v6

    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const/4 v6, 0x0

    .line 817
    :goto_b
    if-ge v6, v0, :cond_23

    .line 818
    .line 819
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/4 v14, 0x1

    .line 828
    invoke-virtual {v7, v1, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 829
    .line 830
    .line 831
    iget-object v9, v5, Lw18;->i:Landroid/util/SparseBooleanArray;

    .line 832
    .line 833
    invoke-virtual {v9, v4, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    check-cast v9, Ly18;

    .line 841
    .line 842
    if-eqz v9, :cond_22

    .line 843
    .line 844
    iget-object v10, v5, Lw18;->l:Lvk2;

    .line 845
    .line 846
    new-instance v11, Lww7;

    .line 847
    .line 848
    const/16 v13, 0x2000

    .line 849
    .line 850
    invoke-direct {v11, v12, v1, v13}, Lww7;-><init>(III)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v9, v8, v10, v11}, Ly18;->b(Ldv7;Lvk2;Lww7;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, v31

    .line 857
    .line 858
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_22
    move-object/from16 v1, v31

    .line 863
    .line 864
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 865
    .line 866
    move-object/from16 v31, v1

    .line 867
    .line 868
    goto :goto_b

    .line 869
    :cond_23
    move-object/from16 v4, p0

    .line 870
    .line 871
    move-object/from16 v1, v31

    .line 872
    .line 873
    iget v0, v4, Lpt6;->Y:I

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 876
    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    iput v14, v5, Lw18;->m:I

    .line 880
    .line 881
    iget-object v0, v5, Lw18;->l:Lvk2;

    .line 882
    .line 883
    invoke-interface {v0}, Lvk2;->o()V

    .line 884
    .line 885
    .line 886
    const/4 v14, 0x1

    .line 887
    iput-boolean v14, v5, Lw18;->n:Z

    .line 888
    .line 889
    return-void

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ldv7;Lvk2;Lww7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbi0;

    .line 37
    .line 38
    const-string v2, "InvokeInternalListeners"

    .line 39
    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lbi0;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 52
    .line 53
    iget-object v5, v1, Lbi0;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Leb6;

    .line 60
    .line 61
    iget-object v6, v1, Lbi0;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v7, v3

    .line 68
    :goto_2
    if-ge v7, v6, :cond_0

    .line 69
    .line 70
    iget-object v8, v1, Lbi0;->e:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lqa6;

    .line 77
    .line 78
    invoke-interface {v5}, Leb6;->d()Lsa6;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v8, v9}, Lqa6;->E(Lsa6;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    const-string v2, "InvokeRequestListeners"

    .line 95
    .line 96
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lbi0;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    move v4, v3

    .line 106
    :goto_3
    if-ge v4, v2, :cond_3

    .line 107
    .line 108
    iget-object v5, v1, Lbi0;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Leb6;

    .line 115
    .line 116
    invoke-interface {v5}, Leb6;->d()Lsa6;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v6, v6, Lsa6;->d:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move v7, v3

    .line 127
    :goto_4
    if-ge v7, v6, :cond_2

    .line 128
    .line 129
    invoke-interface {v5}, Leb6;->d()Lsa6;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Lsa6;->d:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lqa6;

    .line 140
    .line 141
    invoke-interface {v5}, Leb6;->d()Lsa6;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v8, v9}, Lqa6;->E(Lsa6;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lci0;

    .line 162
    .line 163
    iget-object v0, p0, Lci0;->i:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    const-string v1, "CXCP"

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, "#abortCaptures"

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lci0;->a:Lxj0;

    .line 189
    .line 190
    invoke-interface {p0}, Lxj0;->D()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    monitor-exit v0

    .line 197
    throw p0

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v2, "param_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p2

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lpt6;->L(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :goto_0
    move-object p0, v0

    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    move-object v1, p0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p0
.end method

.method public e(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Loj0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpt6;->f(Loj0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public f(Loj0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lju7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lpt6;->Y:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lpt6;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    iget-object v2, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lpc8;

    .line 27
    .line 28
    new-instance v3, Lut0;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v3, v4, p0, v0}, Lut0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lpc8;->f(Loc8;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lju7;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, v0, Lju7;->b:J

    .line 50
    .line 51
    const-wide/high16 v4, -0x8000000000000000L

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lpc8;

    .line 60
    .line 61
    iget-object v2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lh63;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lvt0;

    .line 69
    .line 70
    invoke-direct {v3, v2, v1}, Lvt0;-><init>(Lh63;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Lpc8;->f(Loc8;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method

.method public i(Lu71;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lu71;->e()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbz;

    .line 20
    .line 21
    iget-object v2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lf25;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lyd5;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lu71;->f(Lbz;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lf25;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lu71;->k(Lbz;)Lt71;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lf25;->l(Lbz;Lt71;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public j()Lnr0;
    .locals 9

    .line 1
    new-instance v0, Lnr0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lf25;

    .line 15
    .line 16
    invoke-static {v2}, Lyd5;->a(Lu71;)Lyd5;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lpt6;->Y:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lu25;

    .line 34
    .line 35
    sget-object v5, Lnm7;->b:Lnm7;

    .line 36
    .line 37
    new-instance v5, Landroid/util/ArrayMap;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lnm7;->a:Landroid/util/ArrayMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lnm7;

    .line 73
    .line 74
    invoke-direct {p0, v5}, Lnm7;-><init>(Landroid/util/ArrayMap;)V

    .line 75
    .line 76
    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lnr0;-><init>(Ljava/util/ArrayList;Lyd5;ILjava/util/ArrayList;Lnm7;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lpt6;->Y:I

    .line 4
    .line 5
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public l(I)Lf55;
    .locals 3

    .line 1
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li55;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v1}, Lpt6;->n(ILf55;Lf55;Z)Lf55;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public m(Ljava/lang/String;Z)Lf55;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lga7;

    .line 7
    .line 8
    new-instance v1, Lz1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, v0}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lct6;->B(Ljava/util/Iterator;)Lvs6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lca1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lca1;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lf55;

    .line 37
    .line 38
    iget-object v4, v3, Lf55;->Y:Lr20;

    .line 39
    .line 40
    iget-object v4, v4, Lr20;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v4, p1, v5}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    iget-object v3, v3, Lf55;->Y:Lr20;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lr20;->p(Ljava/lang/String;)Le55;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v2

    .line 61
    :cond_2
    :goto_0
    check-cast v1, Lf55;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Li55;

    .line 70
    .line 71
    iget-object p0, p0, Lf55;->Z:Li55;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Li55;->f1:Lpt6;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    const/4 p2, 0x1

    .line 88
    invoke-virtual {p0, p1, p2}, Lpt6;->m(Ljava/lang/String;Z)Lf55;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    return-object v2

    .line 94
    :cond_5
    return-object v1
.end method

.method public n(ILf55;Lf55;Z)Lf55;
    .locals 5

    .line 1
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li55;

    .line 4
    .line 5
    iget-object p0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lga7;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lut3;->M(Lga7;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf55;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {v1, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lf55;->Z:Li55;

    .line 25
    .line 26
    iget-object v4, p3, Lf55;->Z:Li55;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 41
    .line 42
    new-instance v1, Lz1;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, v3, p0}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lct6;->B(Ljava/util/Iterator;)Lvs6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lca1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lca1;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lf55;

    .line 69
    .line 70
    instance-of v3, v1, Li55;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lf55;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    check-cast v1, Li55;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iget-object v1, v1, Li55;->f1:Lpt6;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0, p3, v3}, Lpt6;->n(ILf55;Lf55;Z)Lf55;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v1, v2

    .line 91
    :goto_1
    if-eqz v1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v1, v2

    .line 95
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 96
    .line 97
    iget-object p0, v0, Lf55;->Z:Li55;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Li55;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    iget-object p0, v0, Lf55;->Z:Li55;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Li55;->f1:Lpt6;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, p3, p4}, Lpt6;->n(ILf55;Lf55;Z)Lf55;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_7
    return-object v2

    .line 120
    :cond_8
    return-object v1
.end method

.method public o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lto8;->a:Lto8;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lto8;->a(Landroid/graphics/Paint;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lcr3;->k(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lxg;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lxg;->b:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    return v1

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public r(Lpt6;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lx96;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lpt6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lx96;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpt6;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lvj2;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lpt6;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lvj2;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public s(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lx96;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public t(Le55;Lh14;ZLf55;)Le55;
    .locals 5

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li55;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Li55;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    move-object v2, v1

    .line 15
    check-cast v2, Lk55;

    .line 16
    .line 17
    invoke-virtual {v2}, Lk55;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lk55;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lf55;

    .line 29
    .line 30
    invoke-static {v2, p4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lf55;->c(Lh14;)Le55;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Le55;

    .line 51
    .line 52
    iget-object v1, p0, Lf55;->Z:Li55;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p4}, Li55;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p2, p0}, Li55;->d(Lh14;Lf55;)Le55;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_3
    filled-new-array {p1, v0, v4}, [Le55;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljz0;->m1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Le55;

    .line 81
    .line 82
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lpt6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "GraphRequestProcessor-"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lpt6;->Y:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized v(Lm63;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpt6;->Y:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpc8;

    .line 9
    .line 10
    new-instance v1, Lkz2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lkz2;-><init>(Lpt6;Lm63;J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Lpc8;->f(Loc8;Z)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lpt6;->Y:I

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    iput p2, p0, Lpt6;->Y:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lpt6;->f1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    new-instance v1, Lju7;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, p3}, Lju7;-><init>(Lm63;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public w(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    iget v0, p0, Lpt6;->Y:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lpt6;->Y:I

    .line 7
    .line 8
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Paint;

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lto8;->a:Lto8;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lto8;->b(Landroid/graphics/Paint;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 25
    .line 26
    invoke-static {p1}, Lut3;->L0(I)Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public y(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lto8;->a:Lto8;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lto8;->c(Landroid/graphics/Paint;J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcr3;->E0(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public z(Lsz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt6;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lpt6;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lsz0;->a:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method
