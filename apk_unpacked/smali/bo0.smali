.class public final Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, Lbo0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lbo0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-array v0, p1, [I

    .line 22
    .line 23
    iput-object v0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-array v0, p1, [I

    .line 26
    .line 27
    iput-object v0, p0, Lbo0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-array v0, p1, [I

    .line 30
    .line 31
    iput-object v0, p0, Lbo0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-array v0, p1, [I

    .line 34
    .line 35
    iput-object v0, p0, Lbo0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    new-array p1, p1, [I

    .line 38
    .line 39
    iput-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Llj5;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct {v0, v1}, Llj5;-><init>(F)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lbo0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lbo0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Llj5;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Llj5;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lbo0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    sget-wide v0, Lsz7;->b:J

    .line 82
    .line 83
    new-instance v2, Lsz7;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Lsz7;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbo0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lbo0;->g:Ljava/lang/Object;

    .line 99
    .line 100
    sget-wide v0, Lqz0;->f:J

    .line 101
    .line 102
    new-instance p1, Lqz0;

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lqz0;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lbo0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object p1, Lwm3;->Z:Lwm3;

    .line 125
    .line 126
    iput-object p1, p0, Lbo0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p1, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lbo0;->g:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p1, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lxj6;->a:[J

    .line 147
    .line 148
    new-instance p1, Ln25;

    .line 149
    .line 150
    invoke-direct {p1}, Ln25;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lbo0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p1, Lyj6;->a:Lo25;

    .line 156
    .line 157
    new-instance p1, Lo25;

    .line 158
    .line 159
    invoke-direct {p1}, Lo25;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lbo0;->c:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lbo0;->d:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lbo0;->e:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lbo0;->f:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lbo0;->g:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lfq3;Lqi0;Lni0;Lri0;Lzk7;Lqm0;Lws7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lbo0;->a:Ljava/lang/Object;

    .line 212
    iput-object p2, p0, Lbo0;->b:Ljava/lang/Object;

    .line 213
    iput-object p3, p0, Lbo0;->c:Ljava/lang/Object;

    .line 214
    iput-object p4, p0, Lbo0;->d:Ljava/lang/Object;

    .line 215
    iput-object p5, p0, Lbo0;->e:Ljava/lang/Object;

    .line 216
    iput-object p6, p0, Lbo0;->f:Ljava/lang/Object;

    .line 217
    iput-object p7, p0, Lbo0;->g:Ljava/lang/Object;

    .line 218
    new-instance p1, Ln21;

    invoke-direct {p1}, Ln21;-><init>()V

    .line 219
    iput-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll03;Ll03;Ln03;Ln03;Ln03;Ln03;Ll03;Ln03;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lbo0;->a:Ljava/lang/Object;

    .line 203
    iput-object p2, p0, Lbo0;->b:Ljava/lang/Object;

    .line 204
    iput-object p3, p0, Lbo0;->c:Ljava/lang/Object;

    .line 205
    iput-object p4, p0, Lbo0;->d:Ljava/lang/Object;

    .line 206
    iput-object p5, p0, Lbo0;->e:Ljava/lang/Object;

    .line 207
    iput-object p6, p0, Lbo0;->f:Ljava/lang/Object;

    .line 208
    iput-object p7, p0, Lbo0;->g:Ljava/lang/Object;

    .line 209
    iput-object p8, p0, Lbo0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lbo0;Lha4;Lpn0;Lsw1;)Lu94;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v9, Lfq3;->Z:Lfq3;

    .line 10
    .line 11
    const-string v4, "CX:bindToLifecycle-internal"

    .line 12
    .line 13
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Luu3;->t()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lbo0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcp0;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v4, Lcp0;->a:Lnn0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lnn0;->c()Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v4}, Lpn0;->c(Ljava/util/LinkedHashSet;)Lrl0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-interface {v5, v4}, Lrl0;->q(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lbo0;->d(Lpn0;)Lb8;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v7, v6}, Lgt4;->E(Lb8;Lb8;)Lml0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v8, v0, Lbo0;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ly94;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v10, v8, Ly94;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 62
    :try_start_1
    new-instance v11, Loz;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-direct {v11, v12, v2}, Loz;-><init>(ILml0;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v8, Ly94;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lu94;

    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    iget-object v12, v11, Lu94;->Z:Lxo0;

    .line 82
    .line 83
    iget-object v13, v12, Lxo0;->X:Lc8;

    .line 84
    .line 85
    iget-object v13, v13, Lc8;->X:Lrl0;

    .line 86
    .line 87
    invoke-interface {v13}, Lrl0;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_1

    .line 92
    .line 93
    iget-object v12, v12, Lxo0;->Y:Lc8;

    .line 94
    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    iget-object v12, v12, Lc8;->X:Lrl0;

    .line 98
    .line 99
    invoke-interface {v12}, Lrl0;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v12, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    move v12, v4

    .line 109
    :goto_1
    if-eqz v12, :cond_2

    .line 110
    .line 111
    invoke-virtual {v8, v11}, Ly94;->l(Lu94;)V

    .line 112
    .line 113
    .line 114
    monitor-exit v10

    .line 115
    move-object v11, v6

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :goto_2
    :try_start_2
    iget-object v8, v0, Lbo0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Ly94;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v10, v8, Ly94;->a:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 131
    :try_start_3
    iget-object v8, v8, Ly94;->b:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    :try_start_4
    iget-object v10, v3, Lsw1;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Ly78;

    .line 161
    .line 162
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v14, Lu94;

    .line 180
    .line 181
    iget-object v15, v14, Lu94;->X:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    move-object/from16 p2, v6

    .line 185
    .line 186
    :try_start_5
    iget-object v6, v14, Lu94;->Z:Lxo0;

    .line 187
    .line 188
    invoke-virtual {v6}, Lxo0;->A()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    :try_start_6
    invoke-virtual {v14}, Lu94;->i()Lha4;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    :cond_4
    move-object/from16 v6, p2

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 217
    .line 218
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 236
    :try_start_8
    throw v0

    .line 237
    :cond_6
    move-object/from16 p2, v6

    .line 238
    .line 239
    if-nez v11, :cond_8

    .line 240
    .line 241
    iget-object v4, v0, Lbo0;->e:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v14, v4

    .line 244
    check-cast v14, Ly94;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lbo0;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lcp0;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v4, v4, Lcp0;->k:Lvw;

    .line 257
    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    new-instance v6, Lxo0;

    .line 261
    .line 262
    iget-object v8, v4, Lvw;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v11, v8

    .line 265
    check-cast v11, Llk0;

    .line 266
    .line 267
    iget-object v8, v4, Lvw;->e1:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v12, v8

    .line 270
    check-cast v12, Lt33;

    .line 271
    .line 272
    iget-object v4, v4, Lvw;->d1:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v13, v4

    .line 275
    check-cast v13, Ly88;

    .line 276
    .line 277
    move-object/from16 v8, p2

    .line 278
    .line 279
    move-object v10, v9

    .line 280
    move-object v4, v6

    .line 281
    move-object/from16 v6, p2

    .line 282
    .line 283
    invoke-direct/range {v4 .. v13}, Lxo0;-><init>(Lrl0;Lrl0;Lb8;Lb8;Lfq3;Lfq3;Llk0;Lt33;Ly88;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v0, Lbo0;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Lcp0;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v5, v5, Lcp0;->o:Lok7;

    .line 294
    .line 295
    invoke-virtual {v5}, Lok7;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lje6;

    .line 300
    .line 301
    invoke-virtual {v14, v1, v4, v5}, Ly94;->b(Lha4;Lxo0;Lje6;)Lu94;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    goto :goto_4

    .line 306
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string v1, "CameraX not initialized yet."

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_8
    :goto_4
    iget-object v4, v3, Lsw1;->g:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    iget-object v4, v0, Lbo0;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Ly94;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lbo0;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Lcp0;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v5, v5, Lcp0;->g:Luk0;

    .line 340
    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    iget-object v5, v5, Luk0;->g:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Llk0;

    .line 346
    .line 347
    invoke-virtual {v4, v11, v3, v5}, Ly94;->a(Lu94;Lsw1;Llk0;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lbo0;->h:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/util/HashSet;

    .line 353
    .line 354
    new-instance v3, Loz;

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-direct {v3, v1, v2}, Loz;-><init>(ILml0;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    .line 368
    .line 369
    return-object v11

    .line 370
    :cond_a
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    const-string v1, "CameraX not initialized yet."

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 380
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 381
    :goto_6
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 382
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public static k([ILa74;)I
    .locals 6

    .line 1
    invoke-interface {p1}, La74;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, La74;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, La74;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p1}, La74;->d()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v4

    .line 24
    add-int/2addr v5, v3

    .line 25
    aput v5, p0, v0

    .line 26
    .line 27
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v2
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln25;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Llm4;->r(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lpn0;)Lck0;
    .locals 3

    .line 1
    iget-object p1, p1, Lpn0;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Ll94;

    .line 24
    .line 25
    sget-object v0, Ll94;->b:Lkz;

    .line 26
    .line 27
    invoke-static {v0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lck2;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Lck2;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbk0;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lbo0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p0, Ldk0;->a:Lck0;

    .line 57
    .line 58
    return-object p0
.end method

.method public d(Lpn0;)Lb8;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcp0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcp0;->a:Lnn0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnn0;->c()Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lpn0;->c(Ljava/util/LinkedHashSet;)Lrl0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lrl0;->r()Lpl0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lbo0;->c(Lpn0;)Lck0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0}, Lpl0;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lck0;->X:Lkz;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2}, Lgt4;->B(Ljava/lang/String;Ljava/lang/String;Lkz;)Lml0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lbo0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v3, p0, Lbo0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lb8;

    .line 62
    .line 63
    invoke-direct {v3, v0, p1}, Lb8;-><init>(Lpl0;Lzj0;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbo0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 77
    check-cast v3, Lb8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 84
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbo0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Llm4;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public f(Lcp0;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lbo0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbo0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcp0;->n:Lin0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgn0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lgn0;-><init>(Lbo0;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lin0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Ldn0;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Ldn0;-><init>(Lin0;Lbo0;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lpd3;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lpd3;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public g(IILjava/util/ArrayList;Lgg;Lzy8;ZIZII)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Lbo0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, v0, Lbo0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, v0, Lbo0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lo25;

    .line 20
    .line 21
    iget-object v7, v0, Lbo0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    check-cast v8, Ln25;

    .line 25
    .line 26
    iget-object v9, v0, Lbo0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v10, v0, Lbo0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v10, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v11, v0, Lbo0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Lgg;

    .line 37
    .line 38
    iput-object v2, v0, Lbo0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_0
    if-ge v14, v12, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    check-cast v15, La74;

    .line 52
    .line 53
    invoke-interface {v15}, La74;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_1
    if-ge v0, v13, :cond_0

    .line 63
    .line 64
    move-object/from16 v16, v7

    .line 65
    .line 66
    invoke-interface {v15}, La74;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lio5;

    .line 75
    .line 76
    invoke-virtual {v7}, Lio5;->A()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    move-object/from16 v7, v16

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object/from16 v16, v7

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object/from16 v16, v7

    .line 92
    .line 93
    invoke-virtual {v8}, Ln25;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lbo0;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, La74;

    .line 108
    .line 109
    if-nez p6, :cond_4

    .line 110
    .line 111
    if-nez p8, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/4 v7, 0x0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    const/4 v7, 0x1

    .line 117
    :goto_3
    iget-object v12, v8, Ln25;->b:[Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v13, v8, Ln25;->a:[J

    .line 120
    .line 121
    array-length v14, v13

    .line 122
    const/4 v15, 0x2

    .line 123
    sub-int/2addr v14, v15

    .line 124
    const-wide/16 v17, 0x80

    .line 125
    .line 126
    const-wide/16 v19, 0xff

    .line 127
    .line 128
    const/16 v21, 0x7

    .line 129
    .line 130
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    const/16 v15, 0x8

    .line 136
    .line 137
    if-ltz v14, :cond_8

    .line 138
    .line 139
    move-object/from16 p5, v12

    .line 140
    .line 141
    move-object/from16 p8, v13

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    :goto_4
    aget-wide v12, p8, v0

    .line 145
    .line 146
    move-object/from16 p9, v9

    .line 147
    .line 148
    move-object/from16 p10, v10

    .line 149
    .line 150
    not-long v9, v12

    .line 151
    shl-long v9, v9, v21

    .line 152
    .line 153
    and-long/2addr v9, v12

    .line 154
    and-long v9, v9, v22

    .line 155
    .line 156
    cmp-long v9, v9, v22

    .line 157
    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    sub-int v9, v0, v14

    .line 161
    .line 162
    not-int v9, v9

    .line 163
    ushr-int/lit8 v9, v9, 0x1f

    .line 164
    .line 165
    rsub-int/lit8 v9, v9, 0x8

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    :goto_5
    if-ge v10, v9, :cond_6

    .line 169
    .line 170
    and-long v24, v12, v19

    .line 171
    .line 172
    cmp-long v24, v24, v17

    .line 173
    .line 174
    if-gez v24, :cond_5

    .line 175
    .line 176
    shl-int/lit8 v24, v0, 0x3

    .line 177
    .line 178
    add-int v24, v24, v10

    .line 179
    .line 180
    move/from16 v25, v15

    .line 181
    .line 182
    aget-object v15, p5, v24

    .line 183
    .line 184
    invoke-virtual {v6, v15}, Lo25;->a(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    move/from16 v25, v15

    .line 189
    .line 190
    :goto_6
    shr-long v12, v12, v25

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    move/from16 v15, v25

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move v10, v15

    .line 198
    if-ne v9, v10, :cond_9

    .line 199
    .line 200
    :cond_7
    if-eq v0, v14, :cond_9

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    move-object/from16 v9, p9

    .line 205
    .line 206
    move-object/from16 v10, p10

    .line 207
    .line 208
    const/16 v15, 0x8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object/from16 p9, v9

    .line 212
    .line 213
    move-object/from16 p10, v10

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_7
    if-ge v9, v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, La74;

    .line 227
    .line 228
    invoke-interface {v10}, La74;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v6, v12}, Lo25;->l(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, La74;->c()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    const/4 v13, 0x0

    .line 244
    :goto_8
    if-ge v13, v12, :cond_a

    .line 245
    .line 246
    invoke-interface {v10}, La74;->c()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lio5;

    .line 255
    .line 256
    invoke-virtual {v14}, Lio5;->A()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    invoke-interface {v10}, La74;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move-object/from16 v12, v16

    .line 267
    .line 268
    check-cast v12, Ln25;

    .line 269
    .line 270
    invoke-virtual {v12, v10}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v10}, Llm4;->r(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    new-array v0, v3, [I

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    if-eqz v7, :cond_11

    .line 284
    .line 285
    if-eqz v11, :cond_11

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_e

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const/4 v10, 0x1

    .line 298
    if-le v7, v10, :cond_c

    .line 299
    .line 300
    new-instance v7, Lt64;

    .line 301
    .line 302
    const/4 v10, 0x2

    .line 303
    invoke-direct {v7, v11, v10}, Lt64;-><init>(Lgg;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v7}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-gtz v7, :cond_d

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static {v0, v7, v3, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    const/4 v7, 0x0

    .line 321
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, La74;

    .line 326
    .line 327
    invoke-static {v0, v1}, Lbo0;->k([ILa74;)I

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, La74;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v8, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Llm4;->r(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v7}, La74;->f(I)J

    .line 345
    .line 346
    .line 347
    throw v9

    .line 348
    :cond_e
    const/4 v7, 0x0

    .line 349
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_11

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    const/4 v12, 0x1

    .line 360
    if-le v10, v12, :cond_f

    .line 361
    .line 362
    new-instance v10, Lt64;

    .line 363
    .line 364
    invoke-direct {v10, v11, v7}, Lt64;-><init>(Lgg;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v10}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-gtz v10, :cond_10

    .line 375
    .line 376
    invoke-static {v0, v7, v3, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_10
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, La74;

    .line 385
    .line 386
    invoke-static {v0, v1}, Lbo0;->k([ILa74;)I

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, La74;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v8, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Llm4;->r(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v7}, La74;->f(I)J

    .line 404
    .line 405
    .line 406
    throw v9

    .line 407
    :cond_11
    :goto_a
    iget-object v7, v6, Lo25;->b:[Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v10, v6, Lo25;->a:[J

    .line 410
    .line 411
    array-length v11, v10

    .line 412
    const/4 v12, 0x2

    .line 413
    sub-int/2addr v11, v12

    .line 414
    if-ltz v11, :cond_15

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    :goto_b
    aget-wide v13, v10, v12

    .line 418
    .line 419
    move-object/from16 p0, v9

    .line 420
    .line 421
    move-object v15, v10

    .line 422
    not-long v9, v13

    .line 423
    shl-long v9, v9, v21

    .line 424
    .line 425
    and-long/2addr v9, v13

    .line 426
    and-long v9, v9, v22

    .line 427
    .line 428
    cmp-long v9, v9, v22

    .line 429
    .line 430
    if-eqz v9, :cond_14

    .line 431
    .line 432
    sub-int v9, v12, v11

    .line 433
    .line 434
    not-int v9, v9

    .line 435
    ushr-int/lit8 v9, v9, 0x1f

    .line 436
    .line 437
    const/16 v25, 0x8

    .line 438
    .line 439
    rsub-int/lit8 v9, v9, 0x8

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    :goto_c
    if-ge v10, v9, :cond_13

    .line 443
    .line 444
    and-long v26, v13, v19

    .line 445
    .line 446
    cmp-long v16, v26, v17

    .line 447
    .line 448
    if-gez v16, :cond_12

    .line 449
    .line 450
    shl-int/lit8 v16, v12, 0x3

    .line 451
    .line 452
    add-int v16, v16, v10

    .line 453
    .line 454
    move-object/from16 p5, v4

    .line 455
    .line 456
    aget-object v4, v7, v16

    .line 457
    .line 458
    invoke-virtual {v8, v4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v4}, Llm4;->r(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_d
    const/16 v4, 0x8

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_12
    move-object/from16 p5, v4

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :goto_e
    shr-long/2addr v13, v4

    .line 472
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    move-object/from16 v4, p5

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_13
    move-object/from16 p5, v4

    .line 478
    .line 479
    const/16 v4, 0x8

    .line 480
    .line 481
    if-ne v9, v4, :cond_16

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_14
    move-object/from16 p5, v4

    .line 485
    .line 486
    const/16 v4, 0x8

    .line 487
    .line 488
    :goto_f
    if-eq v12, v11, :cond_16

    .line 489
    .line 490
    add-int/lit8 v12, v12, 0x1

    .line 491
    .line 492
    move-object/from16 v9, p0

    .line 493
    .line 494
    move-object/from16 v4, p5

    .line 495
    .line 496
    move-object v10, v15

    .line 497
    goto :goto_b

    .line 498
    :cond_15
    move-object/from16 p5, v4

    .line 499
    .line 500
    move-object/from16 p0, v9

    .line 501
    .line 502
    :cond_16
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_1a

    .line 507
    .line 508
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const/4 v10, 0x1

    .line 513
    if-le v4, v10, :cond_17

    .line 514
    .line 515
    new-instance v4, Lt64;

    .line 516
    .line 517
    const/4 v7, 0x3

    .line 518
    invoke-direct {v4, v2, v7}, Lt64;-><init>(Lgg;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v10, p10

    .line 522
    .line 523
    invoke-static {v10, v4}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_17
    move-object/from16 v10, p10

    .line 528
    .line 529
    :goto_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-lez v4, :cond_19

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, La74;

    .line 541
    .line 542
    invoke-interface {v2}, La74;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v8, v3}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Llm4;->r(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v2}, Lbo0;->k([ILa74;)I

    .line 557
    .line 558
    .line 559
    if-eqz p6, :cond_18

    .line 560
    .line 561
    invoke-static {v1}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, La74;

    .line 566
    .line 567
    invoke-interface {v0, v7}, La74;->f(I)J

    .line 568
    .line 569
    .line 570
    :cond_18
    throw p0

    .line 571
    :cond_19
    const/4 v7, 0x0

    .line 572
    invoke-static {v0, v7, v3, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 573
    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    move-object/from16 v10, p10

    .line 577
    .line 578
    :goto_11
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_1d

    .line 583
    .line 584
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v12, 0x1

    .line 589
    if-le v3, v12, :cond_1b

    .line 590
    .line 591
    new-instance v3, Lt64;

    .line 592
    .line 593
    invoke-direct {v3, v2, v12}, Lt64;-><init>(Lgg;I)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v9, p9

    .line 597
    .line 598
    invoke-static {v9, v3}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1b
    move-object/from16 v9, p9

    .line 603
    .line 604
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-gtz v2, :cond_1c

    .line 609
    .line 610
    :goto_13
    const/4 v7, 0x0

    .line 611
    goto :goto_14

    .line 612
    :cond_1c
    const/4 v7, 0x0

    .line 613
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, La74;

    .line 618
    .line 619
    invoke-interface {v1}, La74;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v8, v2}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Llm4;->r(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1}, Lbo0;->k([ILa74;)I

    .line 634
    .line 635
    .line 636
    throw p0

    .line 637
    :cond_1d
    move-object/from16 v9, p9

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :goto_14
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v7, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Lo25;->b()V

    .line 662
    .line 663
    .line 664
    return-void
.end method

.method public h()V
    .locals 14

    .line 1
    iget-object p0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln25;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln25;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Ln25;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Ln25;->a:[J

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    add-int/lit8 v2, v2, -0x2

    .line 17
    .line 18
    if-ltz v2, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    aget-wide v5, v1, v4

    .line 23
    .line 24
    not-long v7, v5

    .line 25
    const/4 v9, 0x7

    .line 26
    shl-long/2addr v7, v9

    .line 27
    and-long/2addr v7, v5

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v7, v9

    .line 34
    cmp-long v7, v7, v9

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    sub-int v7, v4, v2

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    move v9, v3

    .line 48
    :goto_1
    if-ge v9, v7, :cond_1

    .line 49
    .line 50
    const-wide/16 v10, 0xff

    .line 51
    .line 52
    and-long/2addr v10, v5

    .line 53
    const-wide/16 v12, 0x80

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-ltz v10, :cond_0

    .line 58
    .line 59
    shr-long/2addr v5, v8

    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    shl-int/lit8 p0, v4, 0x3

    .line 64
    .line 65
    add-int/2addr p0, v9

    .line 66
    aget-object p0, v0, p0

    .line 67
    .line 68
    invoke-static {p0}, Llm4;->r(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_1
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    :cond_2
    if-eq v4, v2, :cond_3

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0}, Ln25;->a()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public i(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcp0;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcp0;->g:Luk0;

    .line 11
    .line 12
    if-eqz p0, :cond_7

    .line 13
    .line 14
    iget-object p0, p0, Luk0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llk0;

    .line 17
    .line 18
    iget-object v0, p0, Llk0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput p1, p0, Llk0;->e:I

    .line 22
    .line 23
    iget-object v1, p0, Llk0;->c:Lnn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Llk0;->f:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lnn0;->c()Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrl0;

    .line 61
    .line 62
    instance-of v4, v1, Ltl0;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v1, Ltl0;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eq p1, v3, :cond_5

    .line 73
    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v1, v1, Ltl0;->X:Lc98;

    .line 78
    .line 79
    iget-object v4, v1, Lc98;->k:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v4

    .line 82
    :try_start_1
    iput-boolean v0, v1, Lc98;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v4

    .line 88
    throw p0

    .line 89
    :cond_5
    iget-object v1, v1, Ltl0;->X:Lc98;

    .line 90
    .line 91
    iget-object v4, v1, Lc98;->k:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v4

    .line 94
    :try_start_2
    iput-boolean v3, v1, Lc98;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    monitor-exit v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v4

    .line 100
    throw p0

    .line 101
    :cond_6
    :goto_3
    return-void

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :cond_7
    const-string p0, "CameraX not initialized yet."

    .line 106
    .line 107
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method public j(Ljava/lang/String;IJLli0;Lqw;Lpb1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lwn0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwn0;

    .line 13
    .line 14
    iget v4, v3, Lwn0;->h1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwn0;->h1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwn0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwn0;-><init>(Lbo0;Lpb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwn0;->f1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v5, v3, Lwn0;->h1:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_2
    iget-wide v9, v3, Lwn0;->e1:J

    .line 57
    .line 58
    iget v1, v3, Lwn0;->d1:I

    .line 59
    .line 60
    iget-object v5, v3, Lwn0;->Z:Lqw;

    .line 61
    .line 62
    iget-object v11, v3, Lwn0;->Y:Lli0;

    .line 63
    .line 64
    iget-object v12, v3, Lwn0;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    move-wide v13, v9

    .line 72
    move-object/from16 v17, v11

    .line 73
    .line 74
    move-object v10, v12

    .line 75
    move v12, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lbo0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lqi0;

    .line 83
    .line 84
    iput-object v1, v3, Lwn0;->X:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v5, p5

    .line 87
    .line 88
    iput-object v5, v3, Lwn0;->Y:Lli0;

    .line 89
    .line 90
    move-object/from16 v9, p6

    .line 91
    .line 92
    iput-object v9, v3, Lwn0;->Z:Lqw;

    .line 93
    .line 94
    move/from16 v10, p2

    .line 95
    .line 96
    iput v10, v3, Lwn0;->d1:I

    .line 97
    .line 98
    move-wide/from16 v11, p3

    .line 99
    .line 100
    iput-wide v11, v3, Lwn0;->e1:J

    .line 101
    .line 102
    iput v7, v3, Lwn0;->h1:I

    .line 103
    .line 104
    iget-object v13, v2, Lqi0;->f:Landroid/util/ArrayMap;

    .line 105
    .line 106
    monitor-enter v13

    .line 107
    :try_start_0
    iget-object v14, v2, Lqi0;->f:Landroid/util/ArrayMap;

    .line 108
    .line 109
    invoke-virtual {v14, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lgm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    monitor-exit v13

    .line 118
    move-object v2, v14

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    monitor-exit v13

    .line 121
    iget-object v13, v2, Lqi0;->b:Lws7;

    .line 122
    .line 123
    iget-object v13, v13, Lws7;->d:Lxh2;

    .line 124
    .line 125
    new-instance v14, Lqo;

    .line 126
    .line 127
    const/4 v15, 0x5

    .line 128
    invoke-direct {v14, v2, v1, v8, v15}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v14, v3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    if-ne v2, v4, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object/from16 v17, v5

    .line 139
    .line 140
    move-object/from16 v20, v9

    .line 141
    .line 142
    move-wide v13, v11

    .line 143
    move v12, v10

    .line 144
    move-object v10, v1

    .line 145
    :goto_2
    move-object v11, v2

    .line 146
    check-cast v11, Lgm0;

    .line 147
    .line 148
    new-instance v9, Lvc;

    .line 149
    .line 150
    iget-object v1, v0, Lbo0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v15, v1

    .line 153
    check-cast v15, Lzk7;

    .line 154
    .line 155
    iget-object v1, v0, Lbo0;->c:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v16, v1

    .line 158
    .line 159
    check-cast v16, Lni0;

    .line 160
    .line 161
    iget-object v1, v0, Lbo0;->d:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    check-cast v18, Lri0;

    .line 166
    .line 167
    iget-object v1, v0, Lbo0;->g:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    check-cast v19, Lws7;

    .line 172
    .line 173
    iget-object v1, v0, Lbo0;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lqm0;

    .line 176
    .line 177
    iget-object v2, v1, Lqm0;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 178
    .line 179
    iget-object v1, v1, Lqm0;->b:Lfq3;

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    move-object/from16 v21, v2

    .line 184
    .line 185
    invoke-direct/range {v9 .. v22}, Lvc;-><init>(Ljava/lang/String;Lgm0;IJLzk7;Lni0;Lli0;Lri0;Lws7;Lqw;Landroid/hardware/camera2/CameraDevice$StateCallback;Lfq3;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lao0;

    .line 189
    .line 190
    invoke-direct {v1, v0, v10, v9, v8}, Lao0;-><init>(Lbo0;Ljava/lang/String;Lvc;Lnb1;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v3, Lwn0;->X:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v8, v3, Lwn0;->Y:Lli0;

    .line 196
    .line 197
    iput-object v8, v3, Lwn0;->Z:Lqw;

    .line 198
    .line 199
    iput v6, v3, Lwn0;->h1:I

    .line 200
    .line 201
    new-instance v0, Lli7;

    .line 202
    .line 203
    invoke-interface {v3}, Lnb1;->getContext()Lcd1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v0, v3, v2}, Ldl6;-><init>(Lnb1;Lcd1;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v7, v0, v1}, Lp04;->S(Ldl6;ZLjava/lang/Object;Lb13;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v4, :cond_6

    .line 215
    .line 216
    :goto_3
    return-object v4

    .line 217
    :cond_6
    return-object v0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit v13

    .line 220
    throw v0
.end method
