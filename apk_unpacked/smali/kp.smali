.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li31;

.field public final synthetic Z:Lm55;


# direct methods
.method public synthetic constructor <init>(Li31;Lm55;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkp;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lkp;->Y:Li31;

    .line 4
    .line 5
    iput-object p2, p0, Lkp;->Z:Lm55;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkp;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "id"

    .line 5
    .line 6
    iget-object v3, p0, Lkp;->Y:Li31;

    .line 7
    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v5, p0, Lkp;->Z:Lm55;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    check-cast p1, Lbl;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lr45;

    .line 20
    .line 21
    move-object/from16 v11, p3

    .line 22
    .line 23
    check-cast v11, Lc43;

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lr45;->a()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    :cond_1
    move-object v8, v1

    .line 50
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lh61;->a:Loq;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v0, Lnp;

    .line 65
    .line 66
    invoke-direct {v0, v5, v6}, Lnp;-><init>(Lm55;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v9, v0

    .line 73
    check-cast v9, Ln03;

    .line 74
    .line 75
    invoke-virtual {v11, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v0, Lop;

    .line 88
    .line 89
    invoke-direct {v0, v5, v6}, Lop;-><init>(Lm55;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v10, v0

    .line 96
    check-cast v10, Ll03;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    iget-object v7, p0, Lkp;->Y:Li31;

    .line 100
    .line 101
    invoke-static/range {v7 .. v12}, Le7;->b(Li31;Ljava/lang/String;Ln03;Ll03;Lc43;I)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_0
    move-object p0, p2

    .line 106
    check-cast p0, Lr45;

    .line 107
    .line 108
    move-object/from16 v0, p3

    .line 109
    .line 110
    check-cast v0, Lc43;

    .line 111
    .line 112
    move-object/from16 v1, p4

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v5, v0, v6}, Lxt0;->h(Li31;Lm55;Lc43;I)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_1
    move-object p0, p2

    .line 127
    check-cast p0, Lr45;

    .line 128
    .line 129
    move-object/from16 v0, p3

    .line 130
    .line 131
    check-cast v0, Lc43;

    .line 132
    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lr45;->a()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_6
    invoke-static {v3, v5, v1, v0, v6}, Lcr3;->p(Li31;Lm55;Ljava/lang/String;Lc43;I)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_2
    move-object p0, p2

    .line 158
    check-cast p0, Lr45;

    .line 159
    .line 160
    move-object/from16 v0, p3

    .line 161
    .line 162
    check-cast v0, Lc43;

    .line 163
    .line 164
    move-object/from16 v1, p4

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5, v0, v6}, Lb14;->i(Li31;Lm55;Lc43;I)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_3
    move-object p0, p2

    .line 179
    check-cast p0, Lr45;

    .line 180
    .line 181
    move-object/from16 v0, p3

    .line 182
    .line 183
    check-cast v0, Lc43;

    .line 184
    .line 185
    move-object/from16 v1, p4

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v5, v0, v6}, Lut3;->e(Li31;Lm55;Lc43;I)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
