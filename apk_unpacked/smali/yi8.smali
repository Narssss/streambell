.class public final Lyi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:J

.field public final synthetic Z:Lkh8;

.field public final synthetic d1:Lub7;

.field public final synthetic e1:Lub7;


# direct methods
.method public constructor <init>(Ljava/util/List;JLkh8;Lub7;Lub7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi8;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lyi8;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lyi8;->Z:Lkh8;

    .line 9
    .line 10
    iput-object p5, p0, Lyi8;->d1:Lub7;

    .line 11
    .line 12
    iput-object p6, p0, Lyi8;->e1:Lub7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lc43;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v4, p2}, Lc43;->e(I)Z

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
    const/4 v6, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v6

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v4, p1, p3}, Lc43;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Lyi8;->X:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lsg8;

    .line 75
    .line 76
    const p2, -0x5d01d978

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p2}, Lc43;->b0(I)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lti8;->a:Ljava/text/Collator;

    .line 83
    .line 84
    iget-object p2, p1, Lsg8;->i:Ljava/util/Map;

    .line 85
    .line 86
    iget-object p3, p0, Lyi8;->d1:Lub7;

    .line 87
    .line 88
    invoke-interface {p3}, Lub7;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    check-cast p4, Ljava/util/Map;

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
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-wide v1, p0, Lyi8;->Y:J

    .line 105
    .line 106
    invoke-static {p2, p4, p3, v1, v2}, Lti8;->e(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object p2, p0, Lyi8;->e1:Lub7;

    .line 115
    .line 116
    invoke-interface {p2}, Lub7;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lpg8;

    .line 121
    .line 122
    invoke-virtual {p3}, Lpg8;->b()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    invoke-interface {p2}, Lub7;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lpg8;

    .line 133
    .line 134
    iget-object p2, p2, Lpg8;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p3, p1, Lsg8;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    move v2, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v2, v6

    .line 147
    :goto_4
    iget-object p0, p0, Lyi8;->Z:Lkh8;

    .line 148
    .line 149
    invoke-virtual {v4, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v4, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    or-int/2addr p2, p3

    .line 158
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    sget-object p2, Lh61;->a:Loq;

    .line 165
    .line 166
    if-ne p3, p2, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance p3, Lry0;

    .line 169
    .line 170
    const/16 p2, 0xe

    .line 171
    .line 172
    invoke-direct {p3, p2, p0, p1}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object v3, p3

    .line 179
    check-cast v3, Ll03;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    move-object v0, p1

    .line 183
    invoke-static/range {v0 .. v5}, Lxy3;->b(Lsg8;IZLl03;Lc43;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-virtual {v4}, Lc43;->V()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 194
    .line 195
    return-object p0
.end method
