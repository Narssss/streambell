.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz8;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lbu2;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lxt2;->a:J

    .line 7
    .line 8
    iput p4, p0, Lxt2;->b:I

    .line 9
    .line 10
    iput p5, p0, Lxt2;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, p2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lxt2;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lxt2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lr05;

    .line 19
    .line 20
    iget v5, v4, Lr05;->f:I

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    mul-long/2addr v0, v5

    .line 24
    iget v5, p0, Lxt2;->b:I

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lxt2;->c:I

    .line 30
    .line 31
    if-eq p0, v6, :cond_1

    .line 32
    .line 33
    add-int/2addr v5, p0

    .line 34
    int-to-long v5, v5

    .line 35
    sub-long/2addr v0, v5

    .line 36
    :cond_1
    cmp-long p0, v0, v2

    .line 37
    .line 38
    if-gtz p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    iget p0, v4, Lr05;->c:I

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lo98;->M(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method public b(Lwt2;ZIIII)Lxt0;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lwt2;->Y:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lxt2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbu2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public c(ZIJLkr3;IIIZZ)Lwt2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget v5, v0, Lxt2;->b:I

    .line 12
    .line 13
    iget v6, v0, Lxt2;->c:I

    .line 14
    .line 15
    iget-wide v7, v0, Lxt2;->a:J

    .line 16
    .line 17
    iget-object v9, v0, Lxt2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v9, Lbu2;

    .line 20
    .line 21
    add-int v10, p7, v4

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lwt2;

    .line 27
    .line 28
    invoke-direct {v0, v11, v11}, Lwt2;-><init>(ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-wide v12, v2, Lkr3;->a:J

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    if-lt v3, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide v16, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v14, p3, v16

    .line 49
    .line 50
    long-to-int v9, v14

    .line 51
    and-long v14, v12, v16

    .line 52
    .line 53
    long-to-int v14, v14

    .line 54
    sub-int/2addr v9, v14

    .line 55
    if-gez v9, :cond_2

    .line 56
    .line 57
    :goto_0
    new-instance v0, Lwt2;

    .line 58
    .line 59
    invoke-direct {v0, v11, v11}, Lwt2;-><init>(ZZ)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v9, 0x20

    .line 67
    .line 68
    if-lt v1, v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    shr-long v1, p3, v9

    .line 72
    .line 73
    long-to-int v1, v1

    .line 74
    shr-long v14, v12, v9

    .line 75
    .line 76
    long-to-int v2, v14

    .line 77
    sub-int/2addr v1, v2

    .line 78
    if-gez v1, :cond_6

    .line 79
    .line 80
    :goto_1
    if-eqz p9, :cond_5

    .line 81
    .line 82
    new-instance v0, Lwt2;

    .line 83
    .line 84
    invoke-direct {v0, v11, v11}, Lwt2;-><init>(ZZ)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    invoke-static {v7, v8}, Lda1;->h(J)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    and-long v7, p3, v16

    .line 93
    .line 94
    long-to-int v2, v7

    .line 95
    sub-int/2addr v2, v6

    .line 96
    sub-int/2addr v2, v4

    .line 97
    invoke-static {v1, v2}, Lkr3;->a(II)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    shr-long v6, v12, v9

    .line 102
    .line 103
    long-to-int v4, v6

    .line 104
    sub-int/2addr v4, v5

    .line 105
    and-long v5, v12, v16

    .line 106
    .line 107
    long-to-int v5, v5

    .line 108
    invoke-static {v4, v5}, Lkr3;->a(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    new-instance v6, Lkr3;

    .line 113
    .line 114
    invoke-direct {v6, v4, v5}, Lkr3;-><init>(J)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v3, v11

    .line 118
    const/4 v9, 0x1

    .line 119
    move v7, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v5, v6

    .line 122
    move v6, v3

    .line 123
    move-wide v3, v1

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v1, p1

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v10}, Lxt2;->c(ZIJLkr3;IIIZZ)Lwt2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lwt2;

    .line 133
    .line 134
    iget-boolean v0, v0, Lwt2;->Y:Z

    .line 135
    .line 136
    invoke-direct {v1, v11, v0}, Lwt2;-><init>(ZZ)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_6
    :goto_2
    and-long v0, v12, v16

    .line 141
    .line 142
    long-to-int v0, v0

    .line 143
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    new-instance v0, Lwt2;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v0, v1, v1}, Lwt2;-><init>(ZZ)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method
