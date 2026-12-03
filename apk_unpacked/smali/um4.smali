.class public final Lum4;
.super Lal1;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Z:[B

.field public final d1:[B

.field public final e1:[B

.field public final f1:[B

.field public final g1:[B

.field public final h1:[B

.field public volatile i1:Z


# direct methods
.method public constructor <init>(Ltm4;[BLvm4;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lsm4;->c(Ltm4;)Lsm4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v1, p2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    iget v4, p1, Lsm4;->h:I

    .line 17
    .line 18
    iget v5, p1, Lsm4;->g:I

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    add-int/2addr v4, v3

    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "\'encoding\' has invalid length"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :cond_1
    :goto_0
    array-length v1, p2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    invoke-static {p2, v4, v5}, Lgt4;->A([BII)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v3, p2

    .line 42
    invoke-static {p2, v5, v3}, Lgt4;->A([BII)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, v1, p2}, Lsm4;->b([B[B)[[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    aget-object p2, p1, p2

    .line 52
    .line 53
    iput-object p2, p0, Lum4;->Z:[B

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aget-object p2, p1, p2

    .line 57
    .line 58
    iput-object p2, p0, Lum4;->d1:[B

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aget-object p2, p1, p2

    .line 62
    .line 63
    iput-object p2, p0, Lum4;->e1:[B

    .line 64
    .line 65
    aget-object p2, p1, v4

    .line 66
    .line 67
    iput-object p2, p0, Lum4;->f1:[B

    .line 68
    .line 69
    aget-object v0, p1, v0

    .line 70
    .line 71
    iput-object v0, p0, Lum4;->g1:[B

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aget-object p1, p1, v1

    .line 75
    .line 76
    iput-object p1, p0, Lum4;->h1:[B

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v0, p1, Lsm4;->h:I

    .line 80
    .line 81
    iget v1, p1, Lsm4;->g:I

    .line 82
    .line 83
    invoke-static {p2, v4, v0}, Lgt4;->A([BII)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lum4;->Z:[B

    .line 88
    .line 89
    iget p1, p1, Lsm4;->h:I

    .line 90
    .line 91
    add-int v0, p1, v1

    .line 92
    .line 93
    sub-int/2addr v0, v5

    .line 94
    invoke-static {p2, p1, v0}, Lgt4;->A([BII)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lum4;->f1:[B

    .line 99
    .line 100
    sub-int/2addr v1, v5

    .line 101
    add-int/2addr v1, p1

    .line 102
    add-int/lit8 p1, v1, 0x20

    .line 103
    .line 104
    invoke-static {p2, v1, p1}, Lgt4;->A([BII)[B

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lum4;->g1:[B

    .line 109
    .line 110
    add-int/lit8 v4, v1, 0x40

    .line 111
    .line 112
    invoke-static {p2, p1, v4}, Lgt4;->A([BII)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lum4;->d1:[B

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x60

    .line 119
    .line 120
    invoke-static {p2, v4, v1}, Lgt4;->A([BII)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lum4;->e1:[B

    .line 125
    .line 126
    iput-object v2, p0, Lum4;->h1:[B

    .line 127
    .line 128
    move-object p2, v0

    .line 129
    move-object v0, v3

    .line 130
    :goto_1
    invoke-virtual {p0}, Lum4;->b()V

    .line 131
    .line 132
    .line 133
    if-eqz p3, :cond_4

    .line 134
    .line 135
    iget-object p0, p3, Lvm4;->Z:[B

    .line 136
    .line 137
    invoke-static {p2, p0}, Lgt4;->x([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    iget-object p0, p3, Lvm4;->d1:[B

    .line 144
    .line 145
    invoke-static {v0, p0}, Lgt4;->x([B[B)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const-string p0, "passed in public key does not match private values"

    .line 153
    .line 154
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_4
    :goto_2
    return-void
.end method

.method public constructor <init>(Ltm4;[B[B[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    .line 159
    invoke-direct {p0, p1, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->Z:[B

    invoke-static {p3}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->d1:[B

    invoke-static {p4}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->e1:[B

    invoke-static {p5}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->f1:[B

    invoke-static {p6}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->g1:[B

    invoke-static {p7}, Lgt4;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lum4;->h1:[B

    invoke-virtual {p0}, Lum4;->b()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lum4;->Z:[B

    .line 2
    .line 3
    iget-object v1, p0, Lum4;->f1:[B

    .line 4
    .line 5
    iget-object v2, p0, Lum4;->g1:[B

    .line 6
    .line 7
    iget-object v3, p0, Lum4;->d1:[B

    .line 8
    .line 9
    iget-object v4, p0, Lum4;->e1:[B

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgt4;->u([[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lum4;->i1:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string p0, "key destroyed"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lal1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm4;

    .line 4
    .line 5
    invoke-static {v0}, Lsm4;->c(Ltm4;)Lsm4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lum4;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, v0, Lsm4;->b:I

    .line 14
    .line 15
    mul-int/lit16 v1, v0, 0x180

    .line 16
    .line 17
    mul-int/lit16 v0, v0, 0x300

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x60

    .line 20
    .line 21
    array-length v3, p0

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    new-array v3, v2, [B

    .line 27
    .line 28
    add-int/lit8 v4, v1, 0x20

    .line 29
    .line 30
    new-instance v5, Lyg6;

    .line 31
    .line 32
    const/16 v6, 0x100

    .line 33
    .line 34
    invoke-direct {v5, v6}, Lyg6;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p0, v1, v4}, Ln04;->update([BII)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v5, v3, v1}, Lyg6;->b([BI)I

    .line 42
    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    invoke-static {v2, v0, v3, p0}, Lgt4;->w(II[B[B)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "\'encoding\' fails hash check"

    .line 53
    .line 54
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "\'encoding\' has invalid length"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lum4;->i1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lum4;->i1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lum4;->Z:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lum4;->d1:[B

    .line 15
    .line 16
    invoke-static {v0}, Lgt4;->n([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lum4;->e1:[B

    .line 20
    .line 21
    invoke-static {v0}, Lgt4;->n([B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lum4;->f1:[B

    .line 25
    .line 26
    invoke-static {v0}, Lgt4;->n([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lum4;->g1:[B

    .line 30
    .line 31
    invoke-static {v0}, Lgt4;->n([B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lum4;->h1:[B

    .line 35
    .line 36
    invoke-static {v0}, Lgt4;->n([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lum4;->i1:Z

    .line 2
    .line 3
    return p0
.end method
