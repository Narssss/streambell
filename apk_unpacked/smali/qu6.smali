.class public final Lqu6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsu6;


# direct methods
.method public synthetic constructor <init>(Lsu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqu6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqu6;->Y:Lsu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lqu6;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lqu6;->Y:Lsu6;

    .line 4
    .line 5
    sget-object v0, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbm4;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p2, p1, Lbm4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsu6;->Q:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object p0, p0, Lsu6;->R:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    const/16 v2, 0x1f4

    .line 30
    .line 31
    if-lt v3, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p1, Lbm4;->d:Lam4;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    if-eq v2, p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p1, Lbm4;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-object v0

    .line 72
    :pswitch_0
    check-cast p1, Lo57;

    .line 73
    .line 74
    iget-object p2, p1, Lo57;->b:Lq57;

    .line 75
    .line 76
    iget-object v1, p1, Lo57;->h:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-boolean p1, p1, Lo57;->f:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-wide p1, p2, Lq57;->a:J

    .line 85
    .line 86
    iget-wide v2, p0, Lsu6;->O:J

    .line 87
    .line 88
    cmp-long v2, p1, v2

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iput-wide p1, p0, Lsu6;->O:J

    .line 93
    .line 94
    iget p1, p0, Lsu6;->M:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput p1, p0, Lsu6;->M:I

    .line 99
    .line 100
    :cond_4
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lsu6;->P:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget p1, p0, Lsu6;->N:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    iput p1, p0, Lsu6;->N:I

    .line 119
    .line 120
    :cond_5
    iput-object v1, p0, Lsu6;->P:Ljava/lang/String;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    check-cast p1, Lvd4;

    .line 124
    .line 125
    iget-boolean p2, p1, Lvd4;->g:Z

    .line 126
    .line 127
    iget-object v1, p1, Lvd4;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object p2, Lep5;->Companion:Lcp5;

    .line 133
    .line 134
    iget-object p1, p1, Lvd4;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcp5;->a(Ljava/lang/String;)Lep5;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    sget-object p2, Lep5;->l1:Lep5;

    .line 146
    .line 147
    if-eq p1, p2, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const/4 p1, 0x0

    .line 151
    :goto_1
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-object p2, p0, Lsu6;->G:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    iget-object p1, p1, Lep5;->X:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    new-instance v2, Lnu6;

    .line 164
    .line 165
    invoke-direct {v2}, Lnu6;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v2, Lnu6;

    .line 172
    .line 173
    iget p1, v2, Lnu6;->f:I

    .line 174
    .line 175
    add-int/lit8 p2, p1, 0x1

    .line 176
    .line 177
    iput p2, v2, Lnu6;->f:I

    .line 178
    .line 179
    invoke-static {p1}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    :cond_9
    const-string p1, "viewers"

    .line 183
    .line 184
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget-object p1, p0, Lsu6;->H:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz p2, :cond_b

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    goto :goto_2

    .line 206
    :cond_b
    const/4 p2, 0x0

    .line 207
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 208
    .line 209
    new-instance v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lsu6;->I:I

    .line 218
    .line 219
    add-int/lit8 p1, p1, 0x1

    .line 220
    .line 221
    iput p1, p0, Lsu6;->I:I

    .line 222
    .line 223
    :goto_3
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
