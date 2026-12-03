.class public final synthetic Lac3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lji7;

.field public final synthetic d1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lji7;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lac3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac3;->Y:Lhb2;

    .line 8
    .line 9
    iput-object p2, p0, Lac3;->Z:Lji7;

    .line 10
    .line 11
    iput-object p3, p0, Lac3;->d1:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lji7;Lhb2;Ljava/util/ArrayList;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lac3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac3;->Z:Lji7;

    iput-object p2, p0, Lac3;->Y:Lhb2;

    iput-object p3, p0, Lac3;->d1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lac3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lac3;->d1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lac3;->Z:Lji7;

    .line 8
    .line 9
    iget-object p0, p0, Lac3;->Y:Lhb2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lc43;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x49

    .line 22
    .line 23
    invoke-static {p2}, Lev6;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v2, p1, p2}, Lbx8;->t(Lhb2;Lji7;Ljava/util/ArrayList;Lc43;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    check-cast v8, Lc43;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit8 p2, p1, 0x3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x2

    .line 45
    if-eq p2, v12, :cond_0

    .line 46
    .line 47
    move p2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p2, v11

    .line 50
    :goto_0
    and-int/2addr p1, v0

    .line 51
    invoke-virtual {v8, p1, p2}, Lc43;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, v3, Lji7;->f:Lez3;

    .line 58
    .line 59
    const-string p2, "revealMode"

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "sequence"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v0, Lgi5;

    .line 74
    .line 75
    const-string v4, "together"

    .line 76
    .line 77
    const-string v5, "Bersamaan"

    .line 78
    .line 79
    invoke-direct {v0, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lgi5;

    .line 83
    .line 84
    const-string v6, "Berurutan"

    .line 85
    .line 86
    invoke-direct {v5, p2, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v0, v5}, [Lgi5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    move-object v5, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v5, v4

    .line 102
    :goto_1
    invoke-virtual {v8, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr p2, v4

    .line 111
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    sget-object p2, Lh61;->a:Loq;

    .line 118
    .line 119
    if-ne v4, p2, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v4, Lcc3;

    .line 122
    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-direct {v4, p0, v3, p2}, Lcc3;-><init>(Lhb2;Lji7;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v7, v4

    .line 131
    check-cast v7, Ln03;

    .line 132
    .line 133
    const/4 v9, 0x6

    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v4, v0

    .line 137
    invoke-static/range {v4 .. v10}, Ly39;->w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    const-string p2, "Atur urutan keluar tiap GRUP di bawah (\u2191/\u2193). Setelah gilirannya tiba, tiap grup menjalankan urutan elemennya sendiri (kalau grup itu juga diset Berurutan). Butuh Trigger dengan aksi Show, Play animation, atau Trigger alert."

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string p2, "Semua grup keluar bersamaan. Ganti ke \"Berurutan\" untuk entrance bertahap per grup."

    .line 146
    .line 147
    :goto_2
    invoke-static {p2, v11, v8, v11, v12}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    const p1, 0x126aa1ef

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, p1}, Lc43;->b0(I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 159
    .line 160
    const/16 p1, 0x48

    .line 161
    .line 162
    invoke-static {p0, v3, v2, v8, p1}, Lbx8;->t(Lhb2;Lji7;Ljava/util/ArrayList;Lc43;I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    const p0, 0x3aea2317

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, p0}, Lc43;->b0(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {v8}, Lc43;->V()V

    .line 177
    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
