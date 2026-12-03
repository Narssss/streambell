.class public final Lcom/pedro/rtmp/rtmp/message/RtmpHeader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;,
        Lcom/pedro/rtmp/rtmp/message/RtmpHeader$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;

.field private static final TAG:Ljava/lang/String; = "RtmpHeader"


# instance fields
.field private basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

.field private messageLength:I

.field private messageStreamId:I

.field private messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field private timeStamp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBasicHeader()Lcom/pedro/rtmp/rtmp/message/BasicHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessageLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageStreamId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageStreamId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPacketLength()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getHeaderSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final getTimeStamp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 2
    .line 3
    return p0
.end method

.method public final setBasicHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 5
    .line 6
    return-void
.end method

.method public final setMessageLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageStreamId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageStreamId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageType(Lcom/pedro/rtmp/rtmp/message/MessageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeStamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageStreamId:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 10
    .line 11
    const-string v4, ", messageLength="

    .line 12
    .line 13
    const-string v5, ", messageType="

    .line 14
    .line 15
    const-string v6, "RtmpHeader(timeStamp="

    .line 16
    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", messageStreamId="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", basicHeader="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final writeHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/message/BasicHeader;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;-><init>(Lcom/pedro/rtmp/rtmp/message/RtmpHeader;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x6

    .line 33
    const v6, 0xffffff

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 55
    .line 56
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p3

    .line 60
    :pswitch_1
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 63
    .line 64
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 67
    .line 68
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :pswitch_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 84
    .line 85
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 93
    .line 94
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 97
    .line 98
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :pswitch_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 106
    .line 107
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 110
    .line 111
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :pswitch_5
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 119
    .line 120
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 123
    .line 124
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :pswitch_6
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 132
    .line 133
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 136
    .line 137
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 140
    .line 141
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :pswitch_7
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 149
    .line 150
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 153
    .line 154
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :pswitch_8
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 162
    .line 163
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 166
    .line 167
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :pswitch_9
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    move-object p2, p1

    .line 175
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 176
    .line 177
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 180
    .line 181
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_a
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkType()Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->getMark()B

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    shl-int/2addr p3, v5

    .line 197
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkStreamId()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    or-int/2addr p3, v1

    .line 202
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput v4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 207
    .line 208
    invoke-virtual {p2, p3, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write(ILnb1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-ne p3, v8, :cond_1

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkType()Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    aget p1, p3, p1

    .line 227
    .line 228
    const/4 p3, 0x2

    .line 229
    if-eq p1, v4, :cond_c

    .line 230
    .line 231
    if-eq p1, p3, :cond_7

    .line 232
    .line 233
    if-eq p1, v3, :cond_4

    .line 234
    .line 235
    if-ne p1, v2, :cond_3

    .line 236
    .line 237
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 238
    .line 239
    if-lt p0, v6, :cond_12

    .line 240
    .line 241
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    const/16 p1, 0xd

    .line 246
    .line 247
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 248
    .line 249
    invoke-virtual {p2, p0, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt32(ILnb1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v8, :cond_2

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_2
    return-object p0

    .line 258
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 259
    .line 260
    .line 261
    return-object v7

    .line 262
    :cond_4
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 263
    .line 264
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    const/16 p3, 0xb

    .line 273
    .line 274
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 275
    .line 276
    invoke-virtual {p2, p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt24(ILnb1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v8, :cond_5

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_5
    move-object p1, p2

    .line 285
    :goto_2
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 286
    .line 287
    if-lt p0, v6, :cond_12

    .line 288
    .line 289
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    const/16 p2, 0xc

    .line 294
    .line 295
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 296
    .line 297
    invoke-virtual {p1, p0, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt32(ILnb1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v8, :cond_6

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_6
    return-object p0

    .line 306
    :cond_7
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 307
    .line 308
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 p3, 0x7

    .line 317
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 318
    .line 319
    invoke-virtual {p2, p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt24(ILnb1;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v8, :cond_8

    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_8
    move-object p1, p2

    .line 328
    :goto_3
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 329
    .line 330
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    const/16 p3, 0x8

    .line 335
    .line 336
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 337
    .line 338
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt24(ILnb1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-ne p2, v8, :cond_9

    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 347
    .line 348
    if-eqz p2, :cond_a

    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/MessageType;->getMark()B

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 359
    .line 360
    const/16 p3, 0x9

    .line 361
    .line 362
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 363
    .line 364
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write(ILnb1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-ne p2, v8, :cond_a

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_a
    :goto_5
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 373
    .line 374
    if-lt p0, v6, :cond_12

    .line 375
    .line 376
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    const/16 p2, 0xa

    .line 383
    .line 384
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 385
    .line 386
    invoke-virtual {p1, p0, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt32(ILnb1;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v8, :cond_b

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_b
    return-object p0

    .line 394
    :cond_c
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 395
    .line 396
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 403
    .line 404
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 405
    .line 406
    invoke-virtual {p2, p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt24(ILnb1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v8, :cond_d

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    move-object p1, p2

    .line 414
    :goto_6
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageLength:I

    .line 415
    .line 416
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 421
    .line 422
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt24(ILnb1;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    if-ne p2, v8, :cond_e

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_e
    :goto_7
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageType:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 430
    .line 431
    if-eqz p2, :cond_f

    .line 432
    .line 433
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/MessageType;->getMark()B

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 442
    .line 443
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 444
    .line 445
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write(ILnb1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    if-ne p2, v8, :cond_f

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_f
    :goto_8
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->messageStreamId:I

    .line 453
    .line 454
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$2:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 p3, 0x5

    .line 461
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 462
    .line 463
    invoke-virtual {p1, p2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt32LittleEndian(ILnb1;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    if-ne p2, v8, :cond_10

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_10
    :goto_9
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->timeStamp:I

    .line 471
    .line 472
    if-lt p0, v6, :cond_12

    .line 473
    .line 474
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$0:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->L$1:Ljava/lang/Object;

    .line 477
    .line 478
    iput v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 479
    .line 480
    invoke-virtual {p1, p0, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->writeUInt32(ILnb1;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    if-ne p0, v8, :cond_11

    .line 485
    .line 486
    :goto_a
    return-object v8

    .line 487
    :cond_11
    return-object p0

    .line 488
    :cond_12
    sget-object p0, Lf58;->a:Lf58;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 491
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->basicHeader:Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    invoke-virtual {p0, v0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->writeHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
