.class public final Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lez4;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:Llb1;

.field public final Z:Llj5;

.field public d1:Lgb7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz4;->X:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Llj5;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Llj5;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfz4;->Z:Llj5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 11

    .line 1
    iget-object v0, p0, Lfz4;->d1:Lgb7;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lfz4;->X:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lvn8;->a:Ln25;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "animator_duration_scale"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-static {v0, v10, v10, v1}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Llg9;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lun8;

    .line 43
    .line 44
    invoke-direct {v4, v5, v0}, Lun8;-><init>(Lad0;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lfy0;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lfy0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lun8;Lad0;Landroid/content/Context;Lnb1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lum1;

    .line 54
    .line 55
    invoke-direct {v0, v9, v1}, Lum1;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Llb1;

    .line 59
    .line 60
    invoke-static {}, Lv04;->a()Lmi7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lyy1;->a:Lmr1;

    .line 65
    .line 66
    sget-object v3, Lbn4;->a:Lld3;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Llb1;-><init>(Lcd1;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lpb7;

    .line 76
    .line 77
    const-wide v3, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3, v4}, Lpb7;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "animator_duration_scale"

    .line 90
    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v1, v2, v3}, Llg9;->I(Lys2;Llb1;Lvw6;Ljava/lang/Object;)Ll66;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v6, v0}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    check-cast v0, Lvb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    monitor-exit v8

    .line 115
    invoke-interface {v0}, Lvb7;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, p0, Lfz4;->Z:Llj5;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Llj5;->i(F)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lfz4;->Y:Llb1;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    new-instance v2, Le12;

    .line 135
    .line 136
    const/16 v3, 0x13

    .line 137
    .line 138
    invoke-direct {v2, v0, p0, v10, v3}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v10, v10, v2, v9}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lfz4;->d1:Lgb7;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 149
    .line 150
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :goto_1
    monitor-exit v8

    .line 156
    throw p0

    .line 157
    :cond_2
    :goto_2
    iget-object p0, p0, Lfz4;->Z:Llj5;

    .line 158
    .line 159
    invoke-virtual {p0}, Llj5;->h()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->t(Lad1;Lbd1;)Lad1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->G(Lad1;Lbd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
