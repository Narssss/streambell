.class public abstract Le95;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final A:Lb95;

.field public static final a:Landroid/os/Handler;

.field public static final b:Llb1;

.field public static final c:Lwy3;

.field public static d:Landroid/content/Context;

.field public static final e:Ljava/util/HashSet;

.field public static f:Landroid/media/session/MediaSessionManager;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static h:Z

.field public static i:Z

.field public static j:Ljava/util/List;

.field public static final k:Lxb7;

.field public static final l:Ll66;

.field public static final m:Lxb7;

.field public static final n:Ll66;

.field public static final o:Lxb7;

.field public static final p:Ll66;

.field public static q:Lgx4;

.field public static r:Lgx4;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/util/List;

.field public static u:Z

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/Long;

.field public static final x:Ljava/util/HashMap;

.field public static final y:Ljava/util/HashMap;

.field public static final z:Ltt8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le95;->a:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lv04;->a()Lmi7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lyy1;->a:Lmr1;

    .line 17
    .line 18
    sget-object v1, Lbn4;->a:Lld3;

    .line 19
    .line 20
    iget-object v1, v1, Lld3;->e1:Lld3;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le95;->b:Llb1;

    .line 31
    .line 32
    new-instance v0, Lx45;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lx45;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Le95;->c:Lwy3;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Le95;->e:Ljava/util/HashSet;

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Le95;->g:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    sget-object v0, Lee2;->X:Lee2;

    .line 60
    .line 61
    sput-object v0, Le95;->j:Ljava/util/List;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Le95;->k:Lxb7;

    .line 70
    .line 71
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Le95;->l:Ll66;

    .line 76
    .line 77
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Le95;->m:Lxb7;

    .line 82
    .line 83
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sput-object v1, Le95;->n:Ll66;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Le95;->o:Lxb7;

    .line 95
    .line 96
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sput-object v1, Le95;->p:Ll66;

    .line 101
    .line 102
    const-string v1, "spotifyYtmusic"

    .line 103
    .line 104
    sput-object v1, Le95;->s:Ljava/lang/String;

    .line 105
    .line 106
    sput-object v0, Le95;->t:Ljava/util/List;

    .line 107
    .line 108
    new-instance v0, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v0, Le95;->x:Ljava/util/HashMap;

    .line 114
    .line 115
    new-instance v0, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Le95;->y:Ljava/util/HashMap;

    .line 121
    .line 122
    new-instance v0, Ltt8;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, v1}, Ltt8;-><init>(I)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Le95;->z:Ltt8;

    .line 129
    .line 130
    new-instance v0, Lb95;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v0, Le95;->A:Lb95;

    .line 136
    .line 137
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/content/ComponentName;

    .line 18
    .line 19
    const-class v2, Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le95;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Le95;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->Companion:Lws4;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->X:Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Le95;->d:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-class v1, Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_0
    sget-object p0, Le95;->a:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lkd;

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/media/session/MediaController;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Le95;->g:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Landroid/media/session/MediaController;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    :catchall_0
    :cond_3
    :goto_2
    if-ge v2, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    check-cast v4, Landroid/media/session/MediaController;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/media/session/MediaController$Callback;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/media/session/MediaController;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v2, Ljava/lang/Iterable;

    .line 138
    .line 139
    instance-of v3, v2, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    move-object v3, v2

    .line 144
    check-cast v3, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/media/session/MediaController;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :goto_4
    new-instance v2, Lc95;

    .line 185
    .line 186
    invoke-direct {v2}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 187
    .line 188
    .line 189
    :try_start_1
    sget-object v3, Le95;->a:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    :catchall_1
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-static {}, Le95;->i()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[\\u0000-\\u001f]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0xc8

    .line 32
    .line 33
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static e(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    sget-object v0, Le95;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Landroid/media/session/MediaController;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    check-cast v1, Landroid/media/session/MediaController;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    const-string v1, "com.spotify.music"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, "player.broadcast"

    .line 74
    .line 75
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const-class p1, Landroid/media/AudioManager;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/media/AudioManager;

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-eqz p2, :cond_6

    .line 94
    .line 95
    const/16 p1, 0x7e

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const/16 p1, 0x7f

    .line 99
    .line 100
    :goto_1
    :try_start_1
    new-instance p2, Landroid/view/KeyEvent;

    .line 101
    .line 102
    invoke-direct {p2, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Landroid/view/KeyEvent;

    .line 109
    .line 110
    invoke-direct {p2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    new-instance p1, Llc6;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object p0, p1

    .line 126
    :goto_2
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    :goto_3
    return v2

    .line 133
    :catchall_1
    :cond_7
    return v0
.end method

.method public static f()V
    .locals 24

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Le95;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_1
    sget-object v4, Le95;->m:Lxb7;

    .line 20
    .line 21
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    sget-object v5, Le95;->s:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Le95;->t:Ljava/util/List;

    .line 30
    .line 31
    sget-object v7, Le95;->v:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v8, Le95;->w:Ljava/lang/Long;

    .line 34
    .line 35
    sget-boolean v9, Le95;->u:Z

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v10, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_e

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move-object v12, v11

    .line 66
    check-cast v12, Lln5;

    .line 67
    .line 68
    iget-object v13, v12, Lln5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v13, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-nez v13, :cond_d

    .line 75
    .line 76
    sget-object v13, Lfx4;->a:Ljava/util/List;

    .line 77
    .line 78
    iget-object v13, v12, Lln5;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v13}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget-object v14, Lfx4;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    :goto_2
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_3
    sget-object v14, Lfx4;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string v15, "auto"

    .line 121
    .line 122
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_5

    .line 127
    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    invoke-static {v12, v9}, Lfx4;->a(Lln5;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    :cond_4
    move-wide/from16 v18, v0

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    const-string v15, "custom"

    .line 141
    .line 142
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_8

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_6

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_d

    .line 164
    .line 165
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    check-cast v16, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-wide/from16 v18, v0

    .line 180
    .line 181
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move-wide/from16 v0, v18

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-wide/from16 v18, v0

    .line 201
    .line 202
    invoke-static {v5, v6, v9}, Lfx4;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    :goto_4
    if-eqz v14, :cond_b

    .line 238
    .line 239
    invoke-static {v12, v9}, Lfx4;->a(Lln5;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    :cond_b
    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_6
    move-wide/from16 v0, v18

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_d
    :goto_7
    move-wide/from16 v18, v0

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_e
    move-wide/from16 v18, v0

    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v2, 0x0

    .line 267
    move v3, v2

    .line 268
    :cond_f
    :goto_8
    if-ge v3, v1, :cond_10

    .line 269
    .line 270
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    move-object v11, v4

    .line 277
    check-cast v11, Lln5;

    .line 278
    .line 279
    invoke-virtual {v11}, Lln5;->b()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/4 v3, 0x1

    .line 294
    const-string v4, "mirror"

    .line 295
    .line 296
    if-nez v1, :cond_1c

    .line 297
    .line 298
    new-instance v1, Lex4;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-ne v8, v3, :cond_11

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lln5;

    .line 311
    .line 312
    :goto_9
    const-wide/16 v15, 0xbb8

    .line 313
    .line 314
    goto/16 :goto_e

    .line 315
    .line 316
    :cond_11
    if-eqz v7, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    move v10, v2

    .line 323
    :cond_12
    if-ge v10, v8, :cond_13

    .line 324
    .line 325
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    add-int/lit8 v10, v10, 0x1

    .line 330
    .line 331
    move-object v14, v13

    .line 332
    check-cast v14, Lln5;

    .line 333
    .line 334
    iget-object v14, v14, Lln5;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v14, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-eqz v14, :cond_12

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_13
    const/4 v13, 0x0

    .line 344
    :goto_a
    move-object v7, v13

    .line 345
    check-cast v7, Lln5;

    .line 346
    .line 347
    if-eqz v7, :cond_14

    .line 348
    .line 349
    move-object v0, v7

    .line 350
    goto :goto_9

    .line 351
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_1b

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lln5;

    .line 366
    .line 367
    iget-wide v13, v8, Lln5;->j:J

    .line 368
    .line 369
    :cond_15
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_16

    .line 374
    .line 375
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lln5;

    .line 380
    .line 381
    const-wide/16 v15, 0xbb8

    .line 382
    .line 383
    iget-wide v11, v8, Lln5;->j:J

    .line 384
    .line 385
    cmp-long v8, v13, v11

    .line 386
    .line 387
    if-gez v8, :cond_15

    .line 388
    .line 389
    move-wide v13, v11

    .line 390
    goto :goto_b

    .line 391
    :cond_16
    const-wide/16 v15, 0xbb8

    .line 392
    .line 393
    new-instance v7, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    move v10, v2

    .line 403
    :goto_c
    if-ge v10, v8, :cond_18

    .line 404
    .line 405
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move-object v12, v11

    .line 412
    check-cast v12, Lln5;

    .line 413
    .line 414
    iget-wide v2, v12, Lln5;->j:J

    .line 415
    .line 416
    sub-long v2, v13, v2

    .line 417
    .line 418
    const-wide/16 v22, 0xfa

    .line 419
    .line 420
    cmp-long v2, v2, v22

    .line 421
    .line 422
    if-gtz v2, :cond_17

    .line 423
    .line 424
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_17
    const/4 v2, 0x0

    .line 428
    const/4 v3, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v2, 0x1

    .line 435
    if-ne v0, v2, :cond_19

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v0, v2

    .line 443
    check-cast v0, Lln5;

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_19
    invoke-static {v5, v6, v9}, Lfx4;->c(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v2, Ljava/util/ArrayList;

    .line 451
    .line 452
    const/16 v3, 0xa

    .line 453
    .line 454
    invoke-static {v0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1a

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 478
    .line 479
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1a
    new-instance v0, Lbf;

    .line 491
    .line 492
    const/4 v3, 0x7

    .line 493
    invoke-direct {v0, v3, v2}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lyj4;

    .line 497
    .line 498
    const/16 v3, 0x14

    .line 499
    .line 500
    invoke-direct {v2, v3}, Lyj4;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x2

    .line 504
    new-array v3, v3, [Ln03;

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    aput-object v0, v3, v20

    .line 509
    .line 510
    const/16 v21, 0x1

    .line 511
    .line 512
    aput-object v2, v3, v21

    .line 513
    .line 514
    invoke-static {v3}, Lws8;->s([Ln03;)Lk21;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v7, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lln5;

    .line 527
    .line 528
    :goto_e
    invoke-direct {v1, v4, v0}, Lex4;-><init>(Ljava/lang/String;Lln5;)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_1b
    invoke-static {}, Lvi3;->b()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_1c
    const-wide/16 v15, 0xbb8

    .line 537
    .line 538
    if-eqz v7, :cond_1f

    .line 539
    .line 540
    if-eqz v8, :cond_1f

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    sub-long v0, v18, v0

    .line 547
    .line 548
    cmp-long v0, v0, v15

    .line 549
    .line 550
    if-gez v0, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/4 v1, 0x0

    .line 557
    :cond_1d
    if-ge v1, v0, :cond_1e

    .line 558
    .line 559
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    move-object v3, v2

    .line 566
    check-cast v3, Lln5;

    .line 567
    .line 568
    iget-object v3, v3, Lln5;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v3, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_1d

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1e
    const/4 v2, 0x0

    .line 578
    :goto_f
    check-cast v2, Lln5;

    .line 579
    .line 580
    if-eqz v2, :cond_1f

    .line 581
    .line 582
    new-instance v1, Lex4;

    .line 583
    .line 584
    invoke-direct {v1, v4, v2}, Lex4;-><init>(Ljava/lang/String;Lln5;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1f
    new-instance v1, Lex4;

    .line 589
    .line 590
    const-string v0, "idle"

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-direct {v1, v0, v2}, Lex4;-><init>(Ljava/lang/String;Lln5;)V

    .line 594
    .line 595
    .line 596
    :goto_10
    iget-object v3, v1, Lex4;->b:Lln5;

    .line 597
    .line 598
    if-eqz v3, :cond_28

    .line 599
    .line 600
    iget-object v0, v3, Lln5;->a:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v3}, Lln5;->b()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_20

    .line 607
    .line 608
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    sput-object v1, Le95;->w:Ljava/lang/Long;

    .line 613
    .line 614
    :cond_20
    sput-object v0, Le95;->v:Ljava/lang/String;

    .line 615
    .line 616
    const-string v1, "player.broadcast"

    .line 617
    .line 618
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_21

    .line 623
    .line 624
    const-string v1, "Pemutar musik"

    .line 625
    .line 626
    :goto_11
    move-object v5, v1

    .line 627
    goto :goto_12

    .line 628
    :cond_21
    new-instance v1, Lx45;

    .line 629
    .line 630
    const/16 v2, 0xe

    .line 631
    .line 632
    invoke-direct {v1, v2}, Lx45;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v0}, Lfx4;->b(Ln03;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_11

    .line 640
    :goto_12
    const-string v1, "com.spotify.music"

    .line 641
    .line 642
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    sget-object v2, Le95;->x:Ljava/util/HashMap;

    .line 647
    .line 648
    if-eqz v0, :cond_25

    .line 649
    .line 650
    invoke-virtual {v3}, Lln5;->a()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-nez v0, :cond_25

    .line 659
    .line 660
    sget-object v0, Lzq5;->b:Ljava/util/HashMap;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lyq5;

    .line 667
    .line 668
    if-eqz v0, :cond_22

    .line 669
    .line 670
    iget-object v0, v0, Lyq5;->b:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v0, :cond_22

    .line 673
    .line 674
    const-string v1, "spotify:track:"

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    invoke-static {v0, v1, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_22

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_22
    const/4 v0, 0x0

    .line 685
    :goto_13
    if-nez v0, :cond_23

    .line 686
    .line 687
    :goto_14
    const/4 v0, 0x0

    .line 688
    goto :goto_15

    .line 689
    :cond_23
    sget-object v1, Le95;->y:Ljava/util/HashMap;

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_24

    .line 696
    .line 697
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/String;

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_24
    const/4 v4, 0x0

    .line 705
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    new-instance v1, Lhh1;

    .line 709
    .line 710
    const/4 v6, 0x1

    .line 711
    invoke-direct {v1, v0, v6, v4}, Lhh1;-><init>(Ljava/lang/String;ILnb1;)V

    .line 712
    .line 713
    .line 714
    const/4 v0, 0x3

    .line 715
    sget-object v6, Le95;->b:Llb1;

    .line 716
    .line 717
    invoke-static {v6, v4, v4, v1, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 718
    .line 719
    .line 720
    goto :goto_14

    .line 721
    :goto_15
    move-object v6, v0

    .line 722
    goto :goto_16

    .line 723
    :cond_25
    const/4 v6, 0x0

    .line 724
    :goto_16
    new-instance v0, Lgx4;

    .line 725
    .line 726
    invoke-virtual {v3}, Lln5;->a()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object v4, v1

    .line 735
    check-cast v4, Landroid/graphics/Bitmap;

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    move-object v2, v0

    .line 739
    invoke-direct/range {v2 .. v7}, Lgx4;-><init>(Lln5;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Le95;->r:Lgx4;

    .line 743
    .line 744
    if-eqz v0, :cond_26

    .line 745
    .line 746
    iget-object v1, v0, Lgx4;->a:Lln5;

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_26
    const/4 v1, 0x0

    .line 750
    :goto_17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_27

    .line 755
    .line 756
    iget-object v1, v0, Lgx4;->b:Landroid/graphics/Bitmap;

    .line 757
    .line 758
    if-ne v1, v4, :cond_27

    .line 759
    .line 760
    iget-object v0, v0, Lgx4;->d:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v0, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_2a

    .line 767
    .line 768
    :cond_27
    sput-object v2, Le95;->r:Lgx4;

    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_28
    const/16 v17, 0x0

    .line 772
    .line 773
    sput-object v17, Le95;->r:Lgx4;

    .line 774
    .line 775
    sget-object v0, Le95;->w:Ljava/lang/Long;

    .line 776
    .line 777
    if-eqz v0, :cond_29

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 780
    .line 781
    .line 782
    move-result-wide v0

    .line 783
    sub-long v0, v18, v0

    .line 784
    .line 785
    cmp-long v0, v0, v15

    .line 786
    .line 787
    if-ltz v0, :cond_2a

    .line 788
    .line 789
    :cond_29
    sput-object v17, Le95;->v:Ljava/lang/String;

    .line 790
    .line 791
    :cond_2a
    :goto_18
    sget-object v0, Le95;->q:Lgx4;

    .line 792
    .line 793
    if-nez v0, :cond_2b

    .line 794
    .line 795
    sget-object v0, Le95;->r:Lgx4;

    .line 796
    .line 797
    :cond_2b
    sget-object v1, Le95;->o:Lxb7;

    .line 798
    .line 799
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_2c

    .line 808
    .line 809
    invoke-virtual {v1, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_2c
    return-void
.end method

.method public static g()Z
    .locals 9

    .line 1
    sget-object v0, Le95;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v2, La95;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "enabled_notification_listeners"

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, La95;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v4, La95;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const-string v4, ":"

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    array-length v6, v4

    .line 41
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    array-length v6, v4

    .line 45
    move v7, v1

    .line 46
    :goto_0
    if-ge v7, v6, :cond_1

    .line 47
    .line 48
    aget-object v8, v4, v7

    .line 49
    .line 50
    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sput-object v5, La95;->d:Ljava/util/HashSet;

    .line 70
    .line 71
    sput-object v2, La95;->c:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    sget-object v2, La95;->d:Ljava/util/HashSet;

    .line 74
    .line 75
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    return v2

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0

    .line 90
    :cond_3
    return v1
.end method

.method public static h()V
    .locals 32

    .line 1
    sget-object v0, Lzq5;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v4, Lzq5;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v4, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v7, v6

    .line 42
    check-cast v7, Lyq5;

    .line 43
    .line 44
    iget-object v7, v7, Lyq5;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_1
    if-ge v8, v6, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    check-cast v9, Lyq5;

    .line 81
    .line 82
    iget-wide v10, v9, Lyq5;->i:J

    .line 83
    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    cmp-long v14, v10, v12

    .line 87
    .line 88
    if-lez v14, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-wide v10, v0

    .line 92
    :goto_2
    sub-long v10, v0, v10

    .line 93
    .line 94
    cmp-long v14, v10, v12

    .line 95
    .line 96
    if-gez v14, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-wide v12, v10

    .line 100
    :goto_3
    sub-long v24, v2, v12

    .line 101
    .line 102
    new-instance v14, Lln5;

    .line 103
    .line 104
    iget-object v15, v9, Lyq5;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v10, v9, Lyq5;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v9, Lyq5;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v9, Lyq5;->e:Ljava/lang/String;

    .line 111
    .line 112
    move/from16 v29, v8

    .line 113
    .line 114
    iget-wide v7, v9, Lyq5;->f:J

    .line 115
    .line 116
    iget-boolean v13, v9, Lyq5;->g:Z

    .line 117
    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    const-string v13, "playing"

    .line 121
    .line 122
    :goto_4
    move-wide/from16 v30, v0

    .line 123
    .line 124
    move-object/from16 v21, v13

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    const-string v13, "paused"

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_5
    iget-wide v0, v9, Lyq5;->h:J

    .line 131
    .line 132
    const/16 v28, 0x100

    .line 133
    .line 134
    move-wide/from16 v26, v24

    .line 135
    .line 136
    move-wide/from16 v22, v0

    .line 137
    .line 138
    move-wide/from16 v19, v7

    .line 139
    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    move-object/from16 v17, v11

    .line 143
    .line 144
    move-object/from16 v18, v12

    .line 145
    .line 146
    invoke-direct/range {v14 .. v28}, Lln5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move/from16 v8, v29

    .line 153
    .line 154
    move-wide/from16 v0, v30

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v7, 0x0

    .line 167
    :goto_6
    if-ge v7, v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Lln5;

    .line 177
    .line 178
    sget-object v5, Le95;->j:Ljava/util/List;

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lln5;

    .line 204
    .line 205
    iget-object v6, v6, Lln5;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v8, v3, Lln5;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    sget-object v1, Le95;->j:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Le95;->m:Lxb7;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {}, Le95;->f()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static i()V
    .locals 27

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Le95;->g:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_26

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v4, Landroid/media/session/MediaController;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ""

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v9, "android.media.metadata.TITLE"

    .line 49
    .line 50
    invoke-virtual {v5, v9}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    :cond_1
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const-string v9, "android.media.metadata.DISPLAY_TITLE"

    .line 59
    .line 60
    invoke-virtual {v5, v9}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v9, v8

    .line 66
    :goto_1
    if-nez v9, :cond_3

    .line 67
    .line 68
    move-object v9, v7

    .line 69
    :cond_3
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const-string v10, "android.media.metadata.ARTIST"

    .line 72
    .line 73
    invoke-virtual {v5, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_7

    .line 78
    .line 79
    :cond_4
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const-string v10, "android.media.metadata.ALBUM_ARTIST"

    .line 82
    .line 83
    invoke-virtual {v5, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v10, v8

    .line 89
    :goto_2
    if-nez v10, :cond_7

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    const-string v10, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 94
    .line 95
    invoke-virtual {v5, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v10, v8

    .line 101
    :goto_3
    if-nez v10, :cond_7

    .line 102
    .line 103
    move-object v10, v7

    .line 104
    :cond_7
    if-eqz v6, :cond_8

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move-object v11, v8

    .line 116
    :goto_4
    if-nez v11, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/4 v13, 0x3

    .line 124
    if-eq v12, v13, :cond_15

    .line 125
    .line 126
    :goto_5
    if-nez v11, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/4 v13, 0x6

    .line 134
    if-eq v12, v13, :cond_15

    .line 135
    .line 136
    :goto_6
    if-nez v11, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/4 v13, 0x4

    .line 144
    if-eq v12, v13, :cond_15

    .line 145
    .line 146
    :goto_7
    if-nez v11, :cond_c

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/4 v13, 0x5

    .line 154
    if-ne v12, v13, :cond_d

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_d
    :goto_8
    if-nez v11, :cond_e

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v13, 0x2

    .line 165
    if-ne v12, v13, :cond_f

    .line 166
    .line 167
    const-string v11, "paused"

    .line 168
    .line 169
    :goto_9
    move-object/from16 v19, v11

    .line 170
    .line 171
    goto :goto_10

    .line 172
    :cond_f
    :goto_a
    if-nez v11, :cond_10

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x1

    .line 180
    if-eq v12, v13, :cond_14

    .line 181
    .line 182
    :goto_b
    if-nez v11, :cond_11

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_14

    .line 190
    .line 191
    :goto_c
    if-nez v11, :cond_12

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    const/4 v12, 0x7

    .line 199
    if-ne v11, v12, :cond_13

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_13
    :goto_d
    const-string v11, "unknown"

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_14
    :goto_e
    const-string v11, "stopped"

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_15
    :goto_f
    const-string v11, "playing"

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :goto_10
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Le95;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v10}, Le95;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    const-string v4, "android.media.metadata.ALBUM"

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v4, :cond_16

    .line 235
    .line 236
    goto :goto_11

    .line 237
    :cond_16
    move-object v7, v4

    .line 238
    :cond_17
    :goto_11
    invoke-static {v7}, Le95;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    if-eqz v5, :cond_19

    .line 245
    .line 246
    const-string v4, "android.media.metadata.DURATION"

    .line 247
    .line 248
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    cmp-long v4, v11, v9

    .line 253
    .line 254
    if-gez v4, :cond_18

    .line 255
    .line 256
    move-wide v11, v9

    .line 257
    :cond_18
    move-wide/from16 v17, v11

    .line 258
    .line 259
    goto :goto_12

    .line 260
    :cond_19
    move-wide/from16 v17, v9

    .line 261
    .line 262
    :goto_12
    if-eqz v6, :cond_1b

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    cmp-long v4, v11, v9

    .line 269
    .line 270
    if-gez v4, :cond_1a

    .line 271
    .line 272
    move-wide v11, v9

    .line 273
    :cond_1a
    move-wide/from16 v20, v11

    .line 274
    .line 275
    goto :goto_13

    .line 276
    :cond_1b
    move-wide/from16 v20, v9

    .line 277
    .line 278
    :goto_13
    if-eqz v6, :cond_1d

    .line 279
    .line 280
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    cmp-long v7, v11, v9

    .line 289
    .line 290
    if-lez v7, :cond_1c

    .line 291
    .line 292
    goto :goto_14

    .line 293
    :cond_1c
    move-object v4, v8

    .line 294
    :goto_14
    if-eqz v4, :cond_1d

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    move-wide/from16 v22, v11

    .line 301
    .line 302
    goto :goto_15

    .line 303
    :cond_1d
    move-wide/from16 v22, v0

    .line 304
    .line 305
    :goto_15
    if-eqz v6, :cond_1f

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/4 v11, 0x0

    .line 316
    cmpl-float v4, v4, v11

    .line 317
    .line 318
    if-lez v4, :cond_1e

    .line 319
    .line 320
    goto :goto_16

    .line 321
    :cond_1e
    move-object v7, v8

    .line 322
    :goto_16
    if-eqz v7, :cond_1f

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    :goto_17
    move/from16 v24, v4

    .line 329
    .line 330
    goto :goto_18

    .line 331
    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 332
    .line 333
    goto :goto_17

    .line 334
    :goto_18
    if-eqz v6, :cond_21

    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    cmp-long v6, v6, v9

    .line 345
    .line 346
    if-lez v6, :cond_20

    .line 347
    .line 348
    goto :goto_19

    .line 349
    :cond_20
    move-object v4, v8

    .line 350
    :goto_19
    if-eqz v4, :cond_21

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    move-wide/from16 v25, v6

    .line 357
    .line 358
    goto :goto_1a

    .line 359
    :cond_21
    move-wide/from16 v25, v0

    .line 360
    .line 361
    :goto_1a
    new-instance v12, Lln5;

    .line 362
    .line 363
    invoke-direct/range {v12 .. v26}, Lln5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJFJ)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Lln5;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v6, Le95;->x:Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_0

    .line 380
    .line 381
    invoke-virtual {v12}, Lln5;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v5, :cond_23

    .line 386
    .line 387
    const-string v7, "android.media.metadata.ALBUM_ART"

    .line 388
    .line 389
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-nez v7, :cond_22

    .line 394
    .line 395
    goto :goto_1b

    .line 396
    :cond_22
    move-object v8, v7

    .line 397
    goto :goto_1d

    .line 398
    :cond_23
    :goto_1b
    if-eqz v5, :cond_24

    .line 399
    .line 400
    const-string v7, "android.media.metadata.ART"

    .line 401
    .line 402
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    goto :goto_1c

    .line 407
    :cond_24
    move-object v7, v8

    .line 408
    :goto_1c
    if-nez v7, :cond_22

    .line 409
    .line 410
    if-eqz v5, :cond_25

    .line 411
    .line 412
    const-string v7, "android.media.metadata.DISPLAY_ICON"

    .line 413
    .line 414
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :cond_25
    :goto_1d
    invoke-virtual {v6, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    const/16 v5, 0x18

    .line 426
    .line 427
    if-le v4, v5, :cond_0

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v4, Ljava/lang/Iterable;

    .line 437
    .line 438
    invoke-static {v4}, Ljz0;->b1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v4, :cond_0

    .line 445
    .line 446
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Landroid/graphics/Bitmap;

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_26
    sput-object v2, Le95;->j:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {}, Le95;->h()V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le95;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    sget-object p0, Le95;->g:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    sget-object v0, Le95;->a:Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v1, Le95;->z:Ltt8;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, Le95;->i:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Le95;->d:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v3, Lzq5;->c:Lvj9;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_0
    sput-object v2, Lzq5;->c:Lvj9;

    .line 46
    .line 47
    sput-object v2, Lzq5;->d:Lxp4;

    .line 48
    .line 49
    :cond_1
    sput-boolean v1, Le95;->i:Z

    .line 50
    .line 51
    :cond_2
    sget-boolean v0, Le95;->h:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sput-boolean v1, Le95;->h:Z

    .line 56
    .line 57
    :try_start_1
    sget-object v0, Le95;->f:Landroid/media/session/MediaSessionManager;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v1, Le95;->A:Lb95;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    :cond_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :catchall_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/media/session/MediaController;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/media/session/MediaController$Callback;

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v3, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p0, Lee2;->X:Lee2;

    .line 106
    .line 107
    sput-object p0, Le95;->j:Ljava/util/List;

    .line 108
    .line 109
    sget-object v0, Le95;->m:Lxb7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sput-object v2, Le95;->r:Lgx4;

    .line 118
    .line 119
    sget-object p0, Le95;->o:Lxb7;

    .line 120
    .line 121
    sget-object v0, Le95;->q:Lgx4;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->Companion:Lws4;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->X:Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    :try_start_3
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->requestUnbind()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    .line 137
    .line 138
    :catchall_3
    :cond_6
    return-void
.end method

.method public static k(Lgx4;)V
    .locals 2

    .line 1
    sput-object p0, Le95;->q:Lgx4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Le95;->o:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Le95;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
