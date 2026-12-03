.class public final Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljf;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ljf;->a:I

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Ljf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    sget-object v9, Lf58;->a:Lf58;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lep7;

    .line 23
    .line 24
    new-instance v3, Lol;

    .line 25
    .line 26
    invoke-direct {v3, v1, v0, v7, v4}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v9

    .line 37
    :goto_0
    if-ne v0, v8, :cond_1

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    :cond_1
    return-object v9

    .line 41
    :pswitch_0
    check-cast v0, Lhq7;

    .line 42
    .line 43
    iget-object v3, v0, Lhq7;->A:Lv40;

    .line 44
    .line 45
    iget-object v0, v0, Lhq7;->z:Lfq7;

    .line 46
    .line 47
    new-instance v4, Lgg;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Ljk7;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lyl1;->o0(Llu1;)Ln44;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Ln44;->A1:Lme8;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lgg;-><init>(Lme8;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ls40;

    .line 65
    .line 66
    invoke-direct {v5, v4, v3, v0, v7}, Ls40;-><init>(Lgg;Lv40;Lep7;Lnb1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v5, v2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v8, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v9

    .line 77
    :goto_1
    if-ne v0, v8, :cond_3

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    :cond_3
    return-object v9

    .line 81
    :pswitch_1
    new-instance v10, Lb1;

    .line 82
    .line 83
    move-object v12, v0

    .line 84
    check-cast v12, Lqo7;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x15

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const-class v13, Lqo7;

    .line 92
    .line 93
    const-string v14, "tryShowContextMenu"

    .line 94
    .line 95
    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 96
    .line 97
    invoke-direct/range {v10 .. v17}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lhf;

    .line 101
    .line 102
    invoke-direct {v0, v10, v7, v6}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, v2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v0, v9

    .line 113
    :goto_2
    if-ne v0, v8, :cond_5

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    :cond_5
    return-object v9

    .line 117
    :pswitch_2
    new-instance v3, Ls40;

    .line 118
    .line 119
    check-cast v0, Lbh7;

    .line 120
    .line 121
    invoke-direct {v3, v0, v7, v5}, Ls40;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3, v2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v8, :cond_6

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    :cond_6
    return-object v9

    .line 132
    :pswitch_3
    new-instance v3, Luz6;

    .line 133
    .line 134
    check-cast v0, Lwz6;

    .line 135
    .line 136
    invoke-direct {v3, v0, v7}, Luz6;-><init>(Lwz6;Lnb1;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lmz6;

    .line 140
    .line 141
    invoke-direct {v4, v0, v6}, Lmz6;-><init>(Lwz6;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3, v4, v2, v5}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v8, :cond_7

    .line 149
    .line 150
    move-object v9, v0

    .line 151
    :cond_7
    return-object v9

    .line 152
    :pswitch_4
    new-instance v3, Lhf;

    .line 153
    .line 154
    check-cast v0, Lic1;

    .line 155
    .line 156
    invoke-direct {v3, v0, v7, v5}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    check-cast v0, Ljk7;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v2}, Ljk7;->R0(Lb13;Lnb1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v8, :cond_8

    .line 167
    .line 168
    move-object v9, v0

    .line 169
    :cond_8
    return-object v9

    .line 170
    :pswitch_5
    check-cast v0, Ll03;

    .line 171
    .line 172
    new-instance v3, Lh32;

    .line 173
    .line 174
    invoke-direct {v3, v0, v6}, Lh32;-><init>(Ll03;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v7, v3, v2, v4}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v8, :cond_9

    .line 182
    .line 183
    move-object v9, v0

    .line 184
    :cond_9
    return-object v9

    .line 185
    :pswitch_6
    new-instance v3, Le12;

    .line 186
    .line 187
    check-cast v0, Lsh5;

    .line 188
    .line 189
    const/16 v4, 0x10

    .line 190
    .line 191
    invoke-direct {v3, v1, v0, v7, v4}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v8, :cond_a

    .line 199
    .line 200
    move-object v9, v0

    .line 201
    :cond_a
    return-object v9

    .line 202
    :pswitch_7
    new-instance v3, Lhf;

    .line 203
    .line 204
    check-cast v0, Lkf;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-direct {v3, v0, v7, v4}, Lhf;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v8, :cond_b

    .line 215
    .line 216
    move-object v9, v0

    .line 217
    :cond_b
    return-object v9

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
