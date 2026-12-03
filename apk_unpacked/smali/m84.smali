.class public final synthetic Lm84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Lw96;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lm84;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm84;->Y:Lw96;

    .line 4
    .line 5
    iput p2, p0, Lm84;->Z:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v1, p0, Lm84;->X:I

    .line 2
    .line 3
    sget-object v2, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v3, p0, Lm84;->Z:F

    .line 6
    .line 7
    iget-object v0, p0, Lm84;->Y:Lw96;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lad6;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lw96;->a:F

    .line 20
    .line 21
    mul-float/2addr v3, v0

    .line 22
    invoke-virtual {v1, v3}, Lad6;->A(F)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    check-cast v4, Lq42;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-interface {v4}, Liv1;->a()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    mul-float v7, v5, v1

    .line 40
    .line 41
    const v1, 0x38ffffff

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcr3;->k(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    iget v0, v0, Lw96;->a:F

    .line 49
    .line 50
    mul-float/2addr v3, v0

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v0, v0

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v5, v3

    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    shl-long/2addr v0, v3

    .line 64
    const-wide v8, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v5, v8

    .line 70
    or-long/2addr v0, v5

    .line 71
    new-instance v6, Lqg7;

    .line 72
    .line 73
    const/high16 v3, 0x40800000    # 4.0f

    .line 74
    .line 75
    mul-float/2addr v3, v7

    .line 76
    const/high16 v5, 0x40400000    # 3.0f

    .line 77
    .line 78
    mul-float/2addr v5, v7

    .line 79
    const/4 v8, 0x2

    .line 80
    new-array v8, v8, [F

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    aput v3, v8, v9

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aput v5, v8, v3

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v8, v3}, Le7;->i([FF)Leh;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/16 v12, 0xe

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct/range {v6 .. v12}, Lqg7;-><init>(FFIILeh;I)V

    .line 98
    .line 99
    .line 100
    move-wide v7, v13

    .line 101
    const/16 v14, 0xe6

    .line 102
    .line 103
    move-object v13, v6

    .line 104
    move-wide v5, v7

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    move-wide v11, v0

    .line 110
    invoke-static/range {v4 .. v14}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
