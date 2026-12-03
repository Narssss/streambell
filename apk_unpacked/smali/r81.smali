.class public final synthetic Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt25;Lmd1;Lkh8;Ljava/lang/String;Luh8;ZLog8;Ll03;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lr81;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr81;->Y:Lt25;

    iput-object p2, p0, Lr81;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lr81;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lr81;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lr81;->g1:Ljava/lang/Object;

    iput-boolean p6, p0, Lr81;->Z:Z

    iput-object p7, p0, Lr81;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lr81;->i1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly71;ZLep5;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr81;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr81;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr81;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lr81;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr81;->Y:Lt25;

    .line 14
    .line 15
    iput-object p5, p0, Lr81;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr81;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lr81;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lr81;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr81;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lr81;->i1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lr81;->h1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lr81;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lr81;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lr81;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lr81;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lr81;->Y:Lt25;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lmd1;

    .line 26
    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Lkh8;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Ljava/lang/String;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Luh8;

    .line 35
    .line 36
    move-object/from16 v18, v5

    .line 37
    .line 38
    check-cast v18, Log8;

    .line 39
    .line 40
    move-object/from16 v19, v4

    .line 41
    .line 42
    check-cast v19, Ll03;

    .line 43
    .line 44
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v13, v1

    .line 49
    check-cast v13, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v11, Lxn5;

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    sget-object v16, Lfe2;->X:Lfe2;

    .line 56
    .line 57
    iget-boolean v0, v0, Lr81;->Z:Z

    .line 58
    .line 59
    move/from16 v17, v0

    .line 60
    .line 61
    invoke-direct/range {v11 .. v20}, Lxn5;-><init>(Lkh8;Ljava/lang/String;Ljava/lang/String;Luh8;Ljava/util/Map;ZLog8;Ll03;Lnb1;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {v9, v3, v3, v11, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    check-cast v9, Ly71;

    .line 70
    .line 71
    check-cast v8, Lep5;

    .line 72
    .line 73
    check-cast v7, Lt25;

    .line 74
    .line 75
    check-cast v6, Lt25;

    .line 76
    .line 77
    check-cast v5, Lt25;

    .line 78
    .line 79
    check-cast v4, Lt25;

    .line 80
    .line 81
    iget-object v1, v9, Ly71;->a:Lx71;

    .line 82
    .line 83
    sget-object v9, Lx71;->Z:Lx71;

    .line 84
    .line 85
    if-ne v1, v9, :cond_0

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v10, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-boolean v0, v0, Lr81;->Z:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 98
    .line 99
    invoke-static {}, Lyo;->d()Lm81;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v8}, Lm81;->e(Lep5;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v8, v7, v6}, Lcr3;->q(Lep5;Lt25;Lt25;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 111
    .line 112
    invoke-static {}, Lyo;->d()Lm81;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v8}, Lm81;->c(Lep5;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lyo;->d()Lm81;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v8}, Lm81;->n(Lep5;)Lvn1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v1, v0, Lg81;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    check-cast v0, Lg81;

    .line 135
    .line 136
    iget v0, v0, Lg81;->A:I

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v3, "Paketmu maksimal "

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " koneksi sekaligus \u2014 putuskan salah satu dulu."

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    instance-of v1, v0, Lh81;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    check-cast v0, Lh81;

    .line 166
    .line 167
    iget-object v0, v0, Lh81;->A:Lky5;

    .line 168
    .line 169
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    if-nez v0, :cond_4

    .line 176
    .line 177
    sget-object v0, Lb23;->h:Lky5;

    .line 178
    .line 179
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 186
    .line 187
    .line 188
    move-object v2, v3

    .line 189
    :cond_5
    :goto_0
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
