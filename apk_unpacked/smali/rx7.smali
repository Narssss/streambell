.class public final synthetic Lrx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lrx7;->X:I

    iput-object p2, p0, Lrx7;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lrx7;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lrx7;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lga8;Lfa8;Lcom/herohan/uvcapp/ICameraHelper;Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lrx7;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lrx7;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lrx7;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrx7;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lrx7;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrx7;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lrx7;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lsh8;

    .line 16
    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    check-cast v3, Lsg8;

    .line 20
    .line 21
    iget-object p0, p0, Lsh8;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v3, p0}, Lhx3;->u(Landroid/content/Context;Lsg8;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    check-cast p0, Lo1;

    .line 28
    .line 29
    check-cast v4, Lzf;

    .line 30
    .line 31
    check-cast v3, Lq86;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lb14;->y(Landroid/view/View;)Lot5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lot5;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    check-cast p0, Lga8;

    .line 47
    .line 48
    check-cast v4, Lcom/herohan/uvcapp/ICameraHelper;

    .line 49
    .line 50
    check-cast v3, Lcom/serenegiant/usb/Size;

    .line 51
    .line 52
    invoke-virtual {p0}, Lga8;->a()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v0, Lcom/serenegiant/usb/UVCParam;

    .line 56
    .line 57
    iget v5, p0, Lga8;->v:I

    .line 58
    .line 59
    invoke-direct {v0, v3, v5}, Lcom/serenegiant/usb/UVCParam;-><init>(Lcom/serenegiant/usb/Size;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v0}, Lcom/herohan/uvcapp/ICameraHelper;->openCamera(Lcom/serenegiant/usb/UVCParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v3, v2

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v3, Llc6;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {v3}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v1, v1, v0}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-object v2

    .line 83
    :pswitch_2
    check-cast p0, Lau6;

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lbl0;

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Lwa3;

    .line 90
    .line 91
    iget-object v0, p0, Lau6;->e:Lok7;

    .line 92
    .line 93
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lxt6;

    .line 98
    .line 99
    invoke-virtual {v0}, Lxt6;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lau6;->f:Lok7;

    .line 106
    .line 107
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lyt6;

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v7, v1

    .line 116
    :goto_1
    const/4 v0, 0x0

    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    :goto_2
    move v6, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget v2, v7, Lyt6;->h:I

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    if-ne v2, v3, :cond_3

    .line 125
    .line 126
    move v6, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    if-nez v2, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-eqz v2, :cond_5

    .line 132
    .line 133
    if-eq v2, v3, :cond_5

    .line 134
    .line 135
    move v6, v2

    .line 136
    :goto_3
    iget-object v0, p0, Lau6;->c:Lok7;

    .line 137
    .line 138
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v11, v0

    .line 143
    check-cast v11, Ljava/util/Map;

    .line 144
    .line 145
    iget-object p0, p0, Lau6;->d:Lok7;

    .line 146
    .line 147
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object v12, p0

    .line 152
    check-cast v12, Ljava/util/Map;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-virtual/range {v5 .. v12}, Lbl0;->a(ILyt6;ZLwa3;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lal0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "Custom operating mode "

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " conflicts with standard modes"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "CXCP"

    .line 181
    .line 182
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    const-string p0, "kotlin.Unit"

    .line 186
    .line 187
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :pswitch_3
    check-cast p0, Lfs2;

    .line 192
    .line 193
    check-cast v4, Ley7;

    .line 194
    .line 195
    check-cast v3, Ln36;

    .line 196
    .line 197
    iget-object p0, p0, Lfs2;->W:Ld13;

    .line 198
    .line 199
    iget-object v0, v4, Ley7;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v1, "remove"

    .line 202
    .line 203
    iget-object v3, v3, Ln36;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p0, v0, v1, v3}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    check-cast v4, Lhb2;

    .line 212
    .line 213
    check-cast v3, Lkc2;

    .line 214
    .line 215
    sget-object v0, Lgy7;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v1, 0x14

    .line 222
    .line 223
    if-lt v0, v1, :cond_6

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    new-instance v0, Lfy7;

    .line 227
    .line 228
    invoke-direct {v0}, Lfy7;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_5
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v1, Lv93;

    .line 238
    .line 239
    const/4 v3, 0x7

    .line 240
    invoke-direct {v1, v3, p0}, Lv93;-><init>(ILjava/util/List;)V

    .line 241
    .line 242
    .line 243
    const/4 p0, 0x4

    .line 244
    const-string v3, "rules"

    .line 245
    .line 246
    invoke-static {v4, v0, v3, v1, p0}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
