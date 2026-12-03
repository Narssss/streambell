.class public final Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([B[BLyx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpj;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 7

    .line 1
    iget v0, p0, Lpj;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lpj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    array-length v5, v1

    .line 23
    invoke-static {v4, v4, v5, v1, v0}, Lgr;->D0(III[J[J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpj;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    invoke-static {v4, v4, v3, v1, v2}, Lgr;->F0(III[I[I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpj;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Lpj;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Lpj;->a:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, p0, Lpj;->a:I

    .line 42
    .line 43
    iget-object v1, p0, Lpj;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [I

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    iget v5, p0, Lpj;->b:I

    .line 49
    .line 50
    if-lt v5, v2, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    new-array v1, v2, [I

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    if-ge v5, v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    aput v6, v1, v5

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lpj;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [I

    .line 68
    .line 69
    invoke-static {v4, v4, v3, v2, v1}, Lgr;->F0(III[I[I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lpj;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    iget v3, p0, Lpj;->b:I

    .line 76
    .line 77
    aget v1, v1, v3

    .line 78
    .line 79
    iput v1, p0, Lpj;->b:I

    .line 80
    .line 81
    iget-object v1, p0, Lpj;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [J

    .line 84
    .line 85
    aput-wide p1, v1, v0

    .line 86
    .line 87
    iget-object v4, p0, Lpj;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, [I

    .line 90
    .line 91
    aput v3, v4, v0

    .line 92
    .line 93
    aput v0, v2, v3

    .line 94
    .line 95
    :goto_2
    if-lez v0, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    shr-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    aget-wide v4, v1, v2

    .line 104
    .line 105
    invoke-static {v4, v5, p1, p2}, Lut3;->O(JJ)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Lpj;->e(II)V

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return v3
.end method

.method public b(IZ[B)V
    .locals 4

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Lpj;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyx1;

    .line 6
    .line 7
    invoke-interface {v1}, Lyx1;->p()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lpj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v0, v3, v2}, Lyx1;->update([BII)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lpj;->a:I

    .line 23
    .line 24
    ushr-int/lit8 v0, v0, 0x18

    .line 25
    .line 26
    int-to-byte v0, v0

    .line 27
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lpj;->a:I

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lpj;->a:I

    .line 39
    .line 40
    ushr-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    int-to-byte v0, v0

    .line 43
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lpj;->a:I

    .line 47
    .line 48
    int-to-byte v0, v0

    .line 49
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lpj;->b:I

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lpj;->b:I

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-interface {v1, v0}, Lyx1;->e(B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lpj;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [B

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    invoke-interface {v1, v0, v3, v2}, Lyx1;->update([BII)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p3, p1}, Lyx1;->b([BI)I

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    iget p1, p0, Lpj;->b:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lpj;->b:I

    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    const-string p0, "target length is less than digest size."

    .line 91
    .line 92
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lx9;
    .locals 5

    .line 1
    iget-object v0, p0, Lpj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p3}, Lqy3;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 20
    .line 21
    .line 22
    iget v3, p3, Landroid/util/TypedValue;->type:I

    .line 23
    .line 24
    const/16 v4, 0x1c

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x1f

    .line 29
    .line 30
    if-gt v3, v4, :cond_0

    .line 31
    .line 32
    iget p2, p3, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    new-instance p3, Lx9;

    .line 35
    .line 36
    invoke-direct {p3, v1, p2, v0}, Lx9;-><init>(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :try_start_0
    invoke-static {p3, p4, p2}, Lx9;->j(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lx9;

    .line 49
    .line 50
    .line 51
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    move-object p3, p2

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    const-string p3, "ComplexColorCompat"

    .line 56
    .line 57
    const-string p4, "Failed to inflate ComplexColor."

    .line 58
    .line 59
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    move-object p3, v1

    .line 63
    :goto_0
    if-eqz p3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p3, Lx9;

    .line 67
    .line 68
    invoke-direct {p3, v1, v2, v0}, Lx9;-><init>(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lpj;->h(I)V

    .line 76
    .line 77
    .line 78
    return-object p3
.end method

.method public d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lpj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lqy3;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lpj;->h(I)V

    .line 21
    .line 22
    .line 23
    return p4
.end method

.method public e(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lpj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lpj;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method public f(B)V
    .locals 4

    .line 1
    iget v0, p0, Lpj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpj;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lff0;

    .line 13
    .line 14
    iget-object v2, p0, Lpj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3, v3, v1, v2}, Lff0;->a(II[B[B)I

    .line 20
    .line 21
    .line 22
    iput v3, p0, Lpj;->a:I

    .line 23
    .line 24
    move v0, v3

    .line 25
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    iput v2, p0, Lpj;->a:I

    .line 28
    .line 29
    aput-byte p1, v1, v0

    .line 30
    .line 31
    return-void
.end method

.method public g([BII)V
    .locals 6

    .line 1
    iget-object p2, p0, Lpj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    iget-object v0, p0, Lpj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lpj;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lff0;

    .line 12
    .line 13
    if-ltz p3, :cond_2

    .line 14
    .line 15
    iget-object v2, v1, Lff0;->W1:Lq80;

    .line 16
    .line 17
    invoke-interface {v2}, Lq80;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lpj;->a:I

    .line 22
    .line 23
    sub-int v4, v2, v3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-le p3, v4, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v5, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5, v5, v0, p2}, Lff0;->a(II[B[B)I

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lpj;->a:I

    .line 35
    .line 36
    sub-int/2addr p3, v4

    .line 37
    :goto_0
    if-le p3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5, p1, p2}, Lff0;->a(II[B[B)I

    .line 40
    .line 41
    .line 42
    sub-int/2addr p3, v2

    .line 43
    add-int/2addr v4, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v4

    .line 46
    :cond_1
    iget p2, p0, Lpj;->a:I

    .line 47
    .line 48
    invoke-static {p1, v5, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lpj;->a:I

    .line 52
    .line 53
    add-int/2addr p1, p3

    .line 54
    iput p1, p0, Lpj;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "Can\'t have a negative input length!"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpj;->a:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lpj;->a:I

    .line 5
    .line 6
    return-void
.end method
