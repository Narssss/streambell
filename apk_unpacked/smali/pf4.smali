.class public final synthetic Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lmk6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpf4;->Y:Lmk6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpf4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lc43;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v1, v5

    .line 31
    invoke-virtual {v13, v1, v3}, Lc43;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Loy4;->b:Loy4;

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v14, 0x1b8

    .line 46
    .line 47
    const/16 v15, 0x78

    .line 48
    .line 49
    iget-object v6, v0, Lpf4;->Y:Lmk6;

    .line 50
    .line 51
    sget-object v7, Lt96;->X:Lt96;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-static/range {v6 .. v15}, Lzk6;->f(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;Lc43;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v13}, Lc43;->V()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lc43;

    .line 68
    .line 69
    move-object/from16 v6, p2

    .line 70
    .line 71
    check-cast v6, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    sget-object v7, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 78
    .line 79
    and-int/lit8 v7, v6, 0x3

    .line 80
    .line 81
    if-eq v7, v4, :cond_2

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v4, v3

    .line 86
    :goto_1
    and-int/2addr v6, v5

    .line 87
    invoke-virtual {v1, v6, v4}, Lc43;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const/16 v4, 0x38

    .line 94
    .line 95
    iget-object v0, v0, Lpf4;->Y:Lmk6;

    .line 96
    .line 97
    invoke-static {v0, v5, v1, v4, v3}, Lvb5;->a(Lmk6;ZLc43;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v1}, Lc43;->V()V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
