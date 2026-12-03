.class public final Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements La16;
.implements Lyx1;
.implements Lyw7;
.implements Lsc8;
.implements Lu17;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx9;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lvj5;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lvj5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILe50;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lx9;->X:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lxw7;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lx9;->Y:I

    iput-object p2, p0, Lx9;->Z:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "\'signatureScheme\'"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 31
    iput p1, p0, Lx9;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lx9;->X:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Lx9;->Y:I

    .line 44
    sget-object p1, Ldn3;->Z:Ldn3;

    if-eqz p2, :cond_1

    .line 45
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ldn3;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 46
    array-length v0, p2

    invoke-direct {p1, v0, p2}, Ldn3;-><init>(I[I)V

    .line 47
    :cond_1
    :goto_0
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf91;I)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lx9;->X:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj14;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    iput p2, p0, Lx9;->Y:I

    return-void
.end method

.method public constructor <init>(Lfy3;Lr20;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lx9;->X:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Lx9;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 32
    iput p3, p0, Lx9;->X:I

    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    iput p2, p0, Lx9;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lx9;->X:I

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lx9;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lx9;->X:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    .line 38
    const-string v0, "("

    const/16 v1, 0x29

    .line 39
    invoke-static {v1, v0, p1}, Lwe0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    :cond_0
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    if-eqz p3, :cond_1

    add-int/lit8 p2, p2, 0x1

    .line 41
    :cond_1
    iput p2, p0, Lx9;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lx9;->X:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltm0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lx9;->X:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 51
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx9;->Y:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lx9;->X:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 56
    :goto_1
    iput p1, p0, Lx9;->Y:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx9;->X:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx9;->Y:I

    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lx9;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_24

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    const-string v6, "selector"

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lz01;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lx9;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {v1, v9, v0, v5}, Lx9;-><init>(Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ": unsupported complex color tag "

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_23

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    sget-object v7, Ly46;->e:[I

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v1, v3, v7, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_1
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 119
    .line 120
    const-string v10, "startX"

    .line 121
    .line 122
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    const/16 v10, 0x8

    .line 130
    .line 131
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    move v13, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v13, v11

    .line 138
    :goto_2
    const-string v10, "startY"

    .line 139
    .line 140
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    const/16 v10, 0x9

    .line 147
    .line 148
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    move v14, v10

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v14, v11

    .line 155
    :goto_3
    const-string v10, "endX"

    .line 156
    .line 157
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    const/16 v10, 0xa

    .line 164
    .line 165
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    move v15, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v15, v11

    .line 172
    :goto_4
    const-string v10, "endY"

    .line 173
    .line 174
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-eqz v10, :cond_7

    .line 179
    .line 180
    const/16 v10, 0xb

    .line 181
    .line 182
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    move/from16 v16, v10

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move/from16 v16, v11

    .line 190
    .line 191
    :goto_5
    const-string v10, "centerX"

    .line 192
    .line 193
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const/4 v12, 0x3

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move v10, v11

    .line 206
    :goto_6
    const-string v9, "centerY"

    .line 207
    .line 208
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    const/4 v9, 0x4

    .line 215
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move v9, v11

    .line 221
    :goto_7
    const-string v12, "type"

    .line 222
    .line 223
    invoke-interface {v2, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-eqz v12, :cond_a

    .line 228
    .line 229
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move v12, v4

    .line 235
    :goto_8
    const-string v6, "startColor"

    .line 236
    .line 237
    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_9

    .line 248
    :cond_b
    move v6, v4

    .line 249
    :goto_9
    const-string v11, "centerColor"

    .line 250
    .line 251
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    if-eqz v20, :cond_c

    .line 256
    .line 257
    move/from16 v20, v5

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move/from16 v20, v4

    .line 261
    .line 262
    :goto_a
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-eqz v11, :cond_d

    .line 267
    .line 268
    const/4 v11, 0x7

    .line 269
    invoke-virtual {v7, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    goto :goto_b

    .line 274
    :cond_d
    move v11, v4

    .line 275
    :goto_b
    const-string v4, "endColor"

    .line 276
    .line 277
    invoke-interface {v2, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    move/from16 v25, v24

    .line 289
    .line 290
    :goto_c
    move/from16 v26, v5

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_e
    const/4 v4, 0x0

    .line 294
    move/from16 v25, v4

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :goto_d
    const-string v5, "tileMode"

    .line 298
    .line 299
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    const/4 v5, 0x6

    .line 306
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move v4, v5

    .line 311
    goto :goto_e

    .line 312
    :cond_f
    const/4 v4, 0x0

    .line 313
    :goto_e
    const-string v5, "gradientRadius"

    .line 314
    .line 315
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    const/4 v5, 0x5

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    move v8, v5

    .line 328
    goto :goto_f

    .line 329
    :cond_10
    const/4 v8, 0x0

    .line 330
    :goto_f
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    new-instance v7, Ljava/util/ArrayList;

    .line 340
    .line 341
    move-object/from16 v21, v2

    .line 342
    .line 343
    const/16 v2, 0x14

    .line 344
    .line 345
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move/from16 v22, v8

    .line 349
    .line 350
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    :goto_10
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move/from16 v23, v13

    .line 360
    .line 361
    move/from16 v13, v26

    .line 362
    .line 363
    if-eq v2, v13, :cond_17

    .line 364
    .line 365
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    move/from16 v27, v14

    .line 370
    .line 371
    if-ge v13, v5, :cond_11

    .line 372
    .line 373
    const/4 v14, 0x3

    .line 374
    if-eq v2, v14, :cond_18

    .line 375
    .line 376
    :cond_11
    const/4 v14, 0x2

    .line 377
    if-eq v2, v14, :cond_13

    .line 378
    .line 379
    :cond_12
    :goto_11
    move/from16 v13, v23

    .line 380
    .line 381
    move/from16 v14, v27

    .line 382
    .line 383
    const/16 v26, 0x1

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_13
    if-gt v13, v5, :cond_12

    .line 387
    .line 388
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string v13, "item"

    .line 393
    .line 394
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_14

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_14
    sget-object v2, Ly46;->f:[I

    .line 402
    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v13, 0x0

    .line 410
    goto :goto_12

    .line 411
    :cond_15
    const/4 v13, 0x0

    .line 412
    invoke-virtual {v1, v3, v2, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :goto_12
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    const/4 v13, 0x1

    .line 421
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 422
    .line 423
    .line 424
    move-result v26

    .line 425
    if-eqz v14, :cond_16

    .line 426
    .line 427
    if-eqz v26, :cond_16

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-virtual {v2, v14, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 431
    .line 432
    .line 433
    move-result v28

    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 436
    .line 437
    .line 438
    move-result v29

    .line 439
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 440
    .line 441
    .line 442
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 458
    .line 459
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_17
    move/from16 v27, v14

    .line 485
    .line 486
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_19

    .line 491
    .line 492
    new-instance v0, Lt33;

    .line 493
    .line 494
    invoke-direct {v0, v8, v7}, Lt33;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_19
    const/4 v0, 0x0

    .line 499
    :goto_13
    if-eqz v0, :cond_1a

    .line 500
    .line 501
    :goto_14
    const/4 v13, 0x1

    .line 502
    goto :goto_15

    .line 503
    :cond_1a
    if-eqz v20, :cond_1b

    .line 504
    .line 505
    new-instance v0, Lt33;

    .line 506
    .line 507
    move/from16 v1, v25

    .line 508
    .line 509
    invoke-direct {v0, v6, v11, v1}, Lt33;-><init>(III)V

    .line 510
    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_1b
    move/from16 v1, v25

    .line 514
    .line 515
    new-instance v0, Lt33;

    .line 516
    .line 517
    invoke-direct {v0, v6, v1}, Lt33;-><init>(II)V

    .line 518
    .line 519
    .line 520
    goto :goto_14

    .line 521
    :goto_15
    if-eq v12, v13, :cond_1f

    .line 522
    .line 523
    const/4 v14, 0x2

    .line 524
    if-eq v12, v14, :cond_1e

    .line 525
    .line 526
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 527
    .line 528
    iget-object v1, v0, Lt33;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v17, v1

    .line 531
    .line 532
    check-cast v17, [I

    .line 533
    .line 534
    iget-object v0, v0, Lt33;->Z:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v18, v0

    .line 537
    .line 538
    check-cast v18, [F

    .line 539
    .line 540
    if-eq v4, v13, :cond_1d

    .line 541
    .line 542
    if-eq v4, v14, :cond_1c

    .line 543
    .line 544
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 545
    .line 546
    :goto_16
    move-object/from16 v19, v0

    .line 547
    .line 548
    move/from16 v13, v23

    .line 549
    .line 550
    move/from16 v14, v27

    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 554
    .line 555
    goto :goto_16

    .line 556
    :cond_1d
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :goto_17
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 560
    .line 561
    .line 562
    :goto_18
    const/4 v13, 0x1

    .line 563
    goto :goto_1b

    .line 564
    :cond_1e
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 565
    .line 566
    iget-object v1, v0, Lt33;->Y:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, [I

    .line 569
    .line 570
    iget-object v0, v0, Lt33;->Z:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, [F

    .line 573
    .line 574
    invoke-direct {v12, v10, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 575
    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_1f
    const/16 v19, 0x0

    .line 579
    .line 580
    cmpg-float v1, v22, v19

    .line 581
    .line 582
    if-lez v1, :cond_22

    .line 583
    .line 584
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 585
    .line 586
    iget-object v1, v0, Lt33;->Y:Ljava/lang/Object;

    .line 587
    .line 588
    move-object/from16 v21, v1

    .line 589
    .line 590
    check-cast v21, [I

    .line 591
    .line 592
    iget-object v0, v0, Lt33;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, [F

    .line 595
    .line 596
    const/4 v13, 0x1

    .line 597
    if-eq v4, v13, :cond_21

    .line 598
    .line 599
    const/4 v14, 0x2

    .line 600
    if-eq v4, v14, :cond_20

    .line 601
    .line 602
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 603
    .line 604
    :goto_19
    move-object/from16 v23, v1

    .line 605
    .line 606
    move/from16 v19, v9

    .line 607
    .line 608
    move/from16 v18, v10

    .line 609
    .line 610
    move/from16 v20, v22

    .line 611
    .line 612
    move-object/from16 v22, v0

    .line 613
    .line 614
    goto :goto_1a

    .line 615
    :cond_20
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 619
    .line 620
    goto :goto_19

    .line 621
    :goto_1a
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, v17

    .line 625
    .line 626
    :goto_1b
    new-instance v0, Lx9;

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    invoke-direct {v0, v12, v14, v13}, Lx9;-><init>(Ljava/lang/Object;II)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 634
    .line 635
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 636
    .line 637
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_23
    move-object/from16 v21, v2

    .line 642
    .line 643
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 644
    .line 645
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v1, ": invalid gradient color tag "

    .line 658
    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 674
    .line 675
    const-string v1, "No start tag found"

    .line 676
    .line 677
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lx9;->Y:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lx9;->m(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lx9;->Y:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lx9;->Y:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lx9;->Y:I

    .line 34
    .line 35
    return-void
.end method

.method public a(Lkc8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm15;

    .line 4
    .line 5
    iget-object v0, p0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lap2;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lki6;

    .line 4
    .line 5
    invoke-interface {v0}, Lyx1;->p()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lyx1;->b([BI)I

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lx9;->Y:I

    .line 16
    .line 17
    invoke-static {v1, v2, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public d()V
    .locals 7

    .line 1
    iget v0, p0, Lx9;->Y:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lx9;->Y:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx9;->Y:I

    .line 13
    .line 14
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lm76;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lm76;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lfk3;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    sub-int v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lm76;

    .line 84
    .line 85
    iget-object v6, v6, Lm76;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyx1;->e(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx9;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvl1;

    .line 6
    .line 7
    iget v0, v0, Lx9;->Y:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v1

    .line 19
    :pswitch_0
    new-instance v0, Lq71;

    .line 20
    .line 21
    invoke-direct {v0}, Lq71;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lno0;

    .line 26
    .line 27
    invoke-direct {v0}, Lno0;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lvl1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, La16;

    .line 37
    .line 38
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lws7;

    .line 43
    .line 44
    iget-object v1, v1, Lvl1;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, La16;

    .line 47
    .line 48
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lvi0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcn0;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v0, Lli0;

    .line 67
    .line 68
    iget-object v2, v1, Lvl1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, La16;

    .line 71
    .line 72
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lws7;

    .line 77
    .line 78
    iget-object v3, v1, Lvl1;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, La16;

    .line 81
    .line 82
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lri0;

    .line 87
    .line 88
    iget-object v1, v1, Lvl1;->s:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, La16;

    .line 91
    .line 92
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lyc6;

    .line 97
    .line 98
    invoke-direct {v0, v2, v3, v1}, Lli0;-><init>(Lws7;Lri0;Lyc6;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_4
    new-instance v0, Lqw;

    .line 103
    .line 104
    iget-object v2, v1, Lvl1;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, La16;

    .line 107
    .line 108
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lws7;

    .line 113
    .line 114
    iget-object v3, v1, Lvl1;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, La16;

    .line 117
    .line 118
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lan0;

    .line 123
    .line 124
    iget-object v1, v1, Lvl1;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, La16;

    .line 127
    .line 128
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lex3;

    .line 133
    .line 134
    invoke-direct {v0, v2, v3, v1}, Lqw;-><init>(Lws7;Lan0;Lex3;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "device_policy"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lve;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lve;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_6
    iget-object v0, v1, Lvl1;->a:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, Lag7;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    new-instance v0, Lri0;

    .line 168
    .line 169
    iget-object v2, v1, Lvl1;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, La16;

    .line 172
    .line 173
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lqi0;

    .line 178
    .line 179
    iget-object v1, v1, Lvl1;->o:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, La16;

    .line 182
    .line 183
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lag7;

    .line 188
    .line 189
    invoke-direct {v0, v2, v1}, Lri0;-><init>(Lqi0;Lag7;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_8
    new-instance v3, Lyc6;

    .line 194
    .line 195
    new-instance v4, Lbo0;

    .line 196
    .line 197
    new-instance v5, Lfq3;

    .line 198
    .line 199
    iget-object v0, v1, Lvl1;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, La16;

    .line 202
    .line 203
    iget-object v2, v1, Lvl1;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lq63;

    .line 206
    .line 207
    iget-object v6, v1, Lvl1;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, La16;

    .line 210
    .line 211
    invoke-interface {v6}, Lb16;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lws7;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v5, Lfq3;->X:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v6, v5, Lfq3;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v0, v1, Lvl1;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, La16;

    .line 233
    .line 234
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v6, v0

    .line 239
    check-cast v6, Lqi0;

    .line 240
    .line 241
    iget-object v0, v1, Lvl1;->i:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, La16;

    .line 244
    .line 245
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v7, v0

    .line 250
    check-cast v7, Lni0;

    .line 251
    .line 252
    iget-object v0, v1, Lvl1;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, La16;

    .line 255
    .line 256
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v8, v0

    .line 261
    check-cast v8, Lri0;

    .line 262
    .line 263
    iget-object v0, v1, Lvl1;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, La16;

    .line 266
    .line 267
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v9, v0

    .line 272
    check-cast v9, Lzk7;

    .line 273
    .line 274
    iget-object v0, v2, Lq63;->X:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lrm0;

    .line 277
    .line 278
    iget-object v10, v0, Lrm0;->e:Lqm0;

    .line 279
    .line 280
    iget-object v0, v1, Lvl1;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, La16;

    .line 283
    .line 284
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v11, v0

    .line 289
    check-cast v11, Lws7;

    .line 290
    .line 291
    invoke-direct/range {v4 .. v11}, Lbo0;-><init>(Lfq3;Lqi0;Lni0;Lri0;Lzk7;Lqm0;Lws7;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lvl1;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, La16;

    .line 297
    .line 298
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v5, v0

    .line 303
    check-cast v5, Lni0;

    .line 304
    .line 305
    new-instance v6, Lvw;

    .line 306
    .line 307
    iget-object v0, v1, Lvl1;->g:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, La16;

    .line 310
    .line 311
    iget-object v7, v1, Lvl1;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, La16;

    .line 314
    .line 315
    invoke-interface {v7}, Lb16;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lws7;

    .line 320
    .line 321
    iget-object v8, v1, Lvl1;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v8, La16;

    .line 324
    .line 325
    invoke-interface {v8}, Lb16;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lex3;

    .line 330
    .line 331
    invoke-direct {v6, v0, v7, v8}, Lvw;-><init>(Lb16;Lws7;Lex3;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lvl1;->m:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, La16;

    .line 337
    .line 338
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v7, v0

    .line 343
    check-cast v7, Lzk7;

    .line 344
    .line 345
    iget-object v0, v1, Lvl1;->q:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, La16;

    .line 348
    .line 349
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v8, v0

    .line 354
    check-cast v8, Lve;

    .line 355
    .line 356
    iget-object v0, v1, Lvl1;->r:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, La16;

    .line 359
    .line 360
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v9, v0

    .line 365
    check-cast v9, Lqw;

    .line 366
    .line 367
    iget-object v0, v2, Lq63;->X:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lrm0;

    .line 370
    .line 371
    iget-object v10, v0, Lrm0;->e:Lqm0;

    .line 372
    .line 373
    iget-object v0, v1, Lvl1;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, La16;

    .line 376
    .line 377
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v11, v0

    .line 382
    check-cast v11, Lws7;

    .line 383
    .line 384
    invoke-direct/range {v3 .. v11}, Lyc6;-><init>(Lbo0;Lni0;Lvw;Lzk7;Lve;Lqw;Lqm0;Lws7;)V

    .line 385
    .line 386
    .line 387
    return-object v3

    .line 388
    :pswitch_9
    new-instance v4, Lr16;

    .line 389
    .line 390
    iget-object v0, v1, Lvl1;->l:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, La16;

    .line 393
    .line 394
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v5, v0

    .line 399
    check-cast v5, Lrl5;

    .line 400
    .line 401
    iget-object v0, v1, Lvl1;->s:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, La16;

    .line 404
    .line 405
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v6, v0

    .line 410
    check-cast v6, Lyc6;

    .line 411
    .line 412
    iget-object v0, v1, Lvl1;->t:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, La16;

    .line 415
    .line 416
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v7, v0

    .line 421
    check-cast v7, Lli0;

    .line 422
    .line 423
    iget-object v0, v1, Lvl1;->i:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, La16;

    .line 426
    .line 427
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v8, v0

    .line 432
    check-cast v8, Lni0;

    .line 433
    .line 434
    iget-object v0, v1, Lvl1;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, La16;

    .line 437
    .line 438
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v9, v0

    .line 443
    check-cast v9, Lws7;

    .line 444
    .line 445
    invoke-direct/range {v4 .. v9}, Lr16;-><init>(Lrl5;Lyc6;Lli0;Lni0;Lws7;)V

    .line 446
    .line 447
    .line 448
    return-object v4

    .line 449
    :pswitch_a
    new-instance v0, Lzk7;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_b
    new-instance v0, Lrl5;

    .line 456
    .line 457
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Lrl5;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_c
    new-instance v2, Lqi0;

    .line 466
    .line 467
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v0, v1, Lvl1;->f:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, La16;

    .line 474
    .line 475
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v4, v0

    .line 480
    check-cast v4, Lws7;

    .line 481
    .line 482
    iget-object v0, v1, Lvl1;->l:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, La16;

    .line 485
    .line 486
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v5, v0

    .line 491
    check-cast v5, Lrl5;

    .line 492
    .line 493
    iget-object v0, v1, Lvl1;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lq63;

    .line 496
    .line 497
    iget-object v0, v0, Lq63;->X:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lrm0;

    .line 500
    .line 501
    iget-object v6, v0, Lrm0;->c:Lfq3;

    .line 502
    .line 503
    iget-object v0, v1, Lvl1;->m:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, La16;

    .line 506
    .line 507
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v7, v0

    .line 512
    check-cast v7, Lzk7;

    .line 513
    .line 514
    invoke-direct/range {v2 .. v7}, Lqi0;-><init>(Landroid/content/Context;Lws7;Lrl5;Lfq3;Lzk7;)V

    .line 515
    .line 516
    .line 517
    return-object v2

    .line 518
    :pswitch_d
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lmk0;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 528
    .line 529
    const/16 v4, 0x23

    .line 530
    .line 531
    if-lt v3, v4, :cond_0

    .line 532
    .line 533
    new-instance v3, Lrh0;

    .line 534
    .line 535
    invoke-direct {v3, v0}, Lrh0;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    iput-object v3, v1, Lmk0;->b:Lrh0;

    .line 539
    .line 540
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const/16 v5, 0x84

    .line 549
    .line 550
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 551
    .line 552
    .line 553
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 554
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 555
    .line 556
    if-nez v3, :cond_1

    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_1
    array-length v4, v3

    .line 560
    const/4 v5, 0x0

    .line 561
    move-object v6, v2

    .line 562
    :goto_0
    if-ge v5, v4, :cond_5

    .line 563
    .line 564
    aget-object v7, v3, v5

    .line 565
    .line 566
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 567
    .line 568
    if-nez v7, :cond_2

    .line 569
    .line 570
    goto :goto_1

    .line 571
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 572
    .line 573
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-eqz v7, :cond_4

    .line 578
    .line 579
    if-nez v6, :cond_3

    .line 580
    .line 581
    move-object v6, v7

    .line 582
    goto :goto_1

    .line 583
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 584
    .line 585
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 590
    .line 591
    goto :goto_0

    .line 592
    :cond_5
    if-nez v6, :cond_6

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-class v3, Landroid/content/Context;

    .line 600
    .line 601
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object v2, v0

    .line 618
    check-cast v2, Lrh0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 619
    .line 620
    goto :goto_2

    .line 621
    :catch_0
    move-exception v0

    .line 622
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 625
    .line 626
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :catch_1
    :goto_2
    iput-object v2, v1, Lmk0;->a:Lrh0;

    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_e
    new-instance v0, Lni0;

    .line 634
    .line 635
    invoke-direct {v0}, Lni0;-><init>()V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_f
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_10
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v1, "camera"

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_11
    new-instance v0, Lji0;

    .line 668
    .line 669
    iget-object v2, v1, Lvl1;->g:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, La16;

    .line 672
    .line 673
    iget-object v3, v1, Lvl1;->f:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, La16;

    .line 676
    .line 677
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lws7;

    .line 682
    .line 683
    invoke-virtual {v1}, Lvl1;->a()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    iget-object v5, v1, Lvl1;->h:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v5, La16;

    .line 690
    .line 691
    invoke-interface {v5}, Lb16;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 696
    .line 697
    iget-object v6, v1, Lvl1;->i:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v6, La16;

    .line 700
    .line 701
    invoke-interface {v6}, Lb16;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lni0;

    .line 706
    .line 707
    iget-object v7, v1, Lvl1;->j:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v7, La16;

    .line 710
    .line 711
    iget-object v8, v1, Lvl1;->e:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v8, La16;

    .line 714
    .line 715
    invoke-interface {v8}, Lb16;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Lan0;

    .line 720
    .line 721
    iget-object v1, v1, Lvl1;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, La16;

    .line 724
    .line 725
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object v9, v1

    .line 730
    check-cast v9, Lex3;

    .line 731
    .line 732
    move-object v1, v0

    .line 733
    invoke-direct/range {v1 .. v9}, Lji0;-><init>(Lb16;Lws7;Landroid/content/Context;Landroid/content/pm/PackageManager;Lni0;Lb16;Lan0;Lex3;)V

    .line 734
    .line 735
    .line 736
    return-object v1

    .line 737
    :pswitch_12
    iget-object v0, v1, Lvl1;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lx9;

    .line 740
    .line 741
    iget-object v2, v1, Lvl1;->e:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, La16;

    .line 744
    .line 745
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lan0;

    .line 750
    .line 751
    iget-object v1, v1, Lvl1;->d:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, La16;

    .line 754
    .line 755
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lex3;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    sget-object v4, Lgj;->b:Ljava/util/concurrent/ThreadFactory;

    .line 773
    .line 774
    const-string v5, "CXCP-IO-"

    .line 775
    .line 776
    invoke-static {v4, v5}, Lgj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lej;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    new-instance v6, Ldj;

    .line 781
    .line 782
    const/4 v7, -0x1

    .line 783
    invoke-direct {v6, v7, v5}, Ldj;-><init>(ILej;)V

    .line 784
    .line 785
    .line 786
    const/16 v5, 0x8

    .line 787
    .line 788
    invoke-static {v6, v5}, Lgj;->a(Ldj;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance v12, Lxh2;

    .line 796
    .line 797
    invoke-direct {v12, v11}, Lxh2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 798
    .line 799
    .line 800
    const-string v5, "CXCP-BG-"

    .line 801
    .line 802
    invoke-static {v4, v5}, Lgj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lej;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    new-instance v6, Ldj;

    .line 807
    .line 808
    invoke-direct {v6, v7, v5}, Ldj;-><init>(ILej;)V

    .line 809
    .line 810
    .line 811
    const/4 v5, 0x4

    .line 812
    invoke-static {v6, v5}, Lgj;->a(Ldj;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    new-instance v14, Lxh2;

    .line 820
    .line 821
    invoke-direct {v14, v13}, Lxh2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 822
    .line 823
    .line 824
    const-string v5, "CXCP-"

    .line 825
    .line 826
    invoke-static {v4, v5}, Lgj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lej;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    new-instance v5, Ldj;

    .line 831
    .line 832
    const/4 v6, -0x3

    .line 833
    invoke-direct {v5, v6, v4}, Ldj;-><init>(ILej;)V

    .line 834
    .line 835
    .line 836
    iget v4, v0, Lx9;->Y:I

    .line 837
    .line 838
    invoke-static {v5, v4}, Lgj;->a(Ldj;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    new-instance v4, Lxh2;

    .line 846
    .line 847
    invoke-direct {v4, v15}, Lxh2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 848
    .line 849
    .line 850
    new-instance v5, Lip3;

    .line 851
    .line 852
    const/4 v6, 0x1

    .line 853
    invoke-direct {v5, v6, v3}, Lip3;-><init>(ILjava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    sget-object v3, Lym0;->Z:Lym0;

    .line 857
    .line 858
    invoke-virtual {v2, v3, v5}, Lan0;->a(Lym0;Ljava/lang/Runnable;)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Let6;

    .line 862
    .line 863
    invoke-direct {v3, v0, v2}, Let6;-><init>(Lx9;Lan0;)V

    .line 864
    .line 865
    .line 866
    new-instance v5, Lyi5;

    .line 867
    .line 868
    const/16 v6, 0x1b

    .line 869
    .line 870
    invoke-direct {v5, v6, v0, v2}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Lm86;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    new-instance v6, Lm86;

    .line 879
    .line 880
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 881
    .line 882
    .line 883
    new-instance v7, Lmi7;

    .line 884
    .line 885
    invoke-direct {v7, v1}, Lgx3;-><init>(Lex3;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v7, v4}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    new-instance v8, Lid1;

    .line 893
    .line 894
    const-string v9, "CXCP"

    .line 895
    .line 896
    invoke-direct {v8, v9}, Lid1;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v7, v8}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    invoke-static {v7}, Lq91;->a(Lcd1;)Llb1;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    iput-object v7, v0, Lm86;->X:Ljava/lang/Object;

    .line 908
    .line 909
    new-instance v7, Lmi7;

    .line 910
    .line 911
    invoke-direct {v7, v1}, Lgx3;-><init>(Lex3;)V

    .line 912
    .line 913
    .line 914
    new-instance v1, Lid1;

    .line 915
    .line 916
    const-string v8, "CXCP-Dispatch"

    .line 917
    .line 918
    invoke-direct {v1, v8}, Lid1;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v7, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v1}, Lq91;->a(Lcd1;)Llb1;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    iput-object v1, v6, Lm86;->X:Ljava/lang/Object;

    .line 930
    .line 931
    new-instance v1, Lqm5;

    .line 932
    .line 933
    const/16 v7, 0xf

    .line 934
    .line 935
    invoke-direct {v1, v7, v0, v6}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    sget-object v7, Lym0;->Y:Lym0;

    .line 939
    .line 940
    invoke-virtual {v2, v7, v1}, Lan0;->a(Lym0;Ljava/lang/Runnable;)V

    .line 941
    .line 942
    .line 943
    new-instance v8, Lws7;

    .line 944
    .line 945
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v9, v0

    .line 948
    check-cast v9, Lmd1;

    .line 949
    .line 950
    iget-object v0, v6, Lm86;->X:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v10, v0

    .line 953
    check-cast v10, Lmd1;

    .line 954
    .line 955
    move-object/from16 v17, v3

    .line 956
    .line 957
    move-object/from16 v16, v4

    .line 958
    .line 959
    move-object/from16 v18, v5

    .line 960
    .line 961
    invoke-direct/range {v8 .. v18}, Lws7;-><init>(Lmd1;Lmd1;Ljava/util/concurrent/Executor;Lxh2;Ljava/util/concurrent/Executor;Lxh2;Ljava/util/concurrent/Executor;Lxh2;Ll03;Lyi5;)V

    .line 962
    .line 963
    .line 964
    return-object v8

    .line 965
    :pswitch_13
    new-instance v0, Leh0;

    .line 966
    .line 967
    iget-object v2, v1, Lvl1;->f:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, La16;

    .line 970
    .line 971
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lws7;

    .line 976
    .line 977
    iget-object v3, v1, Lvl1;->k:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v3, La16;

    .line 980
    .line 981
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lji0;

    .line 986
    .line 987
    iget-object v4, v1, Lvl1;->n:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v4, La16;

    .line 990
    .line 991
    invoke-interface {v4}, Lb16;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Lqi0;

    .line 996
    .line 997
    iget-object v5, v1, Lvl1;->u:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v5, La16;

    .line 1000
    .line 1001
    invoke-interface {v5}, Lb16;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Lr16;

    .line 1006
    .line 1007
    move-object v6, v2

    .line 1008
    move-object v2, v3

    .line 1009
    move-object v3, v4

    .line 1010
    move-object v4, v5

    .line 1011
    new-instance v5, Lq63;

    .line 1012
    .line 1013
    invoke-direct {v5, v1}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v19, v6

    .line 1017
    .line 1018
    move-object v6, v1

    .line 1019
    move-object/from16 v1, v19

    .line 1020
    .line 1021
    invoke-virtual {v6}, Lvl1;->a()Landroid/content/Context;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    invoke-direct/range {v0 .. v6}, Leh0;-><init>(Lws7;Lji0;Lqi0;Lr16;Lq63;Landroid/content/Context;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_14
    move-object v6, v1

    .line 1030
    iget-object v0, v6, Lvl1;->a:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lq63;

    .line 1033
    .line 1034
    iget-object v0, v0, Lq63;->X:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lrm0;

    .line 1037
    .line 1038
    iget-object v1, v6, Lvl1;->A:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lx9;

    .line 1041
    .line 1042
    invoke-virtual {v6}, Lvl1;->a()Landroid/content/Context;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    iget-object v3, v6, Lvl1;->f:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v3, La16;

    .line 1049
    .line 1050
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-object v11, v3

    .line 1055
    check-cast v11, Lws7;

    .line 1056
    .line 1057
    iget-object v3, v6, Lvl1;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v3, La16;

    .line 1060
    .line 1061
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-object v12, v3

    .line 1066
    check-cast v12, Lan0;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v0, Lrm0;->d:Lde6;

    .line 1078
    .line 1079
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljava/util/Map;

    .line 1082
    .line 1083
    const-string v3, "Initialize defaultCameraBackend"

    .line 1084
    .line 1085
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Lx9;->get()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Leh0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1093
    .line 1094
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Lui0;

    .line 1098
    .line 1099
    const-string v8, "CXCP-Camera2"

    .line 1100
    .line 1101
    invoke-direct {v3, v8}, Lui0;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-nez v3, :cond_9

    .line 1109
    .line 1110
    new-instance v3, Lui0;

    .line 1111
    .line 1112
    invoke-direct {v3, v8}, Lui0;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v4, Lbn0;

    .line 1116
    .line 1117
    invoke-direct {v4, v1}, Lbn0;-><init>(Leh0;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_7

    .line 1125
    .line 1126
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    move-object v9, v0

    .line 1134
    goto :goto_3

    .line 1135
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-object v9, v1

    .line 1144
    :goto_3
    new-instance v0, Lui0;

    .line 1145
    .line 1146
    invoke-direct {v0, v8}, Lui0;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_8

    .line 1154
    .line 1155
    new-instance v7, Lvi0;

    .line 1156
    .line 1157
    invoke-direct/range {v7 .. v12}, Lvi0;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lws7;Lan0;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v7

    .line 1161
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v1, "Failed to find "

    .line 1164
    .line 1165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v8}, Lui0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v1, " in the list of available CameraPipe backends! Available values are "

    .line 1176
    .line 1177
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-static {v0, v1, v3}, Lyn1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v2

    .line 1185
    :cond_9
    invoke-static {v8}, Lui0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1190
    .line 1191
    const-string v3, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1192
    .line 1193
    invoke-static {v3, v0, v1}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    return-object v2

    .line 1197
    :catchall_0
    move-exception v0

    .line 1198
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :pswitch_15
    move-object v6, v1

    .line 1203
    new-instance v0, Lok0;

    .line 1204
    .line 1205
    iget-object v1, v6, Lvl1;->v:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v1, La16;

    .line 1208
    .line 1209
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lvi0;

    .line 1214
    .line 1215
    invoke-direct {v0, v1}, Lok0;-><init>(Lvi0;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_16
    invoke-static {}, Lhx3;->f()Lgx3;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    return-object v0

    .line 1224
    :pswitch_17
    move-object v6, v1

    .line 1225
    new-instance v0, Lan0;

    .line 1226
    .line 1227
    iget-object v1, v6, Lvl1;->d:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, La16;

    .line 1230
    .line 1231
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, Lex3;

    .line 1236
    .line 1237
    invoke-direct {v0, v1}, Lan0;-><init>(Lex3;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lfq3;[B)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public i(Lfq3;)Lu24;
    .locals 3

    .line 1
    iget-object v0, p1, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsx6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lly3;->r(Lsx6;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lx9;->Y:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lfq3;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    new-instance v0, Lu24;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v2, v1}, Lu24;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 28
    .line 29
    invoke-static {p0, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public m(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public n(ILus;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lus;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lus;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lus;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lut3;->O(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Lus;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lx9;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Lus;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Lus;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lus;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lki6;

    .line 9
    .line 10
    invoke-interface {v1}, Lyx1;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "/"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lx9;->Y:I

    .line 23
    .line 24
    mul-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lx9;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method public r()Lky3;
    .locals 9

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr20;->r()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lx9;->w(Z)Ljz3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lx9;->w(Z)Ljz3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_c

    .line 28
    .line 29
    iget v1, p0, Lx9;->Y:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lx9;->Y:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    new-instance v0, Lrz3;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Lrz3;-><init>(Lx9;Lnb1;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Loo1;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Loo1;->X:Lrz3;

    .line 49
    .line 50
    iput-object v1, v1, Loo1;->Y:Lnb1;

    .line 51
    .line 52
    sget-object v2, Lvn1;->s:Lnd1;

    .line 53
    .line 54
    iput-object v2, v1, Loo1;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v0, v1, Loo1;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, Loo1;->Y:Lnb1;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lky3;

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, Loo1;->X:Lrz3;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-static {v4, v0}, Lx28;->p(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lrz3;

    .line 82
    .line 83
    iget-object v0, v0, Lrz3;->d1:Lx9;

    .line 84
    .line 85
    invoke-direct {v4, v0, v3}, Lrz3;-><init>(Lx9;Lnb1;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v4, Lrz3;->Z:Loo1;

    .line 89
    .line 90
    sget-object v0, Lf58;->a:Lf58;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lrz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    sget-object v4, Lnd1;->X:Lnd1;

    .line 97
    .line 98
    if-eq v0, v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v3, v0}, Lnb1;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    new-instance v4, Llc6;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lnb1;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput-object v2, v1, Loo1;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v3, v0}, Lnb1;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v0, v4}, Lr20;->g(B)B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lr20;->r()B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v6, 0x4

    .line 129
    if-eq v2, v6, :cond_b

    .line 130
    .line 131
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Lr20;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x7

    .line 141
    if-eqz v7, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Lr20;->j()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v7, 0x5

    .line 148
    invoke-virtual {v0, v7}, Lr20;->g(B)B

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lx9;->r()Lky3;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lr20;->f()B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v1, v6, :cond_6

    .line 163
    .line 164
    if-ne v1, v8, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const-string p0, "Expected end of the object or comma"

    .line 168
    .line 169
    invoke-static {v0, p0, v3, v5, v4}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    throw v5

    .line 173
    :cond_8
    :goto_1
    if-ne v1, v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0, v8}, Lr20;->g(B)B

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    if-eq v1, v6, :cond_a

    .line 180
    .line 181
    :goto_2
    new-instance v0, Lez3;

    .line 182
    .line 183
    invoke-direct {v0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    iget v1, p0, Lx9;->Y:I

    .line 187
    .line 188
    add-int/lit8 v1, v1, -0x1

    .line 189
    .line 190
    iput v1, p0, Lx9;->Y:I

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    const-string p0, "object"

    .line 194
    .line 195
    invoke-static {v0, p0}, Luy3;->Y(Lr20;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_b
    const-string p0, "Unexpected leading comma"

    .line 200
    .line 201
    invoke-static {v0, p0, v3, v5, v4}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    throw v5

    .line 205
    :cond_c
    const/16 v2, 0x8

    .line 206
    .line 207
    if-ne v1, v2, :cond_d

    .line 208
    .line 209
    invoke-virtual {p0}, Lx9;->t()Lzx3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_d
    invoke-static {v1}, Lx28;->g0(B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v1, "Cannot read Json element because of unexpected "

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v0, p0, v3, v5, v4}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    throw v5
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki6;

    .line 4
    .line 5
    invoke-interface {p0}, Lyx1;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget p0, p0, Lx9;->Y:I

    .line 6
    .line 7
    iget-object v0, v0, Lm15;->o:Ldt1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lo98;->i(Landroid/util/SparseArray;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lot3;->z(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Ldt1;->o:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, Lot3;->z(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lct1;

    .line 42
    .line 43
    iput-boolean v4, v1, Lct1;->b:Z

    .line 44
    .line 45
    move v1, v3

    .line 46
    :goto_1
    iget-object v2, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lct1;

    .line 61
    .line 62
    iget-boolean v2, v2, Lct1;->b:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v3, v4

    .line 73
    :goto_2
    iput-boolean v3, v0, Ldt1;->g:Z

    .line 74
    .line 75
    iget-object v1, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 76
    .line 77
    iget v2, v0, Ldt1;->o:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lct1;

    .line 84
    .line 85
    iget-object v1, v1, Lct1;->a:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget v1, v0, Ldt1;->o:I

    .line 94
    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ldt1;->c()V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-object p0, v0, Ldt1;->a:Lq63;

    .line 103
    .line 104
    invoke-virtual {p0}, Lq63;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_1
    iget v1, v0, Ldt1;->o:I

    .line 110
    .line 111
    if-eq p0, v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v0, Ldt1;->f:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lct1;

    .line 120
    .line 121
    iget-object p0, p0, Lct1;->a:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-ne p0, v4, :cond_5

    .line 128
    .line 129
    iget-object p0, v0, Ldt1;->e:Lpc8;

    .line 130
    .line 131
    new-instance v1, Lys1;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v0, v2}, Lys1;-><init>(Ldt1;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v4}, Lpc8;->f(Loc8;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_5
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0
.end method

.method public t()Lzx3;
    .locals 8

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr20;->f()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lr20;->r()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lr20;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lx9;->r()Lky3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lr20;->f()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Lr20;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 p0, 0x8

    .line 61
    .line 62
    if-ne v1, p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lr20;->g(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 69
    .line 70
    :goto_2
    new-instance p0, Lzx3;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lzx3;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    const-string p0, "array"

    .line 77
    .line 78
    invoke-static {v0, p0}, Luy3;->Y(Lr20;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v0, p0, v3, v4, v1}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lx9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lx9;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ldn3;

    .line 17
    .line 18
    iget v3, v2, Ldn3;->Y:I

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ge v4, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ldn3;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    sget-object v10, Lo98;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v10, Ljava/lang/String;

    .line 37
    .line 38
    shr-int/lit8 v11, v9, 0x18

    .line 39
    .line 40
    int-to-byte v11, v11

    .line 41
    shr-int/lit8 v12, v9, 0x10

    .line 42
    .line 43
    int-to-byte v12, v12

    .line 44
    shr-int/lit8 v13, v9, 0x8

    .line 45
    .line 46
    int-to-byte v13, v13

    .line 47
    int-to-byte v9, v9

    .line 48
    new-array v7, v7, [B

    .line 49
    .line 50
    aput-byte v11, v7, v1

    .line 51
    .line 52
    aput-byte v12, v7, v8

    .line 53
    .line 54
    aput-byte v13, v7, v6

    .line 55
    .line 56
    aput-byte v9, v7, v5

    .line 57
    .line 58
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-direct {v10, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "UnsupportedBrands{major="

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lx9;->Y:I

    .line 77
    .line 78
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/String;

    .line 81
    .line 82
    shr-int/lit8 v4, p0, 0x18

    .line 83
    .line 84
    int-to-byte v4, v4

    .line 85
    shr-int/lit8 v9, p0, 0x10

    .line 86
    .line 87
    int-to-byte v9, v9

    .line 88
    shr-int/lit8 v10, p0, 0x8

    .line 89
    .line 90
    int-to-byte v10, v10

    .line 91
    int-to-byte p0, p0

    .line 92
    new-array v7, v7, [B

    .line 93
    .line 94
    aput-byte v4, v7, v1

    .line 95
    .line 96
    aput-byte v9, v7, v8

    .line 97
    .line 98
    aput-byte v10, v7, v6

    .line 99
    .line 100
    aput-byte p0, v7, v5

    .line 101
    .line 102
    sget-object p0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-direct {v3, v7, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ", compatible="

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, "}"

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lx9;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, [C

    .line 133
    .line 134
    iget p0, p0, Lx9;->Y:I

    .line 135
    .line 136
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Loo1;Ld30;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr20;

    .line 4
    .line 5
    instance-of v1, p2, Lsz3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lsz3;

    .line 11
    .line 12
    iget v2, v1, Lsz3;->h1:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lsz3;->h1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lsz3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lsz3;-><init>(Lx9;Ld30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lsz3;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lsz3;->h1:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-ne v2, v8, :cond_3

    .line 42
    .line 43
    iget p0, v1, Lsz3;->e1:I

    .line 44
    .line 45
    iget-object p1, v1, Lsz3;->d1:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v1, Lsz3;->Z:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v2, v1, Lsz3;->Y:Lx9;

    .line 50
    .line 51
    iget-object v9, v1, Lsz3;->X:Loo1;

    .line 52
    .line 53
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Lky3;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, v2, Lx9;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lr20;

    .line 64
    .line 65
    invoke-virtual {p1}, Lr20;->f()B

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v7, :cond_2

    .line 70
    .line 71
    if-ne p1, v6, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object p0, v2, Lx9;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lr20;

    .line 77
    .line 78
    const-string p1, "Expected end of the object or comma"

    .line 79
    .line 80
    invoke-static {p0, p1, v5, v3, v4}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_2
    move v5, p0

    .line 85
    move-object p0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lr20;->g(B)B

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0}, Lr20;->r()B

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eq v2, v7, :cond_8

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v9, p1

    .line 112
    move p1, p2

    .line 113
    :goto_1
    iget-object p2, p0, Lx9;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lr20;

    .line 116
    .line 117
    invoke-virtual {p2}, Lr20;->c()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lr20;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v2, 0x5

    .line 128
    invoke-virtual {p2, v2}, Lr20;->g(B)B

    .line 129
    .line 130
    .line 131
    iput-object v9, v1, Lsz3;->X:Loo1;

    .line 132
    .line 133
    iput-object p0, v1, Lsz3;->Y:Lx9;

    .line 134
    .line 135
    iput-object v0, v1, Lsz3;->Z:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    iput-object p1, v1, Lsz3;->d1:Ljava/lang/String;

    .line 138
    .line 139
    iput v5, v1, Lsz3;->e1:I

    .line 140
    .line 141
    iput v8, v1, Lsz3;->h1:I

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v1, v9, Loo1;->Y:Lnb1;

    .line 147
    .line 148
    sget-object p0, Lnd1;->X:Lnd1;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_5
    move-object v2, p0

    .line 152
    :goto_2
    iget-object p0, v2, Lx9;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lr20;

    .line 155
    .line 156
    if-ne p1, v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lr20;->g(B)B

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    if-eq p1, v7, :cond_7

    .line 163
    .line 164
    :goto_3
    new-instance p0, Lez3;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    const-string p1, "object"

    .line 171
    .line 172
    invoke-static {p0, p1}, Luy3;->Y(Lr20;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_8
    const-string p0, "Unexpected leading comma"

    .line 177
    .line 178
    invoke-static {v0, p0, v5, v3, v4}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    throw v3
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Laq1;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj5;

    .line 4
    .line 5
    iget-object v1, v0, Lvj5;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Laq1;->i([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvj5;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lvj5;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Laq1;->i([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lvj5;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lx9;->Y:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lx9;->Y:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public w(Z)Ljz3;
    .locals 2

    .line 1
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr20;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr20;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lr20;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lbz3;->INSTANCE:Lbz3;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Lyy3;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lyy3;-><init>(Ljava/lang/Object;ZLjt6;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public x()V
    .locals 4

    .line 1
    sget-object v0, Lyu0;->c:Lyu0;

    .line 2
    .line 3
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lyu0;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Ldr;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lyu0;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Lyu0;->a:Ltq;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ltq;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public y(Lus;)V
    .locals 9

    .line 1
    iget v0, p1, Lus;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lx9;->Y:I

    .line 7
    .line 8
    iget-object v3, p0, Lx9;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lus;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lus;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lx9;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lus;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lx9;->Y:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lus;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Lus;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lut3;->O(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Lus;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lus;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lx9;->Y:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lx9;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Lus;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lx9;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Lus;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lus;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Lus;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lut3;->O(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lx9;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Lus;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-wide v4, v3, Lus;->g:J

    .line 109
    .line 110
    iget-wide v6, p1, Lus;->g:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lut3;->O(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Lus;->f:I

    .line 120
    .line 121
    iput v0, p1, Lus;->f:I

    .line 122
    .line 123
    iget-object v5, p0, Lx9;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Lus;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Lus;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Lus;->f:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lx9;->n(ILus;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public z(Llu4;Lfk3;Ljava/util/Map;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lm76;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Lm76;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lm76;

    .line 53
    .line 54
    iget-wide v3, v2, Lm76;->c:J

    .line 55
    .line 56
    cmp-long v3, p4, v3

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    iget-object p3, v2, Lm76;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lx9;->d()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
