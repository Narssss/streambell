.class public final Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsc8;
.implements Luk2;
.implements Lvk2;
.implements Lzq4;
.implements Lmb5;


# instance fields
.field public final synthetic X:I

.field public Y:J

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lli2;->X:I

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
    const/16 p1, 0x1f5

    .line 10
    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseLongArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 42
    iput p1, p0, Lli2;->X:I

    iput-object p2, p0, Lli2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 27
    iput p4, p0, Lli2;->X:I

    iput-wide p1, p0, Lli2;->Y:J

    iput-object p3, p0, Lli2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfe5;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lli2;->X:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x9

    .line 28
    invoke-direct {p0, p1, v0, v1, v2}, Lli2;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 29
    iput p4, p0, Lli2;->X:I

    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lli2;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll03;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lli2;->X:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 41
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lli2;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Lnb9;J)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lli2;->X:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    const-string p1, "health_monitor"

    .line 31
    invoke-static {p1}, Lj14;->h(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Lj14;->f(Z)V

    iput-wide p2, p0, Lli2;->Y:J

    return-void
.end method

.method public constructor <init>(Lp66;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lli2;->X:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 35
    iput-wide v0, p0, Lli2;->Y:J

    return-void
.end method

.method public constructor <init>(Luk2;J)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lli2;->X:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 38
    invoke-interface {p1}, Luk2;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lot3;->p(Z)V

    .line 39
    iput-wide p2, p0, Lli2;->Y:J

    return-void
.end method

.method public static G(Lli2;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lli2;->Y:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lha5;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lli2;->Y:J

    .line 8
    .line 9
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfe5;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lha5;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lli2;->H(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 30
    .line 31
    if-lez p2, :cond_4

    .line 32
    .line 33
    cmpl-float p1, p1, p3

    .line 34
    .line 35
    if-ltz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lfe5;

    .line 40
    .line 41
    iget-wide v0, p0, Lli2;->Y:J

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v1}, Lha5;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v0, v1}, Lha5;->b(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p3, p1, p2}, Lha5;->g(FJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Lli2;->Y:J

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Lha5;->e(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, v1}, Lli2;->H(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-wide v0, p0, Lli2;->Y:J

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lli2;->H(J)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p3

    .line 79
    sub-float/2addr p1, p2

    .line 80
    iget-wide p2, p0, Lli2;->Y:J

    .line 81
    .line 82
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfe5;

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    const-wide v2, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    sget-object v4, Lfe5;->Y:Lfe5;

    .line 94
    .line 95
    if-ne v0, v4, :cond_2

    .line 96
    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_1
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    shr-long/2addr p2, v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lfe5;

    .line 109
    .line 110
    if-ne p0, v4, :cond_3

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-long p2, p2

    .line 122
    shl-long/2addr p0, v1

    .line 123
    and-long/2addr p2, v2

    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0

    .line 126
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long p2, p0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    shl-long/2addr p2, v1

    .line 137
    and-long/2addr p0, v2

    .line 138
    or-long/2addr p0, p2

    .line 139
    return-wide p0

    .line 140
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    return-wide p0
.end method


# virtual methods
.method public synthetic B(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgg8;

    .line 4
    .line 5
    iget-wide v0, p0, Lli2;->Y:J

    .line 6
    .line 7
    iget-object p0, p1, Lgg8;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public C([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Luk2;->C([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(F)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [I

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    add-int/lit8 p1, p1, 0x64

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v1}, Lj14;->r(III)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget v1, v0, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    aput v1, v0, p1

    .line 28
    .line 29
    iget-wide v0, p0, Lli2;->Y:J

    .line 30
    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lli2;->Y:J

    .line 35
    .line 36
    return-void
.end method

.method public E()I
    .locals 6

    .line 1
    iget v0, p0, Lli2;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-wide v3, p0, Lli2;->Y:J

    .line 19
    .line 20
    add-long/2addr v3, v1

    .line 21
    iput-wide v3, p0, Lli2;->Y:J

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    iget-wide v4, p0, Lli2;->Y:J

    .line 36
    .line 37
    add-long/2addr v4, v1

    .line 38
    iput-wide v4, p0, Lli2;->Y:J

    .line 39
    .line 40
    const-wide/32 v1, 0x2000000

    .line 41
    .line 42
    .line 43
    cmp-long p0, v4, v1

    .line 44
    .line 45
    if-gtz p0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "tombstone too long"

    .line 49
    .line 50
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Lyn1;->q()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    and-int/lit8 v3, p1, 0x7f

    .line 5
    .line 6
    int-to-long v3, v3

    .line 7
    shl-long/2addr v3, v2

    .line 8
    or-long/2addr v0, v3

    .line 9
    and-int/lit16 p1, p1, 0x80

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 15
    .line 16
    const/16 p1, 0x3f

    .line 17
    .line 18
    if-gt v2, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lli2;->E()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "varint too long"

    .line 26
    .line 27
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    return-wide p0
.end method

.method public H(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfe5;

    .line 4
    .line 5
    sget-object v0, Lfe5;->Y:Lfe5;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method public I()[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Lli2;->S()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ltz v2, :cond_4

    .line 11
    .line 12
    const-wide/32 v4, 0x200000

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v4

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    long-to-int v2, v0

    .line 21
    new-array v4, v2, [B

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v2, :cond_2

    .line 25
    .line 26
    iget-object v6, p0, Lli2;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/io/InputStream;

    .line 29
    .line 30
    sub-int v7, v2, v5

    .line 31
    .line 32
    invoke-virtual {v6, v4, v5, v7}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ltz v6, :cond_1

    .line 37
    .line 38
    add-int/2addr v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lyn1;->q()V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    iget-wide v5, p0, Lli2;->Y:J

    .line 45
    .line 46
    add-long/2addr v5, v0

    .line 47
    iput-wide v5, p0, Lli2;->Y:J

    .line 48
    .line 49
    const-wide/32 v0, 0x2000000

    .line 50
    .line 51
    .line 52
    cmp-long p0, v5, v0

    .line 53
    .line 54
    if-gtz p0, :cond_3

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_3
    const-string p0, "tombstone too long"

    .line 58
    .line 59
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lli2;->N(J)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public J(D)I
    .locals 8

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-wide v1, p0, Lli2;->Y:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p0, v1, v3

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    long-to-double v6, v1

    .line 16
    mul-double/2addr v6, p1

    .line 17
    double-to-long p0, v6

    .line 18
    const-wide/16 v6, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v6

    .line 21
    cmp-long p2, p0, v1

    .line 22
    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    move-wide p0, v1

    .line 26
    :cond_1
    array-length p2, v0

    .line 27
    :goto_0
    if-ge v5, p2, :cond_3

    .line 28
    .line 29
    aget v1, v0, v5

    .line 30
    .line 31
    int-to-long v1, v1

    .line 32
    add-long/2addr v3, v1

    .line 33
    cmp-long v1, v3, p0

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x64

    .line 38
    .line 39
    return v5

    .line 40
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    array-length p0, v0

    .line 44
    add-int/lit8 p0, p0, -0x65

    .line 45
    .line 46
    return p0
.end method

.method public K()Lfe3;
    .locals 7

    .line 1
    new-instance v0, Lee3;

    .line 2
    .line 3
    invoke-direct {v0}, Lee3;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lli2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lp66;

    .line 9
    .line 10
    iget-wide v2, p0, Lli2;->Y:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lp66;->x(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lli2;->Y:J

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p0, Lli2;->Y:J

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Ldu3;->v(Lee3;)Lfe3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    const/16 v3, 0x3a

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1, v3, v4, v2}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v3, v1}, Ldu3;->u(Lee3;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v5, v1}, Ldu3;->u(Lee3;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, v5, v1}, Ldu3;->u(Lee3;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public L(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lli2;->N(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "wire type "

    .line 19
    .line 20
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lli2;->S()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0, v0, v1}, Lli2;->N(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-wide/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lli2;->N(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0}, Lli2;->S()J

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public M(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    :goto_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-lez v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long v1, v3, v1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    add-long/2addr p1, v1

    .line 30
    iget-wide v1, p0, Lli2;->Y:J

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    :goto_1
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, p0, Lli2;->Y:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long/2addr p1, v3

    .line 39
    iget-wide v1, p0, Lli2;->Y:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public N(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-ltz v3, :cond_4

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    :goto_0
    cmp-long v5, v3, v1

    .line 13
    .line 14
    if-lez v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long v7, v5, v1

    .line 21
    .line 22
    if-lez v7, :cond_0

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ltz v5, :cond_1

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    add-long/2addr v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lyn1;->q()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-wide v0, p0, Lli2;->Y:J

    .line 41
    .line 42
    add-long/2addr v0, p1

    .line 43
    iput-wide v0, p0, Lli2;->Y:J

    .line 44
    .line 45
    const-wide/32 p0, 0x2000000

    .line 46
    .line 47
    .line 48
    cmp-long p0, v0, p0

    .line 49
    .line 50
    if-gtz p0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p0, "tombstone too long"

    .line 54
    .line 55
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const-string p0, "negative length"

    .line 60
    .line 61
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public O()Z
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lli2;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    int-to-long v2, v0

    .line 14
    invoke-virtual {p0, v2, v3}, Lli2;->M(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1
.end method

.method public P()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-wide v1, p0, Lli2;->Y:J

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lli2;->Y:J

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lli2;->F(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lli2;->I()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public R(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide p1, p0, Lli2;->Y:J

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Lo98;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Lli2;->Y:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lvi3;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public S()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lli2;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lli2;->F(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public T()V
    .locals 3

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnb9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzy8;->P()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcc9;

    .line 11
    .line 12
    iget-object v0, v0, Lcc9;->k1:Lge3;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public a(Lkc8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy6;

    .line 4
    .line 5
    iget-object v0, v0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lqm5;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Luk2;->b([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy6;

    .line 4
    .line 5
    iget-object v0, v0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Ls9;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Llq5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgy6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lgy6;->k:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lli2;->Y:J

    .line 15
    .line 16
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgy6;

    .line 19
    .line 20
    iget-object v0, v0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lk15;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lk15;-><init>(Lsc8;JZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy6;

    .line 4
    .line 5
    iget-object v0, v0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lj15;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lj15;-><init>(Lsc8;FI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk2;

    .line 4
    .line 5
    invoke-interface {v0}, Luk2;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lli2;->Y:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk2;

    .line 4
    .line 5
    invoke-interface {v0}, Luk2;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lli2;->Y:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Luk2;->h(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public i([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Luk2;->i([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j()J
    .locals 4

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk2;

    .line 4
    .line 5
    invoke-interface {v0}, Luk2;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lli2;->Y:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luk2;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luk2;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lli2;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk2;

    .line 4
    .line 5
    invoke-interface {p0}, Lvk2;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Luk2;->p([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcm1;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Luk2;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy6;

    .line 4
    .line 5
    iget-object v0, v0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Ley6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0}, Luk2;->t()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luk2;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(II)Lgz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvk2;->v(II)Lgz7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public w()Llq5;
    .locals 0

    .line 1
    sget-object p0, Llq5;->d:Llq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk2;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Luk2;->x(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public y(Llp6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvk2;

    .line 4
    .line 5
    new-instance v1, Llb7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Llb7;-><init>(Lli2;Llp6;Llp6;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lvk2;->y(Llp6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
