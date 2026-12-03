.class public final Ldh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic d1:Z

.field public final synthetic e1:Ljava/util/ArrayList;

.field public final synthetic f1:Lub7;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lub7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;JZLjava/util/ArrayList;Lub7;Lt25;Lt25;Lub7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh8;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldh8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldh8;->Z:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ldh8;->d1:Z

    .line 11
    .line 12
    iput-object p6, p0, Ldh8;->e1:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Ldh8;->f1:Lub7;

    .line 15
    .line 16
    iput-object p8, p0, Ldh8;->g1:Lt25;

    .line 17
    .line 18
    iput-object p9, p0, Ldh8;->h1:Lt25;

    .line 19
    .line 20
    iput-object p10, p0, Ldh8;->i1:Lub7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ll64;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lc43;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, p2}, Lc43;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v9

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v7, p1, p3}, Lc43;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iget-object p1, p0, Ldh8;->X:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Luh8;

    .line 75
    .line 76
    const p2, 0x7a860d57

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p2}, Lc43;->b0(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Luh8;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p3, p0, Ldh8;->Y:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object p3, Lti8;->a:Ljava/text/Collator;

    .line 91
    .line 92
    iget-object p3, p0, Ldh8;->f1:Lub7;

    .line 93
    .line 94
    invoke-interface {p3}, Lub7;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcv5;

    .line 105
    .line 106
    iget-wide v2, p0, Ldh8;->Z:J

    .line 107
    .line 108
    invoke-static {p3, v2, v3}, Lti8;->i(Lcv5;J)Lju4;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-boolean p4, p3, Lju4;->b:Z

    .line 115
    .line 116
    iget-object v2, p3, Lju4;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p3, p3, Lju4;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lju4;

    .line 124
    .line 125
    invoke-direct {v3, v2, p3, v0, p4}, Lju4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    move-object v2, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v2, p3

    .line 131
    :goto_4
    iget-boolean p3, p0, Ldh8;->d1:Z

    .line 132
    .line 133
    const/4 p4, 0x0

    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    iget-object p3, p0, Ldh8;->g1:Lt25;

    .line 139
    .line 140
    invoke-interface {p3}, Lub7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lpg8;

    .line 145
    .line 146
    iget-object p3, p3, Lpg8;->h:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lhl5;

    .line 153
    .line 154
    move-object v4, p3

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move-object v4, p4

    .line 157
    :goto_5
    iget-object p3, p0, Ldh8;->e1:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    const p3, 0x7a8be60e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, p3}, Lc43;->b0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-nez p3, :cond_7

    .line 180
    .line 181
    sget-object p3, Lh61;->a:Loq;

    .line 182
    .line 183
    if-ne p4, p3, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance p4, Lry0;

    .line 186
    .line 187
    iget-object p3, p0, Ldh8;->h1:Lt25;

    .line 188
    .line 189
    const/16 v0, 0xd

    .line 190
    .line 191
    invoke-direct {p4, v0, p1, p3}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, p4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast p4, Ll03;

    .line 198
    .line 199
    :goto_6
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 200
    .line 201
    .line 202
    move-object v5, p4

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const p3, 0x7a8c3637

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, p3}, Lc43;->b0(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_7
    iget-object p0, p0, Ldh8;->i1:Lub7;

    .line 212
    .line 213
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sget-object p0, Lju4;->Companion:Liu4;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v0, p1

    .line 227
    invoke-static/range {v0 .. v8}, Lly3;->c(Luh8;ZLju4;ZLhl5;Ll03;ZLc43;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    invoke-virtual {v7}, Lc43;->V()V

    .line 235
    .line 236
    .line 237
    :goto_8
    sget-object p0, Lf58;->a:Lf58;

    .line 238
    .line 239
    return-object p0
.end method
