.class public final Lrp;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li31;ZLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrp;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lrp;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrp;->Y:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnb1;Ld88;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrp;->X:I

    .line 13
    iput-object p2, p0, Lrp;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lrp;->Y:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lry7;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrp;->X:I

    .line 14
    iput-object p1, p0, Lrp;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lnb1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lrp;->X:I

    iput-boolean p1, p0, Lrp;->Y:Z

    iput-object p2, p0, Lrp;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lrp;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lrp;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrp;

    .line 9
    .line 10
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 11
    .line 12
    check-cast v1, Ll03;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p1, p0, v1, p2, v0}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lrp;

    .line 20
    .line 21
    check-cast v1, Ld88;

    .line 22
    .line 23
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 24
    .line 25
    invoke-direct {p1, p2, v1, p0}, Lrp;-><init>(Lnb1;Ld88;Z)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lrp;

    .line 30
    .line 31
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 32
    .line 33
    check-cast v1, Lkj2;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, p0, v1, p2, v0}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Lrp;

    .line 41
    .line 42
    check-cast v1, Li31;

    .line 43
    .line 44
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 45
    .line 46
    invoke-direct {p1, v1, p0, p2}, Lrp;-><init>(Li31;ZLnb1;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lrp;

    .line 51
    .line 52
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 53
    .line 54
    check-cast v1, Lm81;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p1, p0, v1, p2, v0}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p0, Lrp;

    .line 62
    .line 63
    check-cast v1, Lry7;

    .line 64
    .line 65
    invoke-direct {p0, v1, p2}, Lrp;-><init>(Lry7;Lnb1;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lrp;->Y:Z

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    new-instance p1, Lrp;

    .line 78
    .line 79
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lrp;-><init>(ZLjava/lang/Object;Lnb1;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrp;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lmd1;

    .line 23
    .line 24
    check-cast p2, Lnb1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrp;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lmd1;

    .line 37
    .line 38
    check-cast p2, Lnb1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lrp;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lmd1;

    .line 51
    .line 52
    check-cast p2, Lnb1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrp;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lmd1;

    .line 65
    .line 66
    check-cast p2, Lnb1;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lrp;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    check-cast p2, Lnb1;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lrp;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    check-cast p1, Lmd1;

    .line 96
    .line 97
    check-cast p2, Lnb1;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lrp;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrp;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lrp;->Y:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrp;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ll03;

    .line 16
    .line 17
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrp;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ld88;

    .line 29
    .line 30
    iget-object p1, p1, Ld88;->h:Lht;

    .line 31
    .line 32
    invoke-virtual {p1}, Lht;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p0, "CXCP"

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p1, p0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const-string p0, "CXCP"

    .line 48
    .line 49
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lrp;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ld88;

    .line 58
    .line 59
    iget-object p1, p1, Ld88;->a:La98;

    .line 60
    .line 61
    invoke-virtual {p1}, La98;->a()Lel0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 66
    .line 67
    iget-object p1, p1, Lel0;->e1:Lqh0;

    .line 68
    .line 69
    iget-object v1, p1, Lqh0;->q:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_0
    iput-boolean p0, p1, Lqh0;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    monitor-exit v1

    .line 81
    throw p0

    .line 82
    :pswitch_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lrp;->Y:Z

    .line 86
    .line 87
    iget-object p0, p0, Lrp;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lkj2;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, Lkj2;->C(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Lkj2;->C(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lkj2;->x()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lrp;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Li31;

    .line 114
    .line 115
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    const/4 p0, 0x7

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 p0, 0x6

    .line 122
    :goto_2
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lf58;->a:Lf58;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_3
    const-string v0, "Connections"

    .line 129
    .line 130
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lrp;->Y:Z

    .line 134
    .line 135
    iget-object p0, p0, Lrp;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lm81;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    sget-object p1, Lm81;->l:Ljava/util/Set;

    .line 142
    .line 143
    iget-object p1, p0, Lm81;->j:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_5
    sget-object v1, Lke2;->X:Lke2;

    .line 154
    .line 155
    iput-object v1, p0, Lm81;->j:Ljava/util/Set;

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lep5;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lm81;->h(Lep5;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lm81;->c(Lep5;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance v6, Lwb0;

    .line 187
    .line 188
    const/16 p0, 0x17

    .line 189
    .line 190
    invoke-direct {v6, p0}, Lwb0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/16 v7, 0x1f

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static/range {v2 .. v7}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "back from parking: "

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_8
    sget-object p1, Lm81;->l:Ljava/util/Set;

    .line 214
    .line 215
    iget-object p1, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lt91;

    .line 247
    .line 248
    iget-boolean v3, v3, Lt91;->i:Z

    .line 249
    .line 250
    if-eqz v3, :cond_9

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    iget-object v1, p0, Lm81;->j:Ljava/util/Set;

    .line 276
    .line 277
    move-object v2, p1

    .line 278
    check-cast v2, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-static {v1, v2}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lm81;->j:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lep5;

    .line 301
    .line 302
    iget-object v3, p0, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lt91;

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    invoke-virtual {v1}, Lt91;->b()V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    new-instance v6, Lwb0;

    .line 317
    .line 318
    const/16 p0, 0x16

    .line 319
    .line 320
    invoke-direct {v6, p0}, Lwb0;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v7, 0x1f

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static/range {v2 .. v7}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p1, "parked while unused: "

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-boolean p1, p0, Lrp;->Y:Z

    .line 348
    .line 349
    if-nez p1, :cond_e

    .line 350
    .line 351
    iget-object p0, p0, Lrp;->Z:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lry7;

    .line 354
    .line 355
    invoke-virtual {p0}, Lry7;->a()V

    .line 356
    .line 357
    .line 358
    :cond_e
    sget-object p0, Lf58;->a:Lf58;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_5
    iget-object v0, p0, Lrp;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-boolean p0, p0, Lrp;->Y:Z

    .line 369
    .line 370
    if-nez p0, :cond_10

    .line 371
    .line 372
    invoke-static {v0}, Lu48;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lki2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    sget-object p1, Lki2;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_f

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_f
    sput-object p0, Lki2;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {}, Lki2;->c()V

    .line 391
    .line 392
    .line 393
    :cond_10
    :goto_7
    sget-object p0, Lf58;->a:Lf58;

    .line 394
    .line 395
    return-object p0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
