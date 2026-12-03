.class public final synthetic Lc33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    .line 1
    iput p2, p0, Lc33;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc33;->Y:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc33;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lc33;->Y:[F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lkc2;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    aget v7, v0, v3

    .line 20
    .line 21
    aget v8, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget v9, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget v10, v0, v1

    .line 28
    .line 29
    const/16 v27, 0x0

    .line 30
    .line 31
    const v28, 0xffff87

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    invoke-static/range {v4 .. v28}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Liv1;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    aget v1, v0, v3

    .line 76
    .line 77
    invoke-static {v1}, Lzp4;->O(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v0, v0, v2

    .line 82
    .line 83
    invoke-static {v0}, Lzp4;->O(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v1, v1

    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    shl-long/2addr v1, v3

    .line 91
    int-to-long v3, v0

    .line 92
    const-wide v5, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v3, v5

    .line 98
    or-long v0, v1, v3

    .line 99
    .line 100
    new-instance v2, Lqr3;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
