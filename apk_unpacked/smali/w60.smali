.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lw60;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lw60;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lw60;->Z:Ln03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lw60;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    sget-object v2, Lh61;->a:Loq;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    check-cast p1, Leu2;

    .line 12
    .line 13
    check-cast p2, Lc43;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v5

    .line 34
    :goto_0
    and-int/2addr p3, v4

    .line 35
    invoke-virtual {p2, p3, p1}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Ls70;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lgi5;

    .line 58
    .line 59
    iget-object v0, p3, Lgi5;->X:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v10, v0

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, p3, Lgi5;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, p0, Lw60;->Y:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const-string v0, "\u2611 "

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const-string v0, "\u2610 "

    .line 80
    .line 81
    :goto_2
    invoke-static {v0, p3}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object v7, p0, Lw60;->Z:Ln03;

    .line 86
    .line 87
    invoke-virtual {p2, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p2, v8}, Lc43;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    or-int/2addr v0, v3

    .line 96
    invoke-virtual {p2, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v0, v3

    .line 101
    invoke-virtual {p2, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    or-int/2addr v0, v3

    .line 106
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    if-ne v3, v2, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v6, Lk70;

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    invoke-direct/range {v6 .. v11}, Lk70;-><init>(Ln03;ZLjava/util/Collection;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v6

    .line 124
    :cond_3
    check-cast v3, Ll03;

    .line 125
    .line 126
    invoke-static {p3, v8, v3, p2, v5}, Lbc2;->d(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p2}, Lc43;->V()V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object v1

    .line 134
    :pswitch_0
    if-eq p1, v3, :cond_6

    .line 135
    .line 136
    move p1, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move p1, v5

    .line 139
    :goto_3
    and-int/2addr p3, v4

    .line 140
    invoke-virtual {p2, p3, p1}, Lc43;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-object p1, p0, Lw60;->Y:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "@"

    .line 165
    .line 166
    invoke-static {v0, v3, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_5
    const-string v6, "  \u00d7"

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v6, p0, Lw60;->Z:Ln03;

    .line 185
    .line 186
    invoke-virtual {p2, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    or-int/2addr v7, v8

    .line 195
    invoke-virtual {p2, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v7, v8

    .line 200
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v7, :cond_8

    .line 205
    .line 206
    if-ne v8, v2, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v8, Ln8;

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    invoke-direct {v8, v7, v6, p1, v0}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v8, Ll03;

    .line 218
    .line 219
    const/16 v0, 0x30

    .line 220
    .line 221
    invoke-static {v3, v4, v8, p2, v0}, Lbc2;->d(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    invoke-virtual {p2}, Lc43;->V()V

    .line 226
    .line 227
    .line 228
    :cond_b
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
