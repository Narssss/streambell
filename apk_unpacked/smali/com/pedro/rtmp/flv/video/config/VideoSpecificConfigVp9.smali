.class public final Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final info:[B

.field private final size:I


# direct methods
.method public constructor <init>([B)V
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
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->info:[B

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    iput p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->size:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final write([BI)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/common/BitBuffer;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->info:[B

    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/pedro/common/BitBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    shl-int/2addr v4, v2

    .line 34
    or-int/2addr v3, v4

    .line 35
    const/4 v4, 0x3

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x18

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    const/16 v7, 0x8

    .line 60
    .line 61
    if-lt v3, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ne v8, v2, :cond_1

    .line 68
    .line 69
    move v8, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v8, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v8, v7

    .line 74
    :goto_0
    invoke-virtual {v0, v4}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x7

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v9, v10, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eq v3, v2, :cond_3

    .line 87
    .line 88
    if-eq v3, v4, :cond_3

    .line 89
    .line 90
    move v13, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eq v3, v2, :cond_5

    .line 105
    .line 106
    if-eq v3, v4, :cond_5

    .line 107
    .line 108
    move v12, v2

    .line 109
    move v13, v12

    .line 110
    :goto_1
    move v14, v13

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v0, v2}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 113
    .line 114
    .line 115
    move v12, v2

    .line 116
    move v13, v11

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    if-ne v13, v2, :cond_6

    .line 119
    .line 120
    if-ne v14, v2, :cond_6

    .line 121
    .line 122
    move v13, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v13, v2, :cond_7

    .line 125
    .line 126
    if-nez v14, :cond_7

    .line 127
    .line 128
    move v13, v1

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move v13, v4

    .line 131
    :goto_3
    const/16 v14, 0x10

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    add-int/2addr v15, v2

    .line 138
    invoke-virtual {v0, v14}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/2addr v0, v2

    .line 143
    sget-object v14, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->Companion:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;

    .line 144
    .line 145
    invoke-virtual {v14, v9}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;->fromValue(I)Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v14, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->Companion:Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;

    .line 150
    .line 151
    invoke-virtual {v14, v15, v0}, Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;->getLevel(II)Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->getValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-byte v3, v3

    .line 160
    int-to-byte v0, v0

    .line 161
    shl-int/lit8 v14, v8, 0x4

    .line 162
    .line 163
    shl-int/2addr v13, v2

    .line 164
    or-int/2addr v13, v14

    .line 165
    or-int/2addr v12, v13

    .line 166
    int-to-byte v12, v12

    .line 167
    invoke-virtual {v9}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->getColourPrimaries()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    int-to-byte v13, v13

    .line 172
    invoke-virtual {v9, v8}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->getTransferCharacteristics(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    int-to-byte v8, v8

    .line 177
    invoke-virtual {v9}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->getMatrixCoefficients()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    int-to-byte v9, v9

    .line 182
    new-array v14, v6, [B

    .line 183
    .line 184
    aput-byte v2, v14, v11

    .line 185
    .line 186
    aput-byte v11, v14, v2

    .line 187
    .line 188
    aput-byte v11, v14, v1

    .line 189
    .line 190
    aput-byte v11, v14, v4

    .line 191
    .line 192
    const/4 v1, 0x4

    .line 193
    aput-byte v3, v14, v1

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    aput-byte v0, v14, v1

    .line 197
    .line 198
    const/4 v0, 0x6

    .line 199
    aput-byte v12, v14, v0

    .line 200
    .line 201
    aput-byte v13, v14, v10

    .line 202
    .line 203
    aput-byte v8, v14, v7

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    aput-byte v9, v14, v0

    .line 208
    .line 209
    aput-byte v11, v14, v5

    .line 210
    .line 211
    const/16 v0, 0xb

    .line 212
    .line 213
    aput-byte v11, v14, v0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0xc

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v15, p1

    .line 222
    .line 223
    move/from16 v16, p2

    .line 224
    .line 225
    invoke-static/range {v14 .. v19}, Lgr;->H0([B[BIIII)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
