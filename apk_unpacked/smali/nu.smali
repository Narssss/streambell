.class public final Lnu;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Luu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luu;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnu;->X:I

    .line 13
    iput-object p1, p0, Lnu;->Z:Ljava/lang/String;

    iput-object p2, p0, Lnu;->d1:Luu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Luu;Ljava/lang/String;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnu;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lnu;->d1:Luu;

    .line 5
    .line 6
    iput-object p2, p0, Lnu;->Z:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    iget p1, p0, Lnu;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lnu;->d1:Luu;

    .line 4
    .line 5
    iget-object p0, p0, Lnu;->Z:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnu;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lnu;-><init>(Ljava/lang/String;Luu;Lnb1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lnu;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lnu;-><init>(Luu;Ljava/lang/String;Lnb1;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnu;->X:I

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
    invoke-virtual {p0, p1, p2}, Lnu;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnu;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnu;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnu;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lnu;->d1:Luu;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    iget-object v4, p0, Lnu;->Z:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lnu;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v3, v6

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "sfx:"

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v4, p1, v0}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :try_start_1
    iget-object v0, v1, Luu;->b:Lfq3;

    .line 53
    .line 54
    invoke-static {v4, p1}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v5, p0, Lnu;->Y:I

    .line 59
    .line 60
    sget-object v1, Lyy1;->a:Lmr1;

    .line 61
    .line 62
    sget-object v1, Lmq1;->Y:Lmq1;

    .line 63
    .line 64
    new-instance v2, Lqo;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v2, v0, p1, v6, v5}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "sfx fetch failed: "

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Audio"

    .line 99
    .line 100
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string p0, "/"

    .line 105
    .line 106
    invoke-static {v4, p0, v0}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    new-instance p0, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_3
    return-object v3

    .line 127
    :pswitch_0
    iget v0, p0, Lnu;->Y:I

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-ne v0, v5, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v6

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lnu;->Y:I

    .line 146
    .line 147
    invoke-virtual {v1, v4, p0}, Luu;->d(Ljava/lang/String;Ldk7;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v3, :cond_8

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    :goto_4
    check-cast p1, Landroid/net/Uri;

    .line 155
    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    new-instance p0, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    :goto_5
    move-object v3, p0

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    :try_start_2
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 168
    .line 169
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Luu;->a:Lapp/streamingin/device/StreamingApp;

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 175
    .line 176
    .line 177
    const/16 p1, 0x9

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    invoke-static {v0, p1}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move-wide v0, v2

    .line 199
    :goto_6
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    .line 202
    move-wide v2, v0

    .line 203
    :catch_1
    new-instance p0, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_7
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
