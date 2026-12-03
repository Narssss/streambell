.class public final Lkotlinx/serialization/json/internal/c;
.super Lm35;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lry3;


# instance fields
.field public final K1:Ltg6;

.field public final L1:Lxx3;

.field public final M1:Lzo8;

.field public final N1:[Lry3;

.field public final O1:Lck3;

.field public final P1:Lfy3;

.field public Q1:Z

.field public R1:Ljava/lang/String;

.field public S1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltg6;Lxx3;Lzo8;[Lry3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lm35;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlinx/serialization/json/internal/c;->L1:Lxx3;

    .line 12
    .line 13
    iput-object p3, p0, Lkotlinx/serialization/json/internal/c;->M1:Lzo8;

    .line 14
    .line 15
    iput-object p4, p0, Lkotlinx/serialization/json/internal/c;->N1:[Lry3;

    .line 16
    .line 17
    iget-object p1, p2, Lxx3;->b:Lck3;

    .line 18
    .line 19
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->O1:Lck3;

    .line 20
    .line 21
    iget-object p1, p2, Lxx3;->a:Lfy3;

    .line 22
    .line 23
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->P1:Lfy3;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljt6;ILk04;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->P1:Lfy3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfy3;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lm35;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ltg6;->x(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltg6;->z(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Y(Ljt6;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->M1:Lzo8;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Ltg6;->Y:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ltg6;->v(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Ltg6;->t()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->L1:Lxx3;

    .line 37
    .line 38
    invoke-static {v0, p1}, Llg9;->D(Lxx3;Ljt6;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljt6;->g(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ltg6;->v(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ltg6;->B()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ltg6;->v(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ltg6;->B()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Ltg6;->Y:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ltg6;->v(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ltg6;->t()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Ltg6;->v(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ltg6;->B()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Ltg6;->t()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Ltg6;->Y:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ltg6;->v(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Ltg6;->t()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final a(Ljt6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Ltg6;->Y:Z

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->M1:Lzo8;

    .line 13
    .line 14
    iget-char p0, p0, Lzo8;->Y:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ltg6;->v(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()Lck3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->O1:Lck3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljt6;)Ln61;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->L1:Lxx3;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lly3;->O(Lxx3;Ljt6;)Lzo8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lzo8;->X:C

    .line 11
    .line 12
    iget-object v3, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ltg6;->v(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Ltg6;->Y:Z

    .line 19
    .line 20
    iget-object v2, p0, Lkotlinx/serialization/json/internal/c;->R1:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lkotlinx/serialization/json/internal/c;->S1:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljt6;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Ltg6;->t()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ltg6;->z(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ltg6;->v(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->R1:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->S1:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/c;->M1:Lzo8;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->N1:[Lry3;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lkotlinx/serialization/json/internal/c;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lkotlinx/serialization/json/internal/c;-><init>(Ltg6;Lxx3;Lzo8;[Lry3;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx9;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lx9;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ljt6;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->P1:Lfy3;

    .line 5
    .line 6
    iget-boolean p0, p0, Lfy3;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final g(Lk04;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->L1:Lxx3;

    .line 5
    .line 6
    iget-object v1, v0, Lxx3;->a:Lfy3;

    .line 7
    .line 8
    instance-of v2, p1, Lnt5;

    .line 9
    .line 10
    iget-object v1, v1, Lfy3;->g:Ljw0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v4, Ljw0;->X:Ljw0;

    .line 16
    .line 17
    if-eq v1, v4, :cond_4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljt6;->a()Lj14;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lrg7;->h:Lrg7;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    sget-object v4, Lrg7;->k:Lrg7;

    .line 54
    .line 55
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lv04;->m(Lxx3;Ljt6;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    move-object v1, v3

    .line 71
    :goto_2
    if-eqz v2, :cond_6

    .line 72
    .line 73
    check-cast p1, Lnt5;

    .line 74
    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 82
    .line 83
    const-string p2, "Value for serializer "

    .line 84
    .line 85
    invoke-static {p2, p0, p1}, Lq86;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {p1, p0, p2}, Lw04;->i(Lnt5;Lpe2;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_6
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-static {v0, p1, p1, v1}, Lv04;->i(Lxx3;Lk04;Lk04;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljt6;->a()Lj14;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lv04;->j(Lj14;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljt6;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v1, p0, Lkotlinx/serialization/json/internal/c;->R1:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lkotlinx/serialization/json/internal/c;->S1:Ljava/lang/String;

    .line 120
    .line 121
    :cond_7
    invoke-interface {p1, p0, p2}, Lk04;->a(Lpe2;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final h(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    iget-object p0, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lx9;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lx9;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1}, Luy3;->f(Ljava/lang/Number;Ljava/lang/String;)Lsy3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltg6;->y(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltg6;->u(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    iget-object p0, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lx9;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lx9;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Ljt6;)Lpe2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyf7;->a(Ljt6;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lkotlinx/serialization/json/internal/c;->M1:Lzo8;

    .line 10
    .line 11
    iget-object v3, p0, Lkotlinx/serialization/json/internal/c;->L1:Lxx3;

    .line 12
    .line 13
    iget-object v4, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lk61;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Ltg6;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lx9;

    .line 25
    .line 26
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 27
    .line 28
    new-instance v4, Lk61;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lk61;-><init>(Lx9;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lkotlinx/serialization/json/internal/c;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/c;-><init>(Ltg6;Lxx3;Lzo8;[Lry3;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Ljt6;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lmy3;->a:Lrp3;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lj61;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Ltg6;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lx9;

    .line 61
    .line 62
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 63
    .line 64
    new-instance v4, Lj61;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Lj61;-><init>(Lx9;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lkotlinx/serialization/json/internal/c;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/c;-><init>(Ltg6;Lxx3;Lzo8;[Lry3;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->R1:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljt6;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->S1:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    iget-object p0, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lx9;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lx9;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p0, p1}, Luy3;->f(Ljava/lang/Number;Ljava/lang/String;)Lsy3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public final t(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljt6;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljt6;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/c;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->K1:Ltg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltg6;->w(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
