.class public abstract Lqa8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Ll66;

.field public static final c:Lxb7;

.field public static final d:Ll66;

.field public static e:Landroid/content/Context;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lfe2;->X:Lfe2;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lqa8;->a:Lxb7;

    .line 8
    .line 9
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lqa8;->b:Ll66;

    .line 14
    .line 15
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqa8;->c:Lxb7;

    .line 20
    .line 21
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqa8;->d:Ll66;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqa8;->f:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqa8;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lra8;Landroid/graphics/SurfaceTexture;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqa8;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpa8;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lpa8;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v2, Lqa8;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lga8;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lga8;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lpa8;

    .line 35
    .line 36
    invoke-direct {v1, p2, p1, p3, p4}, Lpa8;-><init>(Ljava/lang/String;Landroid/graphics/SurfaceTexture;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Lqa8;->e(Ljava/lang/Object;Lpa8;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static b(Lpa8;)Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Lp78;->c:Ll66;

    .line 2
    .line 3
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lpa8;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lpa8;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lh78;

    .line 34
    .line 35
    iget-object v5, v5, Lh78;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    :goto_0
    check-cast v4, Lh78;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v2

    .line 49
    :goto_1
    if-eqz v4, :cond_9

    .line 50
    .line 51
    sget-object v1, Lp78;->a:Lp78;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v4, Lh78;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    invoke-static {p0}, Lp78;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v6, 0x23

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-static {v1}, Lp78;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-static {v6, p0, p0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v5, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {v6, v1, v1}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-array v3, v5, [C

    .line 100
    .line 101
    const/16 v6, 0x3a

    .line 102
    .line 103
    aput-char v6, v3, v7

    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    invoke-static {p0, v3, v6}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v6, v5, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v8, 0x3

    .line 122
    if-lt v6, v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string v9, "usb"

    .line 129
    .line 130
    invoke-static {v6, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-static {v3, v8}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0x3e

    .line 142
    .line 143
    const-string v10, ":"

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v9 .. v14}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/4 v8, 0x4

    .line 156
    if-lt v3, v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    const-string v3, ":"

    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v1, v3, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 182
    .line 183
    iget-object p0, v4, Lh78;->c:Ljava/lang/String;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_9
    sget-object v1, Lp78;->a:Lp78;

    .line 187
    .line 188
    new-instance v1, Llt7;

    .line 189
    .line 190
    const/16 v3, 0x19

    .line 191
    .line 192
    invoke-direct {v1, v3}, Llt7;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p0, v1}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lh78;

    .line 200
    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    iget-object p0, p0, Lh78;->c:Ljava/lang/String;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_a
    return-object v2
.end method

.method public static c(Lra8;)V
    .locals 2

    .line 1
    sget-object v0, Lqa8;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpa8;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lpa8;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lqa8;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lga8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lga8;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lapp/streamingin/device/StreamingApp;)V
    .locals 4

    .line 1
    sget-object v0, Lqa8;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lqa8;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lv04;->a()Lmi7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lyy1;->a:Lmr1;

    .line 17
    .line 18
    sget-object v0, Lbn4;->a:Lld3;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lq91;->a(Lcd1;)Llb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lib;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v3, v2}, Lib;-><init>(ILnb1;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {p0, v3, v3, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static e(Ljava/lang/Object;Lpa8;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lqa8;->b(Lpa8;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lpa8;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lqa8;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lga8;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lga8;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v2, Lga8;

    .line 28
    .line 29
    iget-object v0, p1, Lpa8;->b:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    iget-object v1, p1, Lpa8;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget p1, p1, Lpa8;->d:I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lga8;->b:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v4, v2, Lga8;->k:Laa8;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lga8;->l:Laa8;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    :try_start_0
    iget-object v6, v2, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-interface {v6, v5}, Lcom/herohan/uvcapp/ICameraHelper;->removeSurface(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :catchall_0
    :cond_2
    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lga8;->l()Lcom/herohan/uvcapp/CameraHelper;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v5, v2, Lga8;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget v5, v2, Lga8;->f:I

    .line 90
    .line 91
    if-eq p1, v5, :cond_5

    .line 92
    .line 93
    :cond_4
    iget-object v5, v2, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v5, v6

    .line 100
    :goto_0
    iput-object v1, v2, Lga8;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput p1, v2, Lga8;->f:I

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    :try_start_1
    invoke-interface {p0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    iput-object p1, v2, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 111
    .line 112
    iput-boolean v6, v2, Lga8;->C:Z

    .line 113
    .line 114
    iput-boolean v6, v2, Lga8;->m:Z

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_6
    iget-boolean v1, v2, Lga8;->m:Z

    .line 122
    .line 123
    sget-object v5, Lf58;->a:Lf58;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    iget-object p1, v2, Lga8;->O:Lv9;

    .line 128
    .line 129
    iput-boolean v6, v2, Lga8;->m:Z

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, v2, Lga8;->F:J

    .line 136
    .line 137
    :try_start_2
    invoke-interface {p0}, Lcom/herohan/uvcapp/ICameraHelper;->startPreview()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p0, v1, v6}, Lcom/herohan/uvcapp/ICameraHelper;->addSurface(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_2
    move-exception p0

    .line 168
    new-instance v5, Llc6;

    .line 169
    .line 170
    invoke-direct {v5, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-static {v5}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    iget-object p1, v2, Lga8;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, ": resume failed \u2014 opening it again"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "UvcCam"

    .line 188
    .line 189
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lga8;->k()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v0, 0x3e8

    .line 200
    .line 201
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    iget-object v1, v2, Lga8;->j:Loa8;

    .line 206
    .line 207
    instance-of v3, v1, Lka8;

    .line 208
    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    iput-wide v3, v2, Lga8;->F:J

    .line 216
    .line 217
    :try_start_3
    invoke-interface {p0, v0, v6}, Lcom/herohan/uvcapp/ICameraHelper;->addSurface(Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_3
    move-exception p0

    .line 222
    new-instance v5, Llc6;

    .line 223
    .line 224
    invoke-direct {v5, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-static {v5}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v2, p1, p1, p0}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iget-object p1, v2, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 238
    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    instance-of p1, v1, Lna8;

    .line 242
    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2, p0}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_3
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Loa8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lp78;->a:Lp78;

    .line 8
    .line 9
    new-instance v0, Llt7;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v1}, Llt7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lh78;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lh78;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Loa8;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lja8;->a:Lja8;

    .line 35
    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lla8;->a:Lla8;

    .line 38
    .line 39
    return-object p0
.end method
