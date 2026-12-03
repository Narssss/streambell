.class public final synthetic Ln84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lub7;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lub7;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln84;->X:Lub7;

    .line 5
    .line 6
    iput-wide p2, p0, Ln84;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Ln84;->Z:J

    .line 9
    .line 10
    iput-boolean p6, p0, Ln84;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ln84;->X:Lub7;

    .line 2
    .line 3
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    const v2, 0x40490fdb    # (float)Math.PI

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v2

    .line 20
    float-to-double v2, v0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-float v0, v2

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    div-float/2addr v0, v1

    .line 30
    iget-wide v1, p0, Ln84;->Y:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Lqz0;->g(J)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v4, p0, Ln84;->Z:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Lqz0;->g(J)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v1, v2}, Lqz0;->g(J)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sub-float/2addr v6, v7

    .line 47
    mul-float/2addr v6, v0

    .line 48
    add-float/2addr v6, v3

    .line 49
    invoke-static {v1, v2}, Lqz0;->f(J)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v4, v5}, Lqz0;->f(J)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v1, v2}, Lqz0;->f(J)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sub-float/2addr v7, v8

    .line 62
    mul-float/2addr v7, v0

    .line 63
    add-float/2addr v7, v3

    .line 64
    invoke-static {v1, v2}, Lqz0;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v4, v5}, Lqz0;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v1, v2}, Lqz0;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float/2addr v4, v1

    .line 77
    mul-float/2addr v4, v0

    .line 78
    add-float/2addr v4, v3

    .line 79
    const/4 v1, 0x0

    .line 80
    const/16 v2, 0x18

    .line 81
    .line 82
    invoke-static {v6, v7, v4, v1, v2}, Lcr3;->n(FFFFI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    iget-boolean p0, p0, Ln84;->d1:Z

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const/high16 v0, 0x3f000000    # 0.5f

    .line 91
    .line 92
    :cond_0
    new-instance v8, Lsh1;

    .line 93
    .line 94
    const/high16 p0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    mul-float/2addr p0, v0

    .line 97
    const/high16 v1, 0x41600000    # 14.0f

    .line 98
    .line 99
    add-float v11, p0, v1

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct/range {v8 .. v13}, Lsh1;-><init>(FFFJ)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lsh1;

    .line 107
    .line 108
    const/high16 p0, 0x41400000    # 12.0f

    .line 109
    .line 110
    mul-float/2addr v0, p0

    .line 111
    const/high16 p0, 0x41f00000    # 30.0f

    .line 112
    .line 113
    add-float v4, v0, p0

    .line 114
    .line 115
    const p0, 0x3ee66666    # 0.45f

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v12, v13}, Lq84;->e(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct/range {v1 .. v6}, Lsh1;-><init>(FFFJ)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v8, v1}, [Lsh1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
