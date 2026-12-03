.class public final Lgj6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxe8;


# instance fields
.field public final X:Landroid/app/Application;

.field public final Y:Lwe8;

.field public final Z:Landroid/os/Bundle;

.field public final d1:Lka4;

.field public final e1:Lu24;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lwe8;

    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Lwe8;-><init>(Landroid/app/Application;)V

    .line 46
    iput-object v0, p0, Lgj6;->Y:Lwe8;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lej6;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lej6;->f()Lu24;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgj6;->e1:Lu24;

    .line 9
    .line 10
    invoke-interface {p2}, Lha4;->g()Lka4;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lgj6;->d1:Lka4;

    .line 15
    .line 16
    iput-object p3, p0, Lgj6;->Z:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lgj6;->X:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p2, Lwe8;->q1:Lwe8;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lwe8;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lwe8;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lwe8;->q1:Lwe8;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lwe8;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p2, p1}, Lwe8;-><init>(Landroid/app/Application;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iput-object p2, p0, Lgj6;->Y:Lwe8;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lte8;
    .locals 9

    .line 1
    iget-object v0, p0, Lgj6;->d1:Lka4;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const-class v1, Lbk;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lgj6;->X:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lhj6;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lhj6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lhj6;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Lhj6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lgj6;->X:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lgj6;->Y:Lwe8;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwe8;->b(Ljava/lang/Class;)Lte8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lyc7;->d1:Lyc7;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lyc7;

    .line 48
    .line 49
    const/16 p2, 0xf

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lyc7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object p0, Lyc7;->d1:Lyc7;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lyc7;->b(Ljava/lang/Class;)Lte8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v3, p0, Lgj6;->e1:Lu24;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lgj6;->Z:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Lu24;->A(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v4, v5

    .line 76
    :goto_1
    if-nez v4, :cond_5

    .line 77
    .line 78
    new-instance v4, Lvi6;

    .line 79
    .line 80
    invoke-direct {v4}, Lvi6;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const-class v5, Lvi6;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    new-instance v6, Lln4;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Lln4;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v6, v7, v8}, Lln4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v6}, Lln4;->b()Lln4;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lvi6;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Lvi6;-><init>(Lln4;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v5

    .line 146
    :goto_3
    new-instance v5, Lwi6;

    .line 147
    .line 148
    invoke-direct {v5, p2, v4}, Lwi6;-><init>(Ljava/lang/String;Lvi6;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3, v0}, Lwi6;->e(Lu24;Lka4;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Lka4;->i:Lt94;

    .line 155
    .line 156
    sget-object v6, Lt94;->Y:Lt94;

    .line 157
    .line 158
    if-eq p2, v6, :cond_8

    .line 159
    .line 160
    sget-object v6, Lt94;->d1:Lt94;

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    new-instance p2, Lrq1;

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    invoke-direct {p2, v6, v0, v3}, Lrq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2}, Lka4;->a(Lga4;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lu24;->S()V

    .line 180
    .line 181
    .line 182
    :goto_5
    if-eqz v1, :cond_9

    .line 183
    .line 184
    iget-object p0, p0, Lgj6;->X:Landroid/app/Application;

    .line 185
    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p1, v2, p0}, Lhj6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lte8;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p1, v2, p0}, Lhj6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lte8;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_6
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lte8;->a:Lue8;

    .line 211
    .line 212
    iget-boolean v0, p2, Lue8;->d:Z

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-static {v5}, Lue8;->a(Ljava/lang/AutoCloseable;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_a
    iget-object v0, p2, Lue8;->a:Lxe7;

    .line 221
    .line 222
    monitor-enter v0

    .line 223
    :try_start_0
    iget-object p2, p2, Lue8;->b:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    monitor-exit v0

    .line 232
    invoke-static {p1}, Lue8;->a(Ljava/lang/AutoCloseable;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    monitor-exit v0

    .line 238
    throw p0

    .line 239
    :cond_b
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 240
    .line 241
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lte8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lgj6;->a(Ljava/lang/Class;Ljava/lang/String;)Lte8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final j(Ljava/lang/Class;Lo15;)Lte8;
    .locals 4

    .line 1
    sget-object v0, Laa0;->Z:Lxe7;

    .line 2
    .line 3
    iget-object v1, p2, Llf1;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v3, Lxt0;->s:Lck3;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Lxt0;->t:Lek3;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v0, Lwe8;->r1:Lxe7;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lbk;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lhj6;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lhj6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lhj6;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lhj6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lgj6;->Y:Lwe8;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lwe8;->j(Ljava/lang/Class;Lo15;)Lte8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Lxt0;->F(Llf1;)Lvi6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lhj6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lte8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Lxt0;->F(Llf1;)Lvi6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lhj6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lte8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lgj6;->d1:Lka4;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lgj6;->a(Ljava/lang/Class;Ljava/lang/String;)Lte8;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final o(Lkw0;Lo15;)Lte8;
    .locals 0

    .line 1
    invoke-static {p1}, Luz3;->u(Lkw0;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lgj6;->j(Ljava/lang/Class;Lo15;)Lte8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
