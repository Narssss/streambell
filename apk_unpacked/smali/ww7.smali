.class public final Lww7;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 69
    invoke-direct {p0, v0, p1, p2}, Lww7;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    const-string v2, "/"

    .line 72
    invoke-static {p1, v2}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 73
    :goto_0
    iput-object p1, p0, Lww7;->d:Ljava/lang/Object;

    .line 74
    iput p2, p0, Lww7;->a:I

    .line 75
    iput p3, p0, Lww7;->b:I

    .line 76
    iput v1, p0, Lww7;->c:I

    .line 77
    iput-object v0, p0, Lww7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar5;Lhw7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lww7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2}, Lhw7;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lar5;->o()Lhp6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lhp6;->B:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    iput v0, p0, Lww7;->c:I

    .line 27
    .line 28
    invoke-interface {p2}, Lhw7;->r()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lww7;->a:I

    .line 33
    .line 34
    iget-object p1, p1, Lar5;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lov7;

    .line 37
    .line 38
    check-cast p1, Llv7;

    .line 39
    .line 40
    invoke-virtual {p1}, Llv7;->c()Lhp6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lhp6;->J:Lv06;

    .line 45
    .line 46
    invoke-virtual {p1}, Lv06;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p2}, Lhw7;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 p2, 0x14

    .line 57
    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    iput p1, p0, Lww7;->b:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    div-int/lit8 v0, v0, 0x8

    .line 65
    .line 66
    iput v0, p0, Lww7;->b:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(JS[B[BII)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p7

    .line 8
    .line 9
    iget-object v5, v0, Lww7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lhw7;

    .line 12
    .line 13
    iget-object v6, v0, Lww7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lar5;

    .line 16
    .line 17
    iget-object v6, v6, Lar5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lov7;

    .line 20
    .line 21
    check-cast v6, Llv7;

    .line 22
    .line 23
    invoke-virtual {v6}, Llv7;->c()Lhp6;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v6, v6, Lhp6;->J:Lv06;

    .line 28
    .line 29
    invoke-static {v3}, Lgt4;->O([B)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0xd

    .line 34
    .line 35
    const/16 v9, 0xb

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    array-length v7, v3

    .line 41
    add-int/lit8 v13, v7, 0x17

    .line 42
    .line 43
    new-array v14, v13, [B

    .line 44
    .line 45
    const/16 v15, 0x9

    .line 46
    .line 47
    const/16 v16, 0x8

    .line 48
    .line 49
    const-wide/16 v10, -0x1

    .line 50
    .line 51
    invoke-static {v12, v10, v11, v14}, Lxw7;->y0(IJ[B)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x19

    .line 55
    .line 56
    aput-byte v10, v14, v16

    .line 57
    .line 58
    int-to-byte v11, v7

    .line 59
    aput-byte v11, v14, v15

    .line 60
    .line 61
    const/16 v11, 0xa

    .line 62
    .line 63
    aput-byte v10, v14, v11

    .line 64
    .line 65
    invoke-static {v6, v14, v9}, Lxw7;->z0(Lv06;[BI)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v1, v2, v14}, Lxw7;->y0(IJ[B)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x15

    .line 72
    .line 73
    invoke-static {v3, v12, v14, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v7, v1

    .line 77
    invoke-static {v14, v4, v7}, Lxw7;->u0([BII)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v14, v12, v13}, Lhw7;->update([BII)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object/from16 v1, p5

    .line 84
    .line 85
    move/from16 v2, p6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/16 v15, 0x9

    .line 89
    .line 90
    const/16 v16, 0x8

    .line 91
    .line 92
    new-array v3, v8, [B

    .line 93
    .line 94
    invoke-static {v12, v1, v2, v3}, Lxw7;->y0(IJ[B)V

    .line 95
    .line 96
    .line 97
    move/from16 v1, p3

    .line 98
    .line 99
    int-to-byte v1, v1

    .line 100
    aput-byte v1, v3, v16

    .line 101
    .line 102
    invoke-static {v6, v3, v15}, Lxw7;->z0(Lv06;[BI)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4, v9}, Lxw7;->u0([BII)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v3, v12, v8}, Lhw7;->update([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-interface {v5, v1, v2, v4}, Lhw7;->update([BII)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Lhw7;->i()[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    array-length v2, v1

    .line 120
    iget v0, v0, Lww7;->c:I

    .line 121
    .line 122
    if-gt v2, v0, :cond_1

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_1
    new-array v2, v0, [B

    .line 126
    .line 127
    array-length v3, v1

    .line 128
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v1, v12, v2, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lww7;->c:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lww7;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lww7;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    :goto_0
    iput v0, p0, Lww7;->c:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lww7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lww7;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lww7;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget p0, p0, Lww7;->c:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "generateNewId() must be called before retrieving ids."

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
