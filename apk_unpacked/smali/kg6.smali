.class public final Lkg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[F

.field public final synthetic c:Ld13;

.field public final synthetic d:Ll03;


# direct methods
.method public constructor <init>(Z[FLd13;Ll03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkg6;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkg6;->b:[F

    .line 7
    .line 8
    iput-object p3, p0, Lkg6;->c:Ld13;

    .line 9
    .line 10
    iput-object p4, p0, Lkg6;->d:Ll03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-boolean v1, p0, Lkg6;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p3 .. p4}, Lda1;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v0, v0, v2, v3}, Lea1;->b(IIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static/range {p3 .. p4}, Lda1;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-static {v0, v2, v0, v0, v3}, Lea1;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-static {p2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Loq4;

    .line 55
    .line 56
    invoke-interface {v5, v2, v3}, Loq4;->w(J)Lio5;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-array v7, v2, [I

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_2
    if-ge v3, v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lio5;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget v4, v4, Lio5;->X:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget v4, v4, Lio5;->Y:I

    .line 85
    .line 86
    :goto_3
    aput v4, v7, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-static/range {p3 .. p4}, Lda1;->h(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_4
    move v6, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    invoke-static/range {p3 .. p4}, Lda1;->g(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_4

    .line 104
    :goto_5
    iget-object v1, p0, Lkg6;->b:[F

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    array-length v2, v1

    .line 109
    const/4 v3, 0x2

    .line 110
    if-lt v2, v3, :cond_5

    .line 111
    .line 112
    int-to-float v2, v6

    .line 113
    aput v2, v1, v0

    .line 114
    .line 115
    invoke-static {v7}, Lgr;->b1([I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    const/4 v2, 0x1

    .line 121
    aput v0, v1, v2

    .line 122
    .line 123
    :cond_5
    invoke-static/range {p3 .. p4}, Lda1;->h(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static/range {p3 .. p4}, Lda1;->g(J)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v4, Ljg6;

    .line 132
    .line 133
    iget-object v5, p0, Lkg6;->c:Ld13;

    .line 134
    .line 135
    iget-object v8, p0, Lkg6;->d:Ll03;

    .line 136
    .line 137
    iget-boolean v10, p0, Lkg6;->a:Z

    .line 138
    .line 139
    move-wide/from16 v11, p3

    .line 140
    .line 141
    invoke-direct/range {v4 .. v12}, Ljg6;-><init>(Ld13;I[ILl03;Ljava/util/ArrayList;ZJ)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lfe2;->X:Lfe2;

    .line 145
    .line 146
    invoke-interface {p1, v0, v1, p0, v4}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
