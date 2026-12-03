.class public final synthetic Lwx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lkc0;

.field public final synthetic Z:F

.field public final synthetic d1:Lkc0;


# direct methods
.method public synthetic constructor <init>(FLkc0;FLkc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwx7;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lwx7;->Y:Lkc0;

    .line 7
    .line 8
    iput p3, p0, Lwx7;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lwx7;->d1:Lkc0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lwx7;->X:F

    .line 8
    .line 9
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float p1, v2, p1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v3, v1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v5, p1

    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, p1

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long v9, v3, v5

    .line 37
    .line 38
    invoke-interface {v0}, Lq42;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    shr-long/2addr v3, p1

    .line 43
    long-to-int v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-interface {v0}, Lq42;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    and-long/2addr v3, v7

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-float/2addr v3, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v4, v1

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v11, v1

    .line 70
    shl-long v3, v4, p1

    .line 71
    .line 72
    and-long v5, v11, v7

    .line 73
    .line 74
    or-long v11, v3, v5

    .line 75
    .line 76
    new-instance v1, Lqg7;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0x1e

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v1 .. v7}, Lqg7;-><init>(FFIILeh;I)V

    .line 85
    .line 86
    .line 87
    move p1, v2

    .line 88
    iget-object v2, p0, Lwx7;->Y:Lkc0;

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    move-object v1, v2

    .line 92
    const/4 v2, 0x0

    .line 93
    const/high16 v3, 0x43b40000    # 360.0f

    .line 94
    .line 95
    move-wide v4, v9

    .line 96
    move-wide v6, v11

    .line 97
    invoke-interface/range {v0 .. v8}, Lq42;->q0(Lkc0;FFJJLqg7;)V

    .line 98
    .line 99
    .line 100
    move-wide v8, v4

    .line 101
    move-wide v10, v6

    .line 102
    const/4 v1, 0x0

    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    iget v3, p0, Lwx7;->Z:F

    .line 106
    .line 107
    invoke-static {v3, v1, v2}, Lj14;->q(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/high16 v2, 0x43b40000    # 360.0f

    .line 112
    .line 113
    mul-float v12, v1, v2

    .line 114
    .line 115
    const/high16 v1, 0x3f000000    # 0.5f

    .line 116
    .line 117
    cmpl-float v1, v12, v1

    .line 118
    .line 119
    if-lez v1, :cond_0

    .line 120
    .line 121
    new-instance v1, Lqg7;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x1a

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x1

    .line 128
    const/4 v5, 0x0

    .line 129
    move v2, p1

    .line 130
    invoke-direct/range {v1 .. v7}, Lqg7;-><init>(FFIILeh;I)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lwx7;->d1:Lkc0;

    .line 134
    .line 135
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 136
    .line 137
    move-wide v4, v8

    .line 138
    move-wide v6, v10

    .line 139
    move v3, v12

    .line 140
    move-object v8, v1

    .line 141
    move-object v1, p0

    .line 142
    invoke-interface/range {v0 .. v8}, Lq42;->q0(Lkc0;FFJJLqg7;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object p0
.end method
