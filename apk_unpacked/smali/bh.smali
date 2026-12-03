.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbh;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lbh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbh;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x82

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lbh;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ld13;

    .line 17
    .line 18
    check-cast p1, Ll64;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p3, Lc43;

    .line 26
    .line 27
    check-cast p4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 p4, p2, 0x6

    .line 34
    .line 35
    if-nez p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_0
    or-int/2addr p2, v4

    .line 45
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 46
    .line 47
    if-eq p4, v3, :cond_2

    .line 48
    .line 49
    move v2, v6

    .line 50
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 51
    .line 52
    invoke-virtual {p3, p4, v2}, Lc43;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    and-int/lit8 p2, p2, 0xe

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p0, p1, p3, p2}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p3}, Lc43;->V()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    check-cast p0, Lr41;

    .line 73
    .line 74
    check-cast p1, Ls54;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p3, Lc43;

    .line 82
    .line 83
    check-cast p4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-int/lit8 p4, p2, 0x6

    .line 90
    .line 91
    if-nez p4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    move v4, v5

    .line 100
    :cond_4
    or-int/2addr p2, v4

    .line 101
    :cond_5
    and-int/lit16 p4, p2, 0x83

    .line 102
    .line 103
    if-eq p4, v3, :cond_6

    .line 104
    .line 105
    move v2, v6

    .line 106
    :cond_6
    and-int/lit8 p4, p2, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, p4, v2}, Lc43;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    and-int/lit8 p2, p2, 0xe

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p1, p3, p2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-virtual {p3}, Lc43;->V()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    :pswitch_1
    check-cast p0, Lch;

    .line 129
    .line 130
    check-cast p1, Lyv2;

    .line 131
    .line 132
    check-cast p2, Lex2;

    .line 133
    .line 134
    check-cast p3, Lyw2;

    .line 135
    .line 136
    check-cast p4, Lzw2;

    .line 137
    .line 138
    iget-object v0, p0, Lch;->e1:Lxv2;

    .line 139
    .line 140
    iget p3, p3, Lyw2;->a:I

    .line 141
    .line 142
    iget p4, p4, Lzw2;->a:I

    .line 143
    .line 144
    check-cast v0, Law2;

    .line 145
    .line 146
    invoke-virtual {v0, p1, p2, p3, p4}, Law2;->b(Lyv2;Lex2;II)Lk38;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p2, p1, Lj38;

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    new-instance p2, Lh14;

    .line 155
    .line 156
    iget-object p3, p0, Lch;->j1:Lh14;

    .line 157
    .line 158
    invoke-direct {p2, p1, p3}, Lh14;-><init>(Lk38;Lh14;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lch;->j1:Lh14;

    .line 162
    .line 163
    iget-object p0, p2, Lh14;->d1:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p0, Landroid/graphics/Typeface;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    check-cast p1, Lj38;

    .line 172
    .line 173
    iget-object p0, p1, Lj38;->X:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p0, Landroid/graphics/Typeface;

    .line 179
    .line 180
    :goto_2
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
