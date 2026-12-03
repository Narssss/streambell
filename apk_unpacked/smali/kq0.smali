.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lmw5;

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:F

.field public final synthetic f1:F

.field public final synthetic g1:F

.field public final synthetic h1:F


# direct methods
.method public synthetic constructor <init>(ZZLmw5;Lhb2;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkq0;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lkq0;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkq0;->Z:Lmw5;

    .line 9
    .line 10
    iput-object p4, p0, Lkq0;->d1:Lhb2;

    .line 11
    .line 12
    iput p5, p0, Lkq0;->e1:F

    .line 13
    .line 14
    iput p6, p0, Lkq0;->f1:F

    .line 15
    .line 16
    iput p7, p0, Lkq0;->g1:F

    .line 17
    .line 18
    iput p8, p0, Lkq0;->h1:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lra0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lw96;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Lc43;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    and-int/lit8 p1, p2, 0x40

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 p1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr p2, p1

    .line 46
    :cond_2
    and-int/lit16 p1, p2, 0x91

    .line 47
    .line 48
    const/16 p3, 0x90

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    if-eq p1, p3, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p1, p4

    .line 56
    :goto_2
    and-int/lit8 p3, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, p3, p1}, Lc43;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-boolean p1, p0, Lkq0;->X:Z

    .line 65
    .line 66
    iget-boolean p3, p0, Lkq0;->Y:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lkq0;->Z:Lmw5;

    .line 73
    .line 74
    iget-object p1, p1, Lmw5;->c:Ljr0;

    .line 75
    .line 76
    iget-object v0, p1, Ljr0;->a:Lhr0;

    .line 77
    .line 78
    sget-object v2, Lhr0;->Z:Lhr0;

    .line 79
    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Ljr0;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const p1, -0xf17612f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Lc43;->b0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p4, v6}, Ler0;->h(ILc43;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {v6, p4}, Lc43;->q(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const p1, 0x2c2b60db

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Lc43;->b0(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_4
    if-nez p3, :cond_5

    .line 109
    .line 110
    const p1, -0xf175cec

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p1}, Lc43;->b0(I)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 p1, p2, 0x70

    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    or-int v7, p2, p1

    .line 121
    .line 122
    iget-object v0, p0, Lkq0;->d1:Lhb2;

    .line 123
    .line 124
    iget v2, p0, Lkq0;->e1:F

    .line 125
    .line 126
    iget v3, p0, Lkq0;->f1:F

    .line 127
    .line 128
    iget v4, p0, Lkq0;->g1:F

    .line 129
    .line 130
    iget v5, p0, Lkq0;->h1:F

    .line 131
    .line 132
    invoke-static/range {v0 .. v7}, Ler0;->d(Lhb2;Lw96;FFFFLc43;I)V

    .line 133
    .line 134
    .line 135
    :goto_5
    invoke-virtual {v6, p4}, Lc43;->q(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    const p0, 0x2c2c685b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-virtual {v6}, Lc43;->V()V

    .line 147
    .line 148
    .line 149
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 150
    .line 151
    return-object p0
.end method
