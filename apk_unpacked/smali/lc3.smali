.class public final synthetic Llc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llc3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llc3;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Llc3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llc3;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Llc3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Llc3;->Y:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lez3;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "showOnScreen"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    sget-object v4, Lvx3;->a:Lez3;

    .line 28
    .line 29
    :cond_0
    invoke-static {v4, v0, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v3, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lzo3;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lzo3;->b()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    sget-object v3, Lme4;->a:Ldv8;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lzo3;->getDead()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v4, :cond_8

    .line 63
    .line 64
    sget-object v4, Lwg4;->f:Lxb7;

    .line 65
    .line 66
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lyg5;

    .line 91
    .line 92
    sget-object v6, Lzg5;->Y:Lzg5;

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v7, v4, Lyg5;->a:Lzo3;

    .line 97
    .line 98
    if-eq v7, v1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v7, v4, Lyg5;->c:Ljava/lang/Object;

    .line 102
    .line 103
    if-eq v7, v2, :cond_4

    .line 104
    .line 105
    move-object v2, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iput-object v5, v4, Lyg5;->c:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v2, Lzg5;->X:Lzg5;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_0
    sget-object v2, Lzg5;->Z:Lzg5;

    .line 113
    .line 114
    :goto_1
    if-eq v2, v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lyg5;

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v5, v2, Lyg5;->a:Lzo3;

    .line 125
    .line 126
    :cond_6
    if-ne v5, v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lme4;->b:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v3, Lap2;

    .line 134
    .line 135
    const/16 v4, 0xe

    .line 136
    .line 137
    invoke-direct {v3, v4, v0, v1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v0, 0xfa0

    .line 141
    .line 142
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v1}, Lzo3;->b()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v2, v3, Ldv8;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lyg5;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    iget-object v5, v3, Lyg5;->a:Lzo3;

    .line 166
    .line 167
    :cond_9
    if-ne v5, v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v1}, Lzo3;->b()V

    .line 173
    .line 174
    .line 175
    :cond_b
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_1
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lqb3;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Lqb3;->l:Lez3;

    .line 186
    .line 187
    invoke-static {v3, v0, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const v25, 0x7ff7ff

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
