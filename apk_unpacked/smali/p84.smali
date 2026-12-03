.class public final synthetic Lp84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lw96;

.field public final synthetic d1:F


# direct methods
.method public synthetic constructor <init>(JLw96;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lp84;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lp84;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lp84;->Z:Lw96;

    .line 6
    .line 7
    iput p4, p0, Lp84;->d1:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp84;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget v6, v0, Lp84;->d1:F

    .line 15
    .line 16
    iget-object v7, v0, Lp84;->Z:Lw96;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    check-cast v8, Lq42;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Lq42;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    and-long/2addr v9, v4

    .line 33
    long-to-int v1, v9

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v9, v7, Lw96;->a:F

    .line 39
    .line 40
    mul-float/2addr v9, v6

    .line 41
    sub-float/2addr v1, v9

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    int-to-long v9, v9

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v11, v1

    .line 53
    shl-long/2addr v9, v3

    .line 54
    and-long/2addr v11, v4

    .line 55
    or-long/2addr v11, v9

    .line 56
    invoke-interface {v8}, Lq42;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    shr-long/2addr v9, v3

    .line 61
    long-to-int v1, v9

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v7, v7, Lw96;->a:F

    .line 67
    .line 68
    mul-float/2addr v6, v7

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v9, v1

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v6, v1

    .line 79
    shl-long/2addr v9, v3

    .line 80
    and-long v3, v6, v4

    .line 81
    .line 82
    or-long v13, v9, v3

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x78

    .line 87
    .line 88
    iget-wide v9, v0, Lp84;->Y:J

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    invoke-static/range {v8 .. v17}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v18, p1

    .line 96
    .line 97
    check-cast v18, Lq42;

    .line 98
    .line 99
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v1, v7, Lw96;->a:F

    .line 103
    .line 104
    mul-float/2addr v6, v1

    .line 105
    invoke-interface/range {v18 .. v18}, Lq42;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    and-long/2addr v7, v4

    .line 110
    long-to-int v1, v7

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-long v6, v6

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v8, v1

    .line 125
    shl-long/2addr v6, v3

    .line 126
    and-long v3, v8, v4

    .line 127
    .line 128
    or-long v23, v6, v3

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x7a

    .line 133
    .line 134
    iget-wide v0, v0, Lp84;->Y:J

    .line 135
    .line 136
    const-wide/16 v21, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    move-wide/from16 v19, v0

    .line 141
    .line 142
    invoke-static/range {v18 .. v27}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
