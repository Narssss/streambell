.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:J

.field public final synthetic d1:F

.field public final synthetic e1:F


# direct methods
.method public synthetic constructor <init>(JFFLw96;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Leq0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leq0;->Z:J

    .line 8
    .line 9
    iput p3, p0, Leq0;->d1:F

    .line 10
    .line 11
    iput p4, p0, Leq0;->e1:F

    .line 12
    .line 13
    iput-object p5, p0, Leq0;->Y:Lw96;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lw96;JFFI)V
    .locals 0

    .line 16
    iput p6, p0, Leq0;->X:I

    iput-object p1, p0, Leq0;->Y:Lw96;

    iput-wide p2, p0, Leq0;->Z:J

    iput p4, p0, Leq0;->d1:F

    iput p5, p0, Leq0;->e1:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leq0;->X:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-wide v5, v0, Leq0;->Z:J

    .line 13
    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget-object v8, v0, Leq0;->Y:Lw96;

    .line 17
    .line 18
    iget v9, v0, Leq0;->e1:F

    .line 19
    .line 20
    iget v10, v0, Leq0;->d1:F

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lq42;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v1, 0x3e8f5c29    # 0.28f

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v1, v1, v1}, [Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v11, v10}, Liv1;->d0(F)F

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-interface {v11, v9}, Liv1;->d0(F)F

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-virtual {v8, v7}, Lw96;->a(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v11, v1}, Liv1;->d0(F)F

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    iget-wide v13, v0, Leq0;->Z:J

    .line 64
    .line 65
    invoke-static/range {v11 .. v17}, Ll67;->q(Lq42;Ljava/util/List;JFFF)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lf58;->a:Lf58;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Liv1;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    shr-long v0, v5, v4

    .line 79
    .line 80
    long-to-int v0, v0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-float/2addr v10, v7

    .line 86
    sub-float/2addr v0, v10

    .line 87
    iget v1, v8, Lw96;->a:F

    .line 88
    .line 89
    mul-float/2addr v0, v1

    .line 90
    invoke-static {v0}, Lzp4;->O(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    and-long/2addr v5, v2

    .line 95
    long-to-int v5, v5

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    div-float/2addr v9, v7

    .line 101
    sub-float/2addr v5, v9

    .line 102
    mul-float/2addr v5, v1

    .line 103
    invoke-static {v5}, Lzp4;->O(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v5, v0

    .line 108
    shl-long v4, v5, v4

    .line 109
    .line 110
    int-to-long v0, v1

    .line 111
    and-long/2addr v0, v2

    .line 112
    or-long/2addr v0, v4

    .line 113
    new-instance v2, Lqr3;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Liv1;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    shr-long v0, v5, v4

    .line 127
    .line 128
    long-to-int v0, v0

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    div-float/2addr v10, v7

    .line 134
    sub-float/2addr v0, v10

    .line 135
    iget v1, v8, Lw96;->a:F

    .line 136
    .line 137
    mul-float/2addr v0, v1

    .line 138
    invoke-static {v0}, Lzp4;->O(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    and-long/2addr v5, v2

    .line 143
    long-to-int v5, v5

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    div-float/2addr v9, v7

    .line 149
    sub-float/2addr v5, v9

    .line 150
    mul-float/2addr v5, v1

    .line 151
    invoke-static {v5}, Lzp4;->O(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v5, v0

    .line 156
    shl-long v4, v5, v4

    .line 157
    .line 158
    int-to-long v0, v1

    .line 159
    and-long/2addr v0, v2

    .line 160
    or-long/2addr v0, v4

    .line 161
    new-instance v2, Lqr3;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
