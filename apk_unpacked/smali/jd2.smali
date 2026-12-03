.class public final Ljd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljd2;->a:F

    .line 5
    .line 6
    iput p2, p0, Ljd2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ljd2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Loq4;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xa

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-wide v2, p3

    .line 18
    invoke-static/range {v2 .. v8}, Lda1;->a(JIIIII)J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    invoke-interface {v1, p3, p4}, Loq4;->w(J)Lio5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget p3, p0, Ljd2;->a:F

    .line 27
    .line 28
    invoke-interface {p1, p3}, Liv1;->o0(F)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v2, v3}, Lda1;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget p4, v5, Lio5;->Y:I

    .line 37
    .line 38
    sub-int/2addr p3, p4

    .line 39
    sub-int/2addr p3, v6

    .line 40
    invoke-static {v2, v3}, Lda1;->g(J)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-float p4, p4

    .line 45
    const v1, 0x3eb33333    # 0.35f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p4, v1

    .line 49
    float-to-int p4, p4

    .line 50
    iget v1, p0, Ljd2;->b:F

    .line 51
    .line 52
    invoke-interface {p1, v1}, Liv1;->o0(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Loq4;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lda1;->h(J)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-ltz p4, :cond_0

    .line 76
    .line 77
    move v1, p3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v1, v0

    .line 80
    :goto_0
    if-ltz v7, :cond_1

    .line 81
    .line 82
    move v0, p3

    .line 83
    :cond_1
    and-int p3, v1, v0

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    const-string p3, "width and height must be >= 0"

    .line 88
    .line 89
    invoke-static {p3}, Lxp3;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p4, p4, v7, v7}, Lea1;->h(IIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    invoke-interface {p2, p3, p4}, Loq4;->w(J)Lio5;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v2, v3}, Lda1;->h(J)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {v2, v3}, Lda1;->g(J)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    move-wide v3, v2

    .line 109
    new-instance v2, Lid2;

    .line 110
    .line 111
    iget-object v8, p0, Ljd2;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v9}, Lid2;-><init>(JLio5;IILjava/lang/String;Lio5;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lfe2;->X:Lfe2;

    .line 117
    .line 118
    invoke-interface {p1, p2, p3, p0, v2}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
