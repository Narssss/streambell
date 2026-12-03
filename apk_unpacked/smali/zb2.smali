.class public final synthetic Lzb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Iterable;

.field public final synthetic Z:I

.field public final synthetic d1:F

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(FIILn03;Ljava/util/List;)V
    .locals 0

    .line 16
    iput p3, p0, Lzb2;->X:I

    iput-object p5, p0, Lzb2;->Y:Ljava/lang/Iterable;

    iput p2, p0, Lzb2;->Z:I

    iput p1, p0, Lzb2;->d1:F

    iput-object p4, p0, Lzb2;->e1:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILn03;Ltr3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzb2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzb2;->d1:F

    .line 8
    .line 9
    iput p2, p0, Lzb2;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lzb2;->e1:Ln03;

    .line 12
    .line 13
    iput-object p4, p0, Lzb2;->Y:Ljava/lang/Iterable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzb2;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, v0, Lzb2;->Y:Ljava/lang/Iterable;

    .line 12
    .line 13
    iget v7, v0, Lzb2;->Z:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ltr3;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ge v7, v2, :cond_0

    .line 30
    .line 31
    move v7, v2

    .line 32
    :cond_0
    int-to-float v2, v7

    .line 33
    iget v3, v0, Lzb2;->d1:F

    .line 34
    .line 35
    div-float/2addr v3, v2

    .line 36
    div-float/2addr v1, v3

    .line 37
    invoke-static {v1}, Lzp4;->O(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v3

    .line 43
    invoke-static {v1}, Lzp4;->O(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, v6, Lrr3;->X:I

    .line 48
    .line 49
    iget v3, v6, Lrr3;->Y:I

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lj14;->r(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Lzb2;->e1:Ln03;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v6, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    add-int/lit8 v9, v3, 0x1

    .line 99
    .line 100
    if-ltz v3, :cond_2

    .line 101
    .line 102
    check-cast v8, Lez3;

    .line 103
    .line 104
    if-ne v3, v7, :cond_1

    .line 105
    .line 106
    float-to-int v3, v1

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v11, "pos"

    .line 112
    .line 113
    invoke-static {v8, v11, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_1
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move v3, v9

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_3
    const/16 v11, 0x8

    .line 127
    .line 128
    move-object v7, v6

    .line 129
    iget v6, v0, Lzb2;->d1:F

    .line 130
    .line 131
    iget-object v8, v0, Lzb2;->e1:Ln03;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static/range {v6 .. v11}, Lbc2;->h(FLjava/util/List;Ln03;FLjava/util/ArrayList;I)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_1
    move-object v13, v6

    .line 139
    check-cast v13, Ljava/util/List;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v13, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    add-int/lit8 v9, v3, 0x1

    .line 172
    .line 173
    if-ltz v3, :cond_5

    .line 174
    .line 175
    check-cast v8, Lez3;

    .line 176
    .line 177
    if-ne v3, v7, :cond_4

    .line 178
    .line 179
    const-string v3, "color"

    .line 180
    .line 181
    invoke-static {v8, v3, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move v3, v9

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {}, Lyl1;->y0()V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_6
    const/16 v17, 0x8

    .line 195
    .line 196
    iget v12, v0, Lzb2;->d1:F

    .line 197
    .line 198
    iget-object v14, v0, Lzb2;->e1:Ln03;

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    move-object/from16 v16, v6

    .line 202
    .line 203
    invoke-static/range {v12 .. v17}, Lbc2;->h(FLjava/util/List;Ln03;FLjava/util/ArrayList;I)V

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
