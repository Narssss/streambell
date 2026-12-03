.class final Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.rtmp.RtmpSender$onRun$error$1$1$1"
    f = "RtmpSender.kt"
    l = {
        0x59,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpSender;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/RtmpSender;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpSender;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/pedro/rtmp/flv/FlvPacket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/flv/FlvPacket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/pedro/rtmp/flv/FlvPacket;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->invoke(Lcom/pedro/rtmp/flv/FlvPacket;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll86;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ll86;

    .line 31
    .line 32
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll86;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ll86;

    .line 58
    .line 59
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ll86;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/pedro/rtmp/flv/FlvPacket;->getType()Lcom/pedro/rtmp/flv/FlvType;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 78
    .line 79
    sget-object v7, Lnd1;->X:Lnd1;

    .line 80
    .line 81
    if-ne v1, v5, :cond_5

    .line 82
    .line 83
    invoke-static {v6}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getVideoFramesSent(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->getSocket()Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpSender;)Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->label:I

    .line 115
    .line 116
    invoke-virtual {v5, v0, v1, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendVideoPacket(Lcom/pedro/rtmp/flv/FlvPacket;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v7, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v2

    .line 124
    move-object v2, p1

    .line 125
    move-object p1, v0

    .line 126
    move-object v0, v2

    .line 127
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-long v3, p1

    .line 134
    iput-wide v3, v0, Ll86;->X:J

    .line 135
    .line 136
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$isEnableLogs(Lcom/pedro/rtmp/rtmp/RtmpSender;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getTAG(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-wide v0, v2, Ll86;->X:J

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v4, "wrote Video packet, size "

    .line 151
    .line 152
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    move-object p1, v2

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-static {v6}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getAudioFramesSent(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->getSocket()Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v3, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpSender;)Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 197
    .line 198
    iput v2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->label:I

    .line 199
    .line 200
    invoke-virtual {v5, v0, v1, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendAudioPacket(Lcom/pedro/rtmp/flv/FlvPacket;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v7, :cond_6

    .line 205
    .line 206
    :goto_2
    return-object v7

    .line 207
    :cond_6
    move-object v2, p1

    .line 208
    move-object v1, v3

    .line 209
    move-object p1, v0

    .line 210
    move-object v0, v2

    .line 211
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-long v3, p1

    .line 218
    iput-wide v3, v0, Ll86;->X:J

    .line 219
    .line 220
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$isEnableLogs(Lcom/pedro/rtmp/rtmp/RtmpSender;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getTAG(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-wide v0, v2, Ll86;->X:J

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, "wrote Audio packet, size "

    .line 235
    .line 236
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getBytesSend(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-wide v1, p1, Ll86;->X:J

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 262
    .line 263
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpSender;->access$getBytesSendPerSecond(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-wide v0, p1, Ll86;->X:J

    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 270
    .line 271
    .line 272
    sget-object p0, Lf58;->a:Lf58;

    .line 273
    .line 274
    return-object p0
.end method
