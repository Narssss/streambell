.class public final Lt85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt85;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lt85;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lfe2;->X:Lfe2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lx45;

    .line 14
    .line 15
    const/16 p2, 0xc

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lx45;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v2, v1, p0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p3, p4}, Lda1;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lt85;->a:F

    .line 30
    .line 31
    invoke-interface {p1, v3}, Liv1;->o0(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p2}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Loq4;

    .line 44
    .line 45
    iget-boolean p0, p0, Lt85;->b:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    move p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p0, v2

    .line 52
    :goto_0
    invoke-static {p3, p4}, Lda1;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 p4, 0x4

    .line 57
    invoke-static {p0, v0, v2, p3, p4}, Lea1;->b(IIIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    invoke-interface {v3, p3, p4}, Loq4;->w(J)Lio5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-static {p3, p2}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p4, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {p2, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Loq4;

    .line 96
    .line 97
    iget v3, p0, Lio5;->X:I

    .line 98
    .line 99
    iget v4, p0, Lio5;->Y:I

    .line 100
    .line 101
    if-ltz v3, :cond_2

    .line 102
    .line 103
    move v5, p3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v5, v2

    .line 106
    :goto_2
    if-ltz v4, :cond_3

    .line 107
    .line 108
    move v6, p3

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v6, v2

    .line 111
    :goto_3
    and-int/2addr v5, v6

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    const-string v5, "width and height must be >= 0"

    .line 115
    .line 116
    invoke-static {v5}, Lxp3;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-static {v3, v3, v4, v4}, Lea1;->h(IIII)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-interface {v0, v3, v4}, Loq4;->w(J)Lio5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget p2, p0, Lio5;->X:I

    .line 132
    .line 133
    iget p3, p0, Lio5;->Y:I

    .line 134
    .line 135
    new-instance v0, Lzv2;

    .line 136
    .line 137
    const/16 v2, 0x1b

    .line 138
    .line 139
    invoke-direct {v0, v2, p4, p0}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p2, p3, v1, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
