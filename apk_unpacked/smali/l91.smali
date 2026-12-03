.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Leg2;

.field public final synthetic Y:Le91;

.field public final synthetic Z:Lke4;

.field public final synthetic d1:Lm55;

.field public final synthetic e1:Lub7;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;


# direct methods
.method public constructor <init>(Leg2;Le91;Lke4;Lm55;Lub7;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll91;->X:Leg2;

    .line 5
    .line 6
    iput-object p2, p0, Ll91;->Y:Le91;

    .line 7
    .line 8
    iput-object p3, p0, Ll91;->Z:Lke4;

    .line 9
    .line 10
    iput-object p4, p0, Ll91;->d1:Lm55;

    .line 11
    .line 12
    iput-object p5, p0, Ll91;->e1:Lub7;

    .line 13
    .line 14
    iput-object p6, p0, Ll91;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Ll91;->g1:Lt25;

    .line 17
    .line 18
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
    move-object v4, p3

    .line 10
    check-cast v4, Lc43;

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
    const/4 v0, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, p2}, Lc43;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v9

    .line 62
    :goto_3
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v4, p1, p3}, Lc43;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_a

    .line 68
    .line 69
    iget-object p1, p0, Ll91;->X:Leg2;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Leg2;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lep5;

    .line 76
    .line 77
    const p2, -0x586776be

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Lc43;->b0(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Ll91;->e1:Lub7;

    .line 84
    .line 85
    invoke-interface {p2}, Lub7;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ly71;

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    new-instance p2, Ly71;

    .line 100
    .line 101
    const/4 p3, 0x7

    .line 102
    const/4 p4, 0x0

    .line 103
    invoke-direct {p2, p4, p4, p4, p3}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p3, p0, Ll91;->d1:Lm55;

    .line 107
    .line 108
    invoke-virtual {v4, p3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v4, v2}, Lc43;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr p4, v2

    .line 121
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lh61;->a:Loq;

    .line 126
    .line 127
    if-nez p4, :cond_6

    .line 128
    .line 129
    if-ne v2, v3, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v2, Lry0;

    .line 132
    .line 133
    invoke-direct {v2, v0, p3, p1}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v2, Ll03;

    .line 140
    .line 141
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v3, :cond_8

    .line 146
    .line 147
    new-instance p3, Lk91;

    .line 148
    .line 149
    iget-object p4, p0, Ll91;->f1:Lt25;

    .line 150
    .line 151
    invoke-direct {p3, p4, v9}, Lk91;-><init>(Lt25;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    move-object v5, p3

    .line 158
    check-cast v5, Ln03;

    .line 159
    .line 160
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v3, :cond_9

    .line 165
    .line 166
    new-instance p3, Lk91;

    .line 167
    .line 168
    iget-object p4, p0, Ll91;->g1:Lt25;

    .line 169
    .line 170
    invoke-direct {p3, p4, v1}, Lk91;-><init>(Lt25;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v6, p3

    .line 177
    check-cast v6, Ln03;

    .line 178
    .line 179
    sget-object p3, Le91;->Companion:Lapp/streamingin/device/core/model/ConnectionPrefs$Companion;

    .line 180
    .line 181
    const v8, 0x1b0200

    .line 182
    .line 183
    .line 184
    move-object v7, v4

    .line 185
    move-object v4, v2

    .line 186
    iget-object v2, p0, Ll91;->Y:Le91;

    .line 187
    .line 188
    iget-object v3, p0, Ll91;->Z:Lke4;

    .line 189
    .line 190
    move-object v0, p1

    .line 191
    move-object v1, p2

    .line 192
    invoke-static/range {v0 .. v8}, Llu3;->a(Lep5;Ly71;Le91;Lke4;Ll03;Ln03;Ln03;Lc43;I)V

    .line 193
    .line 194
    .line 195
    sget-wide v2, Ldf0;->e:J

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v0, 0x0

    .line 199
    const/4 v1, 0x0

    .line 200
    move-object v4, v7

    .line 201
    invoke-static/range {v0 .. v5}, Le7;->h(Lry4;FJLc43;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v9}, Lc43;->q(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-object v7, v4

    .line 209
    invoke-virtual {v7}, Lc43;->V()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 213
    .line 214
    return-object p0
.end method
