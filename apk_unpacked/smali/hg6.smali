.class public final synthetic Lhg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ll86;

.field public final synthetic Y:[F

.field public final synthetic Z:F

.field public final synthetic d1:Z

.field public final synthetic e1:[I

.field public final synthetic f1:Lwc2;

.field public final synthetic g1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ll86;[FFZ[ILwc2;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg6;->X:Ll86;

    .line 5
    .line 6
    iput-object p2, p0, Lhg6;->Y:[F

    .line 7
    .line 8
    iput p3, p0, Lhg6;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lhg6;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhg6;->e1:[I

    .line 13
    .line 14
    iput-object p6, p0, Lhg6;->f1:Lwc2;

    .line 15
    .line 16
    iput-object p7, p0, Lhg6;->g1:Lt25;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lhg6;->X:Ll86;

    .line 13
    .line 14
    iget-wide v4, v3, Ll86;->X:J

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lhg6;->Y:[F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aget v6, v4, v5

    .line 26
    .line 27
    cmpl-float p1, v6, p1

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Llg6;->a:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p1, p0, Lhg6;->g1:Lt25;

    .line 34
    .line 35
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-wide v7, v3, Ll86;->X:J

    .line 46
    .line 47
    sub-long v7, v0, v7

    .line 48
    .line 49
    long-to-float v7, v7

    .line 50
    iget v8, p0, Lhg6;->Z:F

    .line 51
    .line 52
    mul-float/2addr v8, v7

    .line 53
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 54
    .line 55
    .line 56
    div-float/2addr v8, v7

    .line 57
    add-float/2addr v8, v6

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {p1, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v6, p0, Lhg6;->d1:Z

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    aget v5, v4, v5

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    aget v4, v4, v6

    .line 83
    .line 84
    add-float/2addr v5, v4

    .line 85
    cmpl-float p0, p0, v5

    .line 86
    .line 87
    if-ltz p0, :cond_1

    .line 88
    .line 89
    invoke-interface {p1, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v6, p0, Lhg6;->e1:[I

    .line 94
    .line 95
    aget v7, v6, v5

    .line 96
    .line 97
    if-lez v7, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aget v4, v4, v5

    .line 110
    .line 111
    aget v8, v6, v5

    .line 112
    .line 113
    int-to-float v8, v8

    .line 114
    add-float/2addr v4, v8

    .line 115
    cmpl-float v4, v7, v4

    .line 116
    .line 117
    if-ltz v4, :cond_1

    .line 118
    .line 119
    iget-object p0, p0, Lhg6;->f1:Lwc2;

    .line 120
    .line 121
    iget-object p0, p0, Lwc2;->w:Lp17;

    .line 122
    .line 123
    invoke-virtual {p0}, Lp17;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    aget v6, v6, v5

    .line 140
    .line 141
    int-to-float v6, v6

    .line 142
    sub-float/2addr v4, v6

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {p1, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Lp17;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lp17;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_1

    .line 158
    .line 159
    invoke-interface {p1, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    iput-wide v0, v3, Ll86;->X:J

    .line 163
    .line 164
    sget-object p0, Lf58;->a:Lf58;

    .line 165
    .line 166
    return-object p0
.end method
