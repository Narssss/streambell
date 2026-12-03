.class public final Lqa5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loa0;
.implements Lhq;
.implements Lka5;
.implements Lob8;


# static fields
.field public static final d1:[B

.field public static final e1:[B


# instance fields
.field public X:I

.field public Y:I

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqa5;->d1:[B

    .line 9
    .line 10
    const/16 v0, 0x2c

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqa5;->e1:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 22
    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 88
    new-array v0, v0, [Lqa5;

    iput-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lqa5;->X:I

    .line 90
    iput v0, p0, Lqa5;->Y:I

    return-void
.end method

.method public constructor <init>(IILz82;)V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput p1, p0, Lqa5;->X:I

    .line 93
    iput p2, p0, Lqa5;->Y:I

    .line 94
    new-instance v0, Lvw;

    new-instance v1, Lsr2;

    invoke-direct {v1, p1, p2, p3}, Lsr2;-><init>(IILz82;)V

    invoke-direct {v0, v1}, Lvw;-><init>(Lhr2;)V

    iput-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 82
    iput p1, p0, Lqa5;->X:I

    iput p3, p0, Lqa5;->Y:I

    iput-object p2, p0, Lqa5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lqa5;->X:I

    .line 7
    .line 8
    mul-int/lit8 v0, p2, 0x8

    .line 9
    .line 10
    int-to-double v0, v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {v2}, Llg9;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 18
    .line 19
    int-to-double v3, v3

    .line 20
    div-double/2addr v0, v3

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-int v0, v0

    .line 26
    mul-int/lit8 v1, v0, 0xf

    .line 27
    .line 28
    invoke-static {v1}, Llg9;->j(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-static {v2}, Llg9;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    div-int/2addr v1, v2

    .line 41
    int-to-double v1, v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    double-to-int v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    iput v1, p0, Lqa5;->Y:I

    .line 51
    .line 52
    invoke-static {p1}, Lcy1;->b(La0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lsj8;->d1:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p2, p0, v1}, Lo3;->b(ILjava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lsj8;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p1, "cannot find OID for digest algorithm: "

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public constructor <init>(Lka5;II)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 85
    iput p2, p0, Lqa5;->X:I

    .line 86
    iput p3, p0, Lqa5;->Y:I

    return-void
.end method

.method public static w(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 1

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x67

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x53

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    const/4 p5, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p5, v0

    .line 28
    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    int-to-long p1, p4

    .line 44
    invoke-static {p1, p2}, Lg14;->H(J)B

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhq;

    .line 4
    .line 5
    iget v1, p0, Lqa5;->Y:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lqa5;->X:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lhq;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lqa5;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqa5;->Y:I

    .line 6
    .line 7
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhq;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lhq;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhq;

    .line 4
    .line 5
    invoke-interface {p0}, Lhq;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    iget v0, p0, Lqa5;->Y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqa5;->X:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhq;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lhq;->f(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhq;

    .line 4
    .line 5
    iget v1, p0, Lqa5;->Y:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lqa5;->X:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lhq;->g(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lqa5;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public i(JLkm;Lkm;Lkm;)Lkm;
    .locals 6

    .line 1
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvw;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvw;->i(JLkm;Lkm;Lkm;)Lkm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lqa5;->Y:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Ll61;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lqa5;->Y:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lqa5;->Y:I

    .line 16
    .line 17
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhq;

    .line 20
    .line 21
    invoke-interface {p0}, Lhq;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka5;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lka5;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lqa5;->Y:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lqa5;->X:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lwa8;->c(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public l(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhq;

    .line 4
    .line 5
    iget v1, p0, Lqa5;->Y:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lqa5;->X:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lhq;->l(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhq;

    .line 4
    .line 5
    invoke-interface {p0}, Lhq;->n()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lqa5;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lqa5;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 2

    .line 1
    iget v0, p0, Lqa5;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvj5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvj5;->D()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lqa5;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public s(Ljava/lang/Object;Lb13;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhq;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhq;->s(Ljava/lang/Object;Lb13;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(JLkm;Lkm;Lkm;)Lkm;
    .locals 6

    .line 1
    iget-object p0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvw;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvw;->t(JLkm;Lkm;Lkm;)Lkm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public v(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqa5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka5;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lka5;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lqa5;->X:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lqa5;->Y:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lwa8;->b(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method
