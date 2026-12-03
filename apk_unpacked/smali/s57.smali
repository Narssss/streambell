.class public final Ls57;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llr5;

.field public final synthetic Z:Ld67;

.field public final synthetic d1:Lr67;

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(Llr5;Ld67;Lr67;Ln03;Lnb1;I)V
    .locals 0

    .line 1
    iput p6, p0, Ls57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls57;->Y:Llr5;

    .line 4
    .line 5
    iput-object p2, p0, Ls57;->Z:Ld67;

    .line 6
    .line 7
    iput-object p3, p0, Ls57;->d1:Lr67;

    .line 8
    .line 9
    iput-object p4, p0, Ls57;->e1:Ln03;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    iget p1, p0, Ls57;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls57;

    .line 7
    .line 8
    iget-object v4, p0, Ls57;->e1:Ln03;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ls57;->Y:Llr5;

    .line 12
    .line 13
    iget-object v2, p0, Ls57;->Z:Ld67;

    .line 14
    .line 15
    iget-object v3, p0, Ls57;->d1:Lr67;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Ls57;-><init>(Llr5;Ld67;Lr67;Ln03;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Ls57;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ls57;->e1:Ln03;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ls57;->Y:Llr5;

    .line 30
    .line 31
    iget-object v3, p0, Ls57;->Z:Ld67;

    .line 32
    .line 33
    iget-object v4, p0, Ls57;->d1:Lr67;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ls57;-><init>(Llr5;Ld67;Lr67;Ln03;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls57;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ls57;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lg37;->a:Ls86;

    .line 13
    .line 14
    iget-object v3, v1, Ls57;->Y:Llr5;

    .line 15
    .line 16
    iget-object v3, v3, Llr5;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v1, Ls57;->Z:Ld67;

    .line 25
    .line 26
    iget-object v0, v0, Ld67;->k:Lx67;

    .line 27
    .line 28
    iget-object v3, v1, Ls57;->Y:Llr5;

    .line 29
    .line 30
    iget-object v4, v1, Ls57;->d1:Lr67;

    .line 31
    .line 32
    iget-object v5, v1, Ls57;->e1:Ln03;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4, v5}, Lx67;->c(Llr5;Lr67;Ln03;)Lw67;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catch Lu67; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    iget-boolean v3, v0, Lu67;->X:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v1, Ls57;->d1:Lr67;

    .line 45
    .line 46
    iget-boolean v3, v3, Lr67;->a:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    throw v0

    .line 52
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v0, v1, Ls57;->Z:Ld67;

    .line 55
    .line 56
    iget-object v0, v0, Ld67;->k:Lx67;

    .line 57
    .line 58
    iget-object v2, v1, Ls57;->Y:Llr5;

    .line 59
    .line 60
    new-instance v3, Ls27;

    .line 61
    .line 62
    iget-object v4, v2, Llr5;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Llr5;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, ""

    .line 67
    .line 68
    invoke-direct {v3, v4, v2, v5}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Ls57;->d1:Lr67;

    .line 72
    .line 73
    iget-object v4, v1, Ls57;->e1:Ln03;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2, v4}, Lx67;->z(Ls27;Lr67;Ln03;)Lw67;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    iget-object v0, v1, Ls57;->Z:Ld67;

    .line 80
    .line 81
    iget-object v0, v0, Ld67;->k:Lx67;

    .line 82
    .line 83
    iget-object v3, v2, Lw67;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lx67;->p(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Ls57;->Y:Llr5;

    .line 92
    .line 93
    iget-object v8, v2, Lw67;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v2, Lw67;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v2, Lw67;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v2, Lw67;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget v12, v2, Lw67;->f:I

    .line 102
    .line 103
    iget-object v13, v2, Lw67;->g:Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x207

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v3 .. v16}, Llr5;->a(Llr5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)Llr5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_3
    new-instance v0, Lu67;

    .line 119
    .line 120
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 121
    .line 122
    const-string v1, "Lagu tidak bisa disimpan di HP."

    .line 123
    .line 124
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "write"

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {v0, v1, v2, v3, v3}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_0
    iget-object v0, v1, Ls57;->Z:Ld67;

    .line 136
    .line 137
    iget-object v0, v0, Ld67;->k:Lx67;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lg37;->a:Ls86;

    .line 143
    .line 144
    iget-object v4, v1, Ls57;->Y:Llr5;

    .line 145
    .line 146
    iget-object v5, v4, Llr5;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v5, v4, Llr5;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move-object v3, v2

    .line 175
    :goto_1
    if-nez v3, :cond_6

    .line 176
    .line 177
    iget-object v3, v1, Ls57;->d1:Lr67;

    .line 178
    .line 179
    iget-object v1, v1, Ls57;->e1:Ln03;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v3, v1}, Lx67;->c(Llr5;Lr67;Ln03;)Lw67;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v2, v0, Lw67;->b:Ljava/io/File;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v2, v3

    .line 191
    :cond_7
    :goto_2
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
