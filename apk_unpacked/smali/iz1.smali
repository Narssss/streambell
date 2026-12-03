.class public final Liz1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Liz1;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Liz1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Liz1;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p6, p0, Liz1;->Y:Z

    .line 8
    .line 9
    iput-object p5, p0, Liz1;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ZLf;Lt25;Lt25;Lnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Liz1;->X:I

    .line 16
    iput-boolean p1, p0, Liz1;->Y:Z

    iput-object p2, p0, Liz1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Liz1;->d1:Ljava/lang/Object;

    iput-object p4, p0, Liz1;->e1:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 11

    .line 1
    iget p1, p0, Liz1;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Liz1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Liz1;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Liz1;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Liz1;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lf;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lt25;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lt25;

    .line 22
    .line 23
    iget-boolean v4, p0, Liz1;->Y:Z

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Liz1;-><init>(ZLf;Lt25;Lt25;Lnb1;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v4, Liz1;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Ljava/io/File;

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    iget-boolean v10, p0, Liz1;->Y:Z

    .line 44
    .line 45
    invoke-direct/range {v4 .. v10}, Liz1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v6, p2

    .line 50
    new-instance v4, Liz1;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Lw97;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    check-cast v9, Lh78;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v7, p0, Liz1;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    iget-boolean v10, p0, Liz1;->Y:Z

    .line 62
    .line 63
    invoke-direct/range {v4 .. v10}, Liz1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liz1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Liz1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liz1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liz1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Liz1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Liz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liz1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Liz1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Liz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liz1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Liz1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lf;

    .line 10
    .line 11
    sget-object v2, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Liz1;->Y:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, v0, Lf;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Liz1;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lt25;

    .line 37
    .line 38
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lf;->d()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Liz1;->e1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lt25;

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lap5;->a:Lxb7;

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v2

    .line 77
    :pswitch_0
    const-string v0, "font "

    .line 78
    .line 79
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    sget-object p1, Lvv2;->a:Ldw2;

    .line 83
    .line 84
    iget-object p1, p0, Liz1;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/io/File;

    .line 87
    .line 88
    iget-object v1, p0, Liz1;->d1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v2, p0, Liz1;->Y:Z

    .line 93
    .line 94
    invoke-static {p1, v1, v2}, Lvv2;->d(Ljava/io/File;Ljava/lang/String;Z)Ldw2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lvv2;->g:Lr17;

    .line 101
    .line 102
    iget-object v2, p0, Liz1;->d1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, p1}, Lr17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_6

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    sget-object p1, Lvv2;->h:Ljava/util/HashSet;

    .line 115
    .line 116
    iget-object v1, p0, Liz1;->d1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    sget-object v2, Lvv2;->i:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 124
    .line 125
    .line 126
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :goto_2
    sget-object p1, Lvv2;->h:Ljava/util/HashSet;

    .line 128
    .line 129
    iget-object p0, p0, Liz1;->e1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    monitor-enter p1

    .line 134
    :try_start_3
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    :goto_3
    monitor-exit p1

    .line 138
    goto :goto_5

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    monitor-exit p1

    .line 141
    throw p0

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    :try_start_4
    monitor-exit p1

    .line 144
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    :goto_4
    :try_start_5
    const-string v1, "Fonts"

    .line 146
    .line 147
    iget-object v2, p0, Liz1;->d1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " unavailable"

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    .line 170
    .line 171
    sget-object p1, Lvv2;->h:Ljava/util/HashSet;

    .line 172
    .line 173
    iget-object p0, p0, Liz1;->e1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    monitor-enter p1

    .line 178
    :try_start_6
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 183
    .line 184
    return-object p0

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    monitor-exit p1

    .line 187
    throw p0

    .line 188
    :goto_6
    sget-object v0, Lvv2;->h:Ljava/util/HashSet;

    .line 189
    .line 190
    iget-object p0, p0, Liz1;->e1:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/lang/String;

    .line 193
    .line 194
    monitor-enter v0

    .line 195
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 196
    .line 197
    .line 198
    monitor-exit v0

    .line 199
    throw p1

    .line 200
    :catchall_4
    move-exception p0

    .line 201
    monitor-exit v0

    .line 202
    throw p0

    .line 203
    :pswitch_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    iget-object p1, p0, Liz1;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v0, p0, Liz1;->d1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lw97;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lx97;->b(Ljava/lang/Object;Lw97;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Le78;->a:Lxb7;

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    iget-boolean v0, p0, Liz1;->Y:Z

    .line 222
    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_4
    const/4 v1, 0x0

    .line 227
    :goto_7
    iget-object p0, p0, Liz1;->e1:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lh78;

    .line 230
    .line 231
    invoke-static {p1, v1, p0}, Le78;->c(Ljava/lang/Object;ZLh78;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lf58;->a:Lf58;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
