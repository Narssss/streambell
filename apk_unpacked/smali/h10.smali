.class public final Lh10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient X:Lhj8;

.field public final Y:I

.field public final Z:Ljava/util/ArrayList;

.field public final d1:I

.field public e1:Lyp8;

.field public final f1:Ljava/util/ArrayList;

.field public final g1:Ljava/util/TreeMap;

.field public final h1:Ljava/util/Stack;

.field public final i1:Ljava/util/TreeMap;

.field public j1:I

.field public k1:Z

.field public transient l1:I


# direct methods
.method public constructor <init>(IIIIZLyp8;Ljava/util/ArrayList;Ljava/util/TreeMap;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/TreeMap;)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh10;->X:Lhj8;

    iput p1, p0, Lh10;->Y:I

    iput p2, p0, Lh10;->d1:I

    iput p3, p0, Lh10;->l1:I

    iput p4, p0, Lh10;->j1:I

    iput-boolean p5, p0, Lh10;->k1:Z

    iput-object p6, p0, Lh10;->e1:Lyp8;

    iput-object p7, p0, Lh10;->f1:Ljava/util/ArrayList;

    iput-object p8, p0, Lh10;->g1:Ljava/util/TreeMap;

    iput-object p9, p0, Lh10;->h1:Ljava/util/Stack;

    iput-object p10, p0, Lh10;->Z:Ljava/util/ArrayList;

    iput-object p11, p0, Lh10;->i1:Ljava/util/TreeMap;

    invoke-virtual {p0}, Lh10;->c()V

    return-void
.end method

.method public constructor <init>(Lh10;La0;I)V
    .locals 2

    .line 159
    new-instance v0, Lhj8;

    new-instance v1, Lqa5;

    if-lez p3, :cond_0

    invoke-direct {v1, p2, p3}, Lqa5;-><init>(La0;I)V

    goto :goto_0

    .line 160
    :cond_0
    invoke-static {p2}, Lcy1;->a(La0;)Lyx1;

    move-result-object p3

    invoke-interface {p3}, Lyx1;->p()I

    move-result p3

    invoke-direct {v1, p2, p3}, Lqa5;-><init>(La0;I)V

    .line 161
    :goto_0
    invoke-direct {v0, v1}, Lhj8;-><init>(Lqa5;)V

    .line 162
    iget p2, p1, Lh10;->l1:I

    iget-boolean p3, p1, Lh10;->k1:Z

    invoke-direct {p0, p1, v0, p2, p3}, Lh10;-><init>(Lh10;Lhj8;IZ)V

    invoke-virtual {p0}, Lh10;->c()V

    return-void
.end method

.method public constructor <init>(Lh10;Lhj8;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh10;->X:Lhj8;

    .line 5
    .line 6
    iget p2, p1, Lh10;->Y:I

    .line 7
    .line 8
    iput p2, p0, Lh10;->Y:I

    .line 9
    .line 10
    iget p2, p1, Lh10;->d1:I

    .line 11
    .line 12
    iput p2, p0, Lh10;->d1:I

    .line 13
    .line 14
    iget-object p2, p1, Lh10;->e1:Lyp8;

    .line 15
    .line 16
    iput-object p2, p0, Lh10;->e1:Lyp8;

    .line 17
    .line 18
    iget-object p2, p1, Lh10;->f1:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh10;->f1:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p2, p1, Lh10;->g1:Ljava/util/TreeMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    new-instance v3, Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-object v0, p0, Lh10;->g1:Ljava/util/TreeMap;

    .line 73
    .line 74
    iget-object p2, p1, Lh10;->h1:Ljava/util/Stack;

    .line 75
    .line 76
    new-instance v0, Ljava/util/Stack;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lh10;->h1:Ljava/util/Stack;

    .line 85
    .line 86
    iget-object p2, p1, Lh10;->Z:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_1
    if-ge v2, v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    check-cast v3, Lk10;

    .line 107
    .line 108
    new-instance v4, Lk10;

    .line 109
    .line 110
    iget v5, v3, Lk10;->Y:I

    .line 111
    .line 112
    invoke-direct {v4, v5}, Lk10;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v3, Lk10;->X:Lyp8;

    .line 116
    .line 117
    iput-object v5, v4, Lk10;->X:Lyp8;

    .line 118
    .line 119
    iget v5, v3, Lk10;->Z:I

    .line 120
    .line 121
    iput v5, v4, Lk10;->Z:I

    .line 122
    .line 123
    iget v5, v3, Lk10;->d1:I

    .line 124
    .line 125
    iput v5, v4, Lk10;->d1:I

    .line 126
    .line 127
    iget-boolean v5, v3, Lk10;->e1:Z

    .line 128
    .line 129
    iput-boolean v5, v4, Lk10;->e1:Z

    .line 130
    .line 131
    iget-boolean v3, v3, Lk10;->f1:Z

    .line 132
    .line 133
    iput-boolean v3, v4, Lk10;->f1:Z

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iput-object v0, p0, Lh10;->Z:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance p2, Ljava/util/TreeMap;

    .line 142
    .line 143
    iget-object v0, p1, Lh10;->i1:Ljava/util/TreeMap;

    .line 144
    .line 145
    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lh10;->i1:Ljava/util/TreeMap;

    .line 149
    .line 150
    iget p1, p1, Lh10;->j1:I

    .line 151
    .line 152
    iput p1, p0, Lh10;->j1:I

    .line 153
    .line 154
    iput p3, p0, Lh10;->l1:I

    .line 155
    .line 156
    iput-boolean p4, p0, Lh10;->k1:Z

    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(Lhj8;III)V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10;->X:Lhj8;

    iput p2, p0, Lh10;->Y:I

    iput p4, p0, Lh10;->l1:I

    iput p3, p0, Lh10;->d1:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh10;->f1:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lh10;->g1:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lh10;->h1:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh10;->Z:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lh10;->Z:Ljava/util/ArrayList;

    new-instance v0, Lk10;

    invoke-direct {v0, p3}, Lk10;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lh10;->i1:Ljava/util/TreeMap;

    iput p1, p0, Lh10;->j1:I

    iput-boolean p1, p0, Lh10;->k1:Z

    return-void

    :cond_1
    const-string p0, "illegal value for BDS parameter k"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lzp8;[B[B[B)V
    .locals 4

    .line 165
    new-instance v0, Lhj8;

    .line 166
    new-instance v1, Lqa5;

    .line 167
    iget-object v2, p1, Lzp8;->d:La0;

    .line 168
    iget v3, p1, Lzp8;->f:I

    .line 169
    invoke-direct {v1, v2, v3}, Lqa5;-><init>(La0;I)V

    .line 170
    invoke-direct {v0, v1}, Lhj8;-><init>(Lqa5;)V

    .line 171
    iget v1, p1, Lzp8;->b:I

    .line 172
    iget p1, p1, Lzp8;->c:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 173
    invoke-direct {p0, v0, v1, p1, v3}, Lh10;-><init>(Lhj8;III)V

    invoke-virtual {p0, p2, p3, p4}, Lh10;->a([B[B[B)V

    return-void
.end method

.method public static e(Lyp8;III)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lyp8;->X:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    if-gt v0, p3, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyp8;->Y:[B

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "XMSS node in BDS state out of bounds"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([B[B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v3}, Lxy3;->O([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-static {v1, v5}, Lxy3;->O([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v1, v0, Lh10;->X:Lhj8;

    .line 20
    .line 21
    iget-object v6, v1, Lhj8;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lqa5;

    .line 24
    .line 25
    iget v6, v6, Lqa5;->X:I

    .line 26
    .line 27
    new-array v10, v6, [B

    .line 28
    .line 29
    mul-int/2addr v6, v5

    .line 30
    new-array v11, v6, [B

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    move v13, v12

    .line 34
    :goto_0
    iget v14, v0, Lh10;->Y:I

    .line 35
    .line 36
    shl-int v6, v3, v14

    .line 37
    .line 38
    iget-object v15, v0, Lh10;->h1:Ljava/util/Stack;

    .line 39
    .line 40
    if-ge v13, v6, :cond_8

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    invoke-static {v2, v13, v6}, Lj14;->G([BII)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    invoke-virtual {v1, v7, v2}, Lhj8;->b([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move/from16 v16, v5

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-virtual {v1, v8, v5}, Lhj8;->c([B[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lhj8;->a([B)Lpe6;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v4, v13, v6}, Lj14;->G([BII)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v8, v4, v10, v11}, Luz3;->B(Lhj8;Lpe6;[B[B[B)Lyp8;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v8, 0x14

    .line 72
    .line 73
    invoke-static {v9, v12, v8}, Lj14;->G([BII)V

    .line 74
    .line 75
    .line 76
    const/16 v12, 0x18

    .line 77
    .line 78
    invoke-static {v9, v13, v12}, Lj14;->G([BII)V

    .line 79
    .line 80
    .line 81
    move/from16 v18, v13

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v19

    .line 89
    if-nez v19, :cond_7

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    move-object/from16 v8, v19

    .line 96
    .line 97
    check-cast v8, Lyp8;

    .line 98
    .line 99
    iget v8, v8, Lyp8;->X:I

    .line 100
    .line 101
    iget v12, v6, Lyp8;->X:I

    .line 102
    .line 103
    if-ne v8, v12, :cond_7

    .line 104
    .line 105
    shl-int v8, v3, v12

    .line 106
    .line 107
    div-int v8, v13, v8

    .line 108
    .line 109
    if-ne v8, v3, :cond_0

    .line 110
    .line 111
    iget-object v3, v0, Lh10;->f1:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    iget v3, v0, Lh10;->d1:I

    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    if-ne v8, v1, :cond_3

    .line 122
    .line 123
    sub-int v1, v14, v3

    .line 124
    .line 125
    if-ge v12, v1, :cond_1

    .line 126
    .line 127
    iget-object v1, v0, Lh10;->Z:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lk10;

    .line 134
    .line 135
    iput-object v6, v1, Lk10;->X:Lyp8;

    .line 136
    .line 137
    iput v12, v1, Lk10;->Z:I

    .line 138
    .line 139
    move-object/from16 v22, v2

    .line 140
    .line 141
    iget v2, v1, Lk10;->Y:I

    .line 142
    .line 143
    if-ne v12, v2, :cond_2

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v1, Lk10;->f1:Z

    .line 147
    .line 148
    :goto_2
    const/4 v1, 0x3

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    move-object/from16 v22, v2

    .line 151
    .line 152
    :cond_2
    const/4 v2, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object/from16 v22, v2

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    :goto_3
    if-lt v8, v1, :cond_6

    .line 158
    .line 159
    and-int/lit8 v1, v8, 0x1

    .line 160
    .line 161
    if-ne v1, v2, :cond_6

    .line 162
    .line 163
    sub-int v1, v14, v3

    .line 164
    .line 165
    if-lt v12, v1, :cond_4

    .line 166
    .line 167
    add-int/lit8 v1, v14, -0x2

    .line 168
    .line 169
    if-gt v12, v1, :cond_4

    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v0, Lh10;->g1:Ljava/util/TreeMap;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    new-instance v1, Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_4
    const/16 v20, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move/from16 v20, v2

    .line 216
    .line 217
    :goto_5
    add-int/lit8 v18, v18, -0x1

    .line 218
    .line 219
    div-int/lit8 v1, v18, 0x2

    .line 220
    .line 221
    const/16 v2, 0x18

    .line 222
    .line 223
    invoke-static {v9, v1, v2}, Lj14;->G([BII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lyp8;

    .line 231
    .line 232
    move-object v8, v6

    .line 233
    iget-object v6, v0, Lh10;->X:Lhj8;

    .line 234
    .line 235
    move-object v7, v3

    .line 236
    const/16 v3, 0x14

    .line 237
    .line 238
    invoke-static/range {v6 .. v11}, Luz3;->G(Lhj8;Lyp8;Lyp8;[B[B[B)Lyp8;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lyp8;->a()Lyp8;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    add-int/lit8 v7, v17, 0x1

    .line 247
    .line 248
    invoke-static {v9, v7, v3}, Lj14;->G([BII)V

    .line 249
    .line 250
    .line 251
    move/from16 v18, v1

    .line 252
    .line 253
    move v12, v2

    .line 254
    move v8, v3

    .line 255
    move/from16 v17, v7

    .line 256
    .line 257
    move/from16 v3, v20

    .line 258
    .line 259
    move-object/from16 v1, v21

    .line 260
    .line 261
    move-object/from16 v2, v22

    .line 262
    .line 263
    move-object/from16 v7, p2

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_7
    move-object/from16 v21, v1

    .line 268
    .line 269
    move-object/from16 v22, v2

    .line 270
    .line 271
    move/from16 v20, v3

    .line 272
    .line 273
    move-object v8, v6

    .line 274
    invoke-virtual {v15, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    move/from16 v5, v16

    .line 280
    .line 281
    move/from16 v3, v20

    .line 282
    .line 283
    move-object/from16 v1, v21

    .line 284
    .line 285
    move-object/from16 v2, v22

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_8
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lyp8;

    .line 295
    .line 296
    iput-object v1, v0, Lh10;->e1:Lyp8;

    .line 297
    .line 298
    return-void
.end method

.method public final b([B[B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lh10;->k1:Z

    .line 10
    .line 11
    if-nez v4, :cond_17

    .line 12
    .line 13
    iget v4, v0, Lh10;->j1:I

    .line 14
    .line 15
    iget v5, v0, Lh10;->l1:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    sub-int/2addr v5, v6

    .line 19
    if-gt v4, v5, :cond_16

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    iget v8, v0, Lh10;->Y:I

    .line 23
    .line 24
    if-ge v7, v8, :cond_1

    .line 25
    .line 26
    shr-int v9, v4, v7

    .line 27
    .line 28
    and-int/2addr v9, v6

    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v7, 0x0

    .line 36
    :goto_1
    iget v4, v0, Lh10;->j1:I

    .line 37
    .line 38
    add-int/lit8 v9, v7, 0x1

    .line 39
    .line 40
    shr-int/2addr v4, v9

    .line 41
    and-int/2addr v4, v6

    .line 42
    iget-object v9, v0, Lh10;->i1:Ljava/util/TreeMap;

    .line 43
    .line 44
    iget-object v10, v0, Lh10;->f1:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    add-int/lit8 v4, v8, -0x1

    .line 49
    .line 50
    if-ge v7, v4, :cond_2

    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v9, v4, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v3}, Lgt4;->o([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v6}, Lxy3;->O([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/4 v12, 0x2

    .line 72
    invoke-static {v3, v12}, Lxy3;->O([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v13, v0, Lh10;->X:Lhj8;

    .line 77
    .line 78
    iget-object v14, v13, Lhj8;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Lqa5;

    .line 81
    .line 82
    iget v14, v14, Lqa5;->X:I

    .line 83
    .line 84
    new-array v15, v14, [B

    .line 85
    .line 86
    mul-int/lit8 v12, v14, 0x2

    .line 87
    .line 88
    new-array v12, v12, [B

    .line 89
    .line 90
    move/from16 v20, v6

    .line 91
    .line 92
    iget-object v6, v0, Lh10;->Z:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget v5, v0, Lh10;->d1:I

    .line 95
    .line 96
    move/from16 v21, v5

    .line 97
    .line 98
    const/16 v5, 0x10

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    iget v3, v0, Lh10;->j1:I

    .line 103
    .line 104
    invoke-static {v4, v3, v5}, Lj14;->G([BII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v2, v4}, Lhj8;->b([B[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v13, v3, v1}, Lhj8;->c([B[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v4}, Lhj8;->a([B)Lpe6;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v7, v0, Lh10;->j1:I

    .line 119
    .line 120
    invoke-static {v11, v7, v5}, Lj14;->G([BII)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v3, v11, v15, v12}, Luz3;->B(Lhj8;Lpe6;[B[B[B)Lyp8;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-virtual {v10, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move v11, v7

    .line 132
    move/from16 v22, v8

    .line 133
    .line 134
    move-object v8, v13

    .line 135
    :goto_2
    move/from16 v9, v20

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_3
    add-int/lit8 v11, v7, -0x1

    .line 141
    .line 142
    const/16 v5, 0x14

    .line 143
    .line 144
    invoke-static {v3, v11, v5}, Lj14;->G([BII)V

    .line 145
    .line 146
    .line 147
    iget v5, v0, Lh10;->j1:I

    .line 148
    .line 149
    shr-int/2addr v5, v7

    .line 150
    move/from16 v22, v8

    .line 151
    .line 152
    const/16 v8, 0x18

    .line 153
    .line 154
    invoke-static {v3, v5, v8}, Lj14;->G([BII)V

    .line 155
    .line 156
    .line 157
    new-array v5, v14, [B

    .line 158
    .line 159
    invoke-virtual {v13, v5, v1}, Lhj8;->c([B[B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lyp8;

    .line 171
    .line 172
    if-eqz v5, :cond_15

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v14, v8

    .line 179
    check-cast v14, Lyp8;

    .line 180
    .line 181
    move-object v8, v13

    .line 182
    iget-object v13, v0, Lh10;->X:Lhj8;

    .line 183
    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    move-object/from16 v18, v12

    .line 187
    .line 188
    move-object/from16 v17, v15

    .line 189
    .line 190
    move-object v15, v5

    .line 191
    invoke-static/range {v13 .. v18}, Luz3;->G(Lhj8;Lyp8;Lyp8;[B[B[B)Lyp8;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lyp8;->a()Lyp8;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v10, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v9, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_3
    if-ge v3, v7, :cond_6

    .line 211
    .line 212
    sub-int v5, v22, v21

    .line 213
    .line 214
    if-ge v3, v5, :cond_4

    .line 215
    .line 216
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lk10;

    .line 221
    .line 222
    iget-object v5, v5, Lk10;->X:Lyp8;

    .line 223
    .line 224
    :goto_4
    invoke-virtual {v10, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_4
    iget-object v5, v0, Lh10;->g1:Ljava/util/TreeMap;

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v5, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/util/List;

    .line 239
    .line 240
    if-eqz v5, :cond_5

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_5

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-interface {v5, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_4

    .line 254
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    const-string v0, "missing retain node in BDS state"

    .line 258
    .line 259
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_6
    sub-int v3, v22, v21

    .line 264
    .line 265
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    const/4 v7, 0x0

    .line 270
    :goto_6
    if-ge v7, v3, :cond_8

    .line 271
    .line 272
    iget v5, v0, Lh10;->j1:I

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    shl-int v9, v20, v7

    .line 277
    .line 278
    mul-int/lit8 v9, v9, 0x3

    .line 279
    .line 280
    add-int/2addr v9, v5

    .line 281
    shl-int v5, v20, v22

    .line 282
    .line 283
    if-ge v9, v5, :cond_7

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lk10;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    iput-object v10, v5, Lk10;->X:Lyp8;

    .line 293
    .line 294
    iget v11, v5, Lk10;->Y:I

    .line 295
    .line 296
    iput v11, v5, Lk10;->Z:I

    .line 297
    .line 298
    iput v9, v5, Lk10;->d1:I

    .line 299
    .line 300
    move/from16 v9, v20

    .line 301
    .line 302
    iput-boolean v9, v5, Lk10;->e1:Z

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    iput-boolean v11, v5, Lk10;->f1:Z

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_7
    move/from16 v9, v20

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    move/from16 v20, v9

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    const/4 v11, 0x0

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :goto_8
    move v7, v11

    .line 321
    :goto_9
    sub-int v3, v22, v21

    .line 322
    .line 323
    shr-int/2addr v3, v9

    .line 324
    if-ge v7, v3, :cond_14

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    move-object v9, v10

    .line 331
    move v5, v11

    .line 332
    :cond_9
    :goto_a
    if-ge v5, v3, :cond_d

    .line 333
    .line 334
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    check-cast v12, Lk10;

    .line 341
    .line 342
    iget-boolean v13, v12, Lk10;->f1:Z

    .line 343
    .line 344
    if-nez v13, :cond_9

    .line 345
    .line 346
    iget-boolean v13, v12, Lk10;->e1:Z

    .line 347
    .line 348
    if-nez v13, :cond_a

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_a
    if-nez v9, :cond_b

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_b
    invoke-virtual {v12}, Lk10;->a()I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-virtual {v9}, Lk10;->a()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-ge v13, v14, :cond_c

    .line 363
    .line 364
    :goto_b
    move-object v9, v12

    .line 365
    goto :goto_a

    .line 366
    :cond_c
    invoke-virtual {v12}, Lk10;->a()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-virtual {v9}, Lk10;->a()I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-ne v13, v14, :cond_9

    .line 375
    .line 376
    iget v13, v12, Lk10;->d1:I

    .line 377
    .line 378
    iget v14, v9, Lk10;->d1:I

    .line 379
    .line 380
    if-ge v13, v14, :cond_9

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_d
    if-eqz v9, :cond_13

    .line 384
    .line 385
    iget v3, v9, Lk10;->Y:I

    .line 386
    .line 387
    iget-boolean v5, v9, Lk10;->f1:Z

    .line 388
    .line 389
    if-nez v5, :cond_12

    .line 390
    .line 391
    iget-boolean v5, v9, Lk10;->e1:Z

    .line 392
    .line 393
    if-eqz v5, :cond_12

    .line 394
    .line 395
    iget v5, v9, Lk10;->d1:I

    .line 396
    .line 397
    const/16 v12, 0x10

    .line 398
    .line 399
    invoke-static {v4, v5, v12}, Lj14;->G([BII)V

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    invoke-static {v4, v5}, Lxy3;->O([BI)[B

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iget v5, v9, Lk10;->d1:I

    .line 408
    .line 409
    invoke-static {v13, v5, v12}, Lj14;->G([BII)V

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x2

    .line 413
    invoke-static {v4, v5}, Lxy3;->O([BI)[B

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    iget v15, v9, Lk10;->d1:I

    .line 418
    .line 419
    move/from16 v19, v5

    .line 420
    .line 421
    const/16 v5, 0x18

    .line 422
    .line 423
    invoke-static {v14, v15, v5}, Lj14;->G([BII)V

    .line 424
    .line 425
    .line 426
    iget v5, v9, Lk10;->d1:I

    .line 427
    .line 428
    iget-object v15, v8, Lhj8;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v15, Lqa5;

    .line 431
    .line 432
    iget v15, v15, Lqa5;->X:I

    .line 433
    .line 434
    new-array v10, v15, [B

    .line 435
    .line 436
    mul-int/lit8 v15, v15, 0x2

    .line 437
    .line 438
    new-array v15, v15, [B

    .line 439
    .line 440
    invoke-virtual {v8, v2, v4}, Lhj8;->b([B[B)[B

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v8, v11, v1}, Lhj8;->c([B[B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v4}, Lhj8;->a([B)Lpe6;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v8, v11, v13, v10, v15}, Luz3;->B(Lhj8;Lpe6;[B[B[B)Lyp8;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    move-object/from16 v18, v15

    .line 456
    .line 457
    move-object v15, v11

    .line 458
    const/4 v11, 0x0

    .line 459
    :goto_c
    iget-object v13, v0, Lh10;->h1:Ljava/util/Stack;

    .line 460
    .line 461
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    if-nez v16, :cond_e

    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    move-object/from16 v12, v16

    .line 472
    .line 473
    check-cast v12, Lyp8;

    .line 474
    .line 475
    iget v12, v12, Lyp8;->X:I

    .line 476
    .line 477
    iget v1, v15, Lyp8;->X:I

    .line 478
    .line 479
    if-ne v12, v1, :cond_e

    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lyp8;

    .line 486
    .line 487
    iget v1, v1, Lyp8;->X:I

    .line 488
    .line 489
    if-eq v1, v3, :cond_e

    .line 490
    .line 491
    add-int/lit8 v5, v5, -0x1

    .line 492
    .line 493
    const/16 v19, 0x2

    .line 494
    .line 495
    div-int/lit8 v5, v5, 0x2

    .line 496
    .line 497
    const/16 v1, 0x18

    .line 498
    .line 499
    invoke-static {v14, v5, v1}, Lj14;->G([BII)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lyp8;

    .line 507
    .line 508
    move-object v13, v8

    .line 509
    move-object/from16 v17, v10

    .line 510
    .line 511
    move-object/from16 v16, v14

    .line 512
    .line 513
    move-object v14, v1

    .line 514
    invoke-static/range {v13 .. v18}, Luz3;->G(Lhj8;Lyp8;Lyp8;[B[B[B)Lyp8;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object v10, v13

    .line 519
    move-object/from16 v8, v16

    .line 520
    .line 521
    invoke-virtual {v1}, Lyp8;->a()Lyp8;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    add-int/lit8 v11, v11, 0x1

    .line 526
    .line 527
    const/16 v1, 0x14

    .line 528
    .line 529
    invoke-static {v8, v11, v1}, Lj14;->G([BII)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    move-object v14, v8

    .line 535
    move-object v8, v10

    .line 536
    move-object/from16 v10, v17

    .line 537
    .line 538
    const/16 v12, 0x10

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_e
    move-object/from16 v17, v10

    .line 542
    .line 543
    move-object v10, v8

    .line 544
    move-object v8, v14

    .line 545
    iget-object v1, v9, Lk10;->X:Lyp8;

    .line 546
    .line 547
    if-nez v1, :cond_f

    .line 548
    .line 549
    iput-object v15, v9, Lk10;->X:Lyp8;

    .line 550
    .line 551
    const/16 v1, 0x18

    .line 552
    .line 553
    const/16 v5, 0x14

    .line 554
    .line 555
    const/16 v19, 0x2

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_f
    iget v1, v1, Lyp8;->X:I

    .line 559
    .line 560
    iget v12, v15, Lyp8;->X:I

    .line 561
    .line 562
    if-ne v1, v12, :cond_10

    .line 563
    .line 564
    add-int/lit8 v5, v5, -0x1

    .line 565
    .line 566
    const/16 v19, 0x2

    .line 567
    .line 568
    div-int/lit8 v5, v5, 0x2

    .line 569
    .line 570
    const/16 v1, 0x18

    .line 571
    .line 572
    invoke-static {v8, v5, v1}, Lj14;->G([BII)V

    .line 573
    .line 574
    .line 575
    iget-object v14, v9, Lk10;->X:Lyp8;

    .line 576
    .line 577
    move-object/from16 v16, v8

    .line 578
    .line 579
    move-object v13, v10

    .line 580
    invoke-static/range {v13 .. v18}, Luz3;->G(Lhj8;Lyp8;Lyp8;[B[B[B)Lyp8;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Lyp8;->a()Lyp8;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    iput-object v15, v9, Lk10;->X:Lyp8;

    .line 589
    .line 590
    add-int/lit8 v11, v11, 0x1

    .line 591
    .line 592
    const/16 v5, 0x14

    .line 593
    .line 594
    invoke-static {v8, v11, v5}, Lj14;->G([BII)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_10
    const/16 v1, 0x18

    .line 599
    .line 600
    const/16 v5, 0x14

    .line 601
    .line 602
    const/16 v19, 0x2

    .line 603
    .line 604
    invoke-virtual {v13, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :goto_d
    iget-object v8, v9, Lk10;->X:Lyp8;

    .line 608
    .line 609
    iget v8, v8, Lyp8;->X:I

    .line 610
    .line 611
    if-ne v8, v3, :cond_11

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    iput-boolean v3, v9, Lk10;->f1:Z

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_11
    const/4 v3, 0x1

    .line 618
    iget v8, v15, Lyp8;->X:I

    .line 619
    .line 620
    iput v8, v9, Lk10;->Z:I

    .line 621
    .line 622
    iget v8, v9, Lk10;->d1:I

    .line 623
    .line 624
    add-int/2addr v8, v3

    .line 625
    iput v8, v9, Lk10;->d1:I

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_12
    const-string v0, "finished or not initialized"

    .line 629
    .line 630
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_13
    move-object v10, v8

    .line 635
    const/16 v1, 0x18

    .line 636
    .line 637
    const/16 v5, 0x14

    .line 638
    .line 639
    const/16 v19, 0x2

    .line 640
    .line 641
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    move-object v8, v10

    .line 646
    const/4 v9, 0x1

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    goto/16 :goto_9

    .line 650
    .line 651
    :cond_14
    iget v1, v0, Lh10;->j1:I

    .line 652
    .line 653
    const/16 v20, 0x1

    .line 654
    .line 655
    add-int/lit8 v1, v1, 0x1

    .line 656
    .line 657
    iput v1, v0, Lh10;->j1:I

    .line 658
    .line 659
    return-void

    .line 660
    :cond_15
    const-string v0, "missing keep node in BDS state"

    .line 661
    .line 662
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_16
    const-string v0, "index out of bounds"

    .line 667
    .line 668
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_17
    const-string v0, "index already used"

    .line 673
    .line 674
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lh10;->f1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lh10;->g1:Ljava/util/TreeMap;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iget-object v2, p0, Lh10;->h1:Ljava/util/Stack;

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v3, p0, Lh10;->Z:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    iget-object v4, p0, Lh10;->i1:Ljava/util/TreeMap;

    .line 18
    .line 19
    if-eqz v4, :cond_7

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    iget v6, p0, Lh10;->Y:I

    .line 23
    .line 24
    if-lt v6, v5, :cond_6

    .line 25
    .line 26
    const/16 v7, 0x1e

    .line 27
    .line 28
    if-gt v6, v7, :cond_6

    .line 29
    .line 30
    iget v7, p0, Lh10;->d1:I

    .line 31
    .line 32
    if-gt v7, v6, :cond_5

    .line 33
    .line 34
    if-lt v7, v5, :cond_5

    .line 35
    .line 36
    sub-int v5, v6, v7

    .line 37
    .line 38
    and-int/lit8 v8, v5, 0x1

    .line 39
    .line 40
    if-nez v8, :cond_5

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    shl-int v9, v8, v6

    .line 44
    .line 45
    sub-int/2addr v9, v8

    .line 46
    iget v10, p0, Lh10;->l1:I

    .line 47
    .line 48
    if-ltz v10, :cond_4

    .line 49
    .line 50
    if-gt v10, v9, :cond_4

    .line 51
    .line 52
    iget v9, p0, Lh10;->j1:I

    .line 53
    .line 54
    if-ltz v9, :cond_4

    .line 55
    .line 56
    add-int/2addr v10, v8

    .line 57
    if-gt v9, v10, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lh10;->e1:Lyp8;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "authenticationPath present without root"

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget p0, p0, Lyp8;->X:I

    .line 77
    .line 78
    if-ne p0, v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ne p0, v6, :cond_3

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ne p0, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-int/2addr v7, v8

    .line 97
    if-gt p0, v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-gt p0, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-gt p0, v6, :cond_2

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string p0, "inconsistent collection size in BDS state"

    .line 113
    .line 114
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    const-string p0, "inconsistent root or authenticationPath in BDS state"

    .line 119
    .line 120
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    const-string p0, "index in BDS state out of bounds"

    .line 125
    .line 126
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const-string p0, "k in BDS state out of bounds"

    .line 131
    .line 132
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    const-string p0, "treeHeight in BDS state out of bounds"

    .line 137
    .line 138
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    const-string p0, "keep == null"

    .line 143
    .line 144
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    const-string p0, "treeHashInstances == null"

    .line 149
    .line 150
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    const-string p0, "stack == null"

    .line 155
    .line 156
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    const-string p0, "retain == null"

    .line 161
    .line 162
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_b
    const-string p0, "authenticationPath == null"

    .line 167
    .line 168
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final d(Lzp8;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh10;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lzp8;->b:I

    .line 5
    .line 6
    iget v1, p0, Lh10;->Y:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_e

    .line 9
    .line 10
    iget v0, p1, Lzp8;->c:I

    .line 11
    .line 12
    iget v2, p0, Lh10;->d1:I

    .line 13
    .line 14
    if-ne v2, v0, :cond_e

    .line 15
    .line 16
    iget p1, p1, Lzp8;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Lh10;->e1:Lyp8;

    .line 19
    .line 20
    invoke-static {v0, p1, v1, v1}, Lh10;->e(Lyp8;III)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v3, v0

    .line 25
    :goto_0
    iget-object v4, p0, Lh10;->f1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "null XMSS node in BDS state"

    .line 32
    .line 33
    if-ge v3, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lyp8;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-static {v4, p1, v3, v3}, Lh10;->e(Lyp8;III)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v3, p0, Lh10;->g1:Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    sub-int v9, v1, v2

    .line 81
    .line 82
    if-lt v8, v9, :cond_5

    .line 83
    .line 84
    add-int/lit8 v9, v1, -0x2

    .line 85
    .line 86
    if-gt v8, v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    sub-int v9, v1, v8

    .line 95
    .line 96
    sub-int/2addr v9, v7

    .line 97
    shl-int v9, v7, v9

    .line 98
    .line 99
    sub-int/2addr v9, v7

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-gt v7, v9, :cond_4

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lyp8;

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    invoke-static {v7, p1, v8, v8}, Lh10;->e(Lyp8;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const-string p0, "retain queue in BDS state out of bounds"

    .line 135
    .line 136
    :goto_2
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const-string p0, "retain height in BDS state out of bounds"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v2, p0, Lh10;->h1:Ljava/util/Stack;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lyp8;

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-static {v3, p1, v0, v1}, Lh10;->e(Lyp8;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    move v2, v0

    .line 172
    :goto_4
    iget-object v3, p0, Lh10;->Z:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ge v2, v4, :cond_a

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lk10;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    iget v4, v3, Lk10;->Y:I

    .line 189
    .line 190
    if-ne v4, v2, :cond_9

    .line 191
    .line 192
    iget v4, v3, Lk10;->Z:I

    .line 193
    .line 194
    if-ltz v4, :cond_9

    .line 195
    .line 196
    if-gt v4, v2, :cond_9

    .line 197
    .line 198
    iget v4, v3, Lk10;->d1:I

    .line 199
    .line 200
    if-ltz v4, :cond_9

    .line 201
    .line 202
    shl-int v5, v7, v1

    .line 203
    .line 204
    sub-int/2addr v5, v7

    .line 205
    if-gt v4, v5, :cond_9

    .line 206
    .line 207
    iget-object v3, v3, Lk10;->X:Lyp8;

    .line 208
    .line 209
    invoke-static {v3, p1, v0, v2}, Lh10;->e(Lyp8;III)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const-string p0, "tree hash in BDS state out of bounds"

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    iget-object p0, p0, Lh10;->i1:Ljava/util/TreeMap;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ltz v3, :cond_c

    .line 245
    .line 246
    add-int/lit8 v4, v1, -0x2

    .line 247
    .line 248
    if-gt v3, v4, :cond_c

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lyp8;

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    invoke-static {v2, p1, v3, v3}, Lh10;->e(Lyp8;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_c
    const-string p0, "keep height in BDS state out of bounds"

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_d
    return-void

    .line 271
    :cond_e
    const-string p0, "BDS state does not match XMSS parameters"

    .line 272
    .line 273
    goto/16 :goto_2
.end method

.method public final f([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh10;->e1:Lyp8;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lyp8;->Y:[B

    .line 9
    .line 10
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "BDS state root does not match the private key root"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method
