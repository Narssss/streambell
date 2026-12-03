.class public final synthetic Lel6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhl6;

.field public final synthetic Z:Lf8;


# direct methods
.method public synthetic constructor <init>(Lhl6;Lf8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lel6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lel6;->Y:Lhl6;

    .line 4
    .line 5
    iput-object p2, p0, Lel6;->Z:Lf8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lel6;->X:I

    .line 2
    .line 3
    const-string v1, "PhoneCast"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lel6;->Y:Lhl6;

    .line 9
    .line 10
    iget-object p0, p0, Lel6;->Z:Lf8;

    .line 11
    .line 12
    const/16 v2, -0x10

    .line 13
    .line 14
    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :try_start_1
    invoke-virtual {v0, p0}, Lhl6;->a(Lf8;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    new-instance v2, Llc6;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v2

    .line 30
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-boolean v2, v0, Lhl6;->g:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lhl6;->d:Lq63;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "audio: "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-boolean p0, v0, Lhl6;->l:Z

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    iget-object p0, v0, Lhl6;->d:Lq63;

    .line 71
    .line 72
    iget-object p0, p0, Lq63;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lum5;

    .line 75
    .line 76
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v1, Lnm5;

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-direct {v1, p0, v2}, Lnm5;-><init>(Lum5;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lel6;->Y:Lhl6;

    .line 89
    .line 90
    iget-object p0, p0, Lel6;->Z:Lf8;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-boolean v3, v0, Lhl6;->g:Z

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-virtual {p0, v3, v4}, Lf8;->e(J)[B

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v5, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-static {v2, v3, v4, v5}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    :goto_1
    if-ltz v6, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-lez v8, :cond_5

    .line 150
    .line 151
    iput-object v7, v0, Lhl6;->i:Ljava/lang/String;

    .line 152
    .line 153
    const-string v8, "ERROR"

    .line 154
    .line 155
    invoke-static {v7, v8, v4}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    const-string v8, "WARN"

    .line 162
    .line 163
    invoke-static {v7, v8, v4}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_3

    .line 168
    .line 169
    const-string v8, "Exception"

    .line 170
    .line 171
    invoke-static {v7, v8, v4}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    :cond_3
    iput-object v7, v0, Lhl6;->j:Ljava/lang/String;

    .line 178
    .line 179
    :cond_4
    iget-object v8, v0, Lhl6;->d:Lq63;

    .line 180
    .line 181
    const-string v9, "server: "

    .line 182
    .line 183
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v3, v4, v5}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    :goto_2
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
