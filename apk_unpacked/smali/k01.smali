.class public final synthetic Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj5;Llj5;Llj5;Llj5;ZLt25;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lk01;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->d1:Ljava/lang/String;

    iput-object p2, p0, Lk01;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lk01;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lk01;->g1:Ljava/lang/Object;

    iput-object p5, p0, Lk01;->h1:Ljava/lang/Object;

    iput-boolean p6, p0, Lk01;->Y:Z

    iput-object p7, p0, Lk01;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luh8;Lmd1;Lkh8;Ljava/lang/String;ZLog8;Ll03;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lk01;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lk01;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lk01;->g1:Ljava/lang/Object;

    iput-object p4, p0, Lk01;->d1:Ljava/lang/String;

    iput-boolean p5, p0, Lk01;->Y:Z

    iput-object p6, p0, Lk01;->h1:Ljava/lang/Object;

    iput-object p7, p0, Lk01;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLt25;Ljava/lang/String;Lt25;Landroid/content/Context;Lfn4;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk01;->X:I

    .line 3
    .line 4
    sget-object v0, Lkn5;->a:Lkn5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lk01;->Y:Z

    .line 10
    .line 11
    iput-object p2, p0, Lk01;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lk01;->d1:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lk01;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lk01;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Lk01;->g1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lk01;->h1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk01;->X:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lk01;->d1:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v4, v0, Lk01;->Y:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    iget-object v7, v0, Lk01;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lk01;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lk01;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lk01;->f1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lk01;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Luh8;

    .line 27
    .line 28
    check-cast v10, Lmd1;

    .line 29
    .line 30
    move-object v13, v9

    .line 31
    check-cast v13, Lkh8;

    .line 32
    .line 33
    move-object/from16 v19, v8

    .line 34
    .line 35
    check-cast v19, Log8;

    .line 36
    .line 37
    move-object/from16 v20, v7

    .line 38
    .line 39
    check-cast v20, Ll03;

    .line 40
    .line 41
    iget-boolean v1, v11, Luh8;->c:Z

    .line 42
    .line 43
    xor-int/2addr v1, v5

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "value"

    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v12, Lxn5;

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const-string v14, "setMod"

    .line 62
    .line 63
    iget-object v15, v0, Lk01;->d1:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v0, v0, Lk01;->Y:Z

    .line 66
    .line 67
    move/from16 v18, v0

    .line 68
    .line 69
    move-object/from16 v16, v11

    .line 70
    .line 71
    invoke-direct/range {v12 .. v21}, Lxn5;-><init>(Lkh8;Ljava/lang/String;Ljava/lang/String;Luh8;Ljava/util/Map;ZLog8;Ll03;Lnb1;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v10, v1, v1, v12, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_0
    check-cast v7, Lt25;

    .line 81
    .line 82
    sget-object v0, Lkn5;->a:Lkn5;

    .line 83
    .line 84
    check-cast v11, Lt25;

    .line 85
    .line 86
    check-cast v10, Landroid/content/Context;

    .line 87
    .line 88
    check-cast v9, Lfn4;

    .line 89
    .line 90
    check-cast v8, Lt25;

    .line 91
    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Lx87;

    .line 101
    .line 102
    invoke-direct {v0, v3, v11, v10, v2}, Lx87;-><init>(Ljava/lang/String;Lt25;Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v10}, Lvh4;->a(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Lx87;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 119
    .line 120
    invoke-virtual {v9, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v6

    .line 124
    :pswitch_1
    check-cast v11, Llj5;

    .line 125
    .line 126
    check-cast v10, Llj5;

    .line 127
    .line 128
    check-cast v9, Llj5;

    .line 129
    .line 130
    check-cast v8, Llj5;

    .line 131
    .line 132
    check-cast v7, Lt25;

    .line 133
    .line 134
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-wide v0, v0, Lqz0;->a:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Lp01;->d(J)[F

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v12, 0x0

    .line 147
    aget v12, v3, v12

    .line 148
    .line 149
    invoke-virtual {v11, v12}, Llj5;->i(F)V

    .line 150
    .line 151
    .line 152
    aget v5, v3, v5

    .line 153
    .line 154
    invoke-virtual {v10, v5}, Llj5;->i(F)V

    .line 155
    .line 156
    .line 157
    aget v2, v3, v2

    .line 158
    .line 159
    invoke-virtual {v9, v2}, Llj5;->i(F)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lqz0;->c(J)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v8, v0}, Llj5;->i(F)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v11, v10, v9, v8}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-static {v0, v1}, Lrh1;->o(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-object v6

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
