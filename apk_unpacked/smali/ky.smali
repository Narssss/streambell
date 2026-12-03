.class public final synthetic Lky;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;I)V
    .locals 0

    .line 1
    iput p2, p0, Lky;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lky;->Y:Ll03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lky;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lky;->Y:Ll03;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/Handler;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lf58;->a:Lf58;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lf58;->a:Lf58;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lf58;->a:Lf58;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    mul-float/2addr p0, v0

    .line 49
    const v1, 0x40490fdb    # (float)Math.PI

    .line 50
    .line 51
    .line 52
    mul-float/2addr p0, v1

    .line 53
    float-to-double v3, p0

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float p0, v3

    .line 59
    add-float/2addr p0, v2

    .line 60
    div-float/2addr p0, v0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    cmpg-float v0, p0, v1

    .line 77
    .line 78
    if-gez v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v1, p0

    .line 82
    :goto_0
    cmpl-float p0, v1, v2

    .line 83
    .line 84
    if-lez p0, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v2, v1

    .line 88
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    new-instance v0, Lfr1;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, v2, v1, p0}, Lfr1;-><init>(IFLl03;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_8
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Lf58;->a:Lf58;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lf58;->a:Lf58;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_a
    :try_start_0
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    sget-object p0, Lee2;->X:Lee2;

    .line 132
    .line 133
    :goto_2
    return-object p0

    .line 134
    :pswitch_b
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lf58;->a:Lf58;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_c
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_d
    sget-object v0, Lp77;->a:Lxb7;

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    sput-boolean v0, Lp77;->e:Z

    .line 150
    .line 151
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object p0, Lf58;->a:Lf58;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
