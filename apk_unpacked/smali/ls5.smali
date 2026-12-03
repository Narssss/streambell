.class public final synthetic Lls5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lkc2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lhb2;Lkc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lls5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lls5;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lls5;->Z:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lls5;->d1:Lhb2;

    .line 12
    .line 13
    iput-object p4, p0, Lls5;->e1:Lkc2;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILhb2;Lkc2;I)V
    .locals 0

    .line 16
    iput p5, p0, Lls5;->X:I

    iput-object p1, p0, Lls5;->Z:Ljava/util/List;

    iput p2, p0, Lls5;->Y:I

    iput-object p3, p0, Lls5;->d1:Lhb2;

    iput-object p4, p0, Lls5;->e1:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v1, p0, Lls5;->X:I

    .line 2
    .line 3
    iget-object v2, p0, Lls5;->e1:Lkc2;

    .line 4
    .line 5
    iget-object v3, p0, Lls5;->d1:Lhb2;

    .line 6
    .line 7
    iget-object v4, p0, Lls5;->Z:Ljava/util/List;

    .line 8
    .line 9
    iget v5, p0, Lls5;->Y:I

    .line 10
    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    iget-object v7, p0, Lls5;->Z:Ljava/util/List;

    .line 33
    .line 34
    iget v8, p0, Lls5;->Y:I

    .line 35
    .line 36
    iget-object v9, p0, Lls5;->d1:Lhb2;

    .line 37
    .line 38
    iget-object v10, p0, Lls5;->e1:Lkc2;

    .line 39
    .line 40
    const-string v11, "giftCount"

    .line 41
    .line 42
    invoke-static/range {v7 .. v12}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    move-object v5, p1

    .line 47
    check-cast v5, Lzx3;

    .line 48
    .line 49
    const-string v4, "interact"

    .line 50
    .line 51
    iget-object v1, p0, Lls5;->Z:Ljava/util/List;

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    iget v1, p0, Lls5;->Y:I

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    iget-object v2, p0, Lls5;->d1:Lhb2;

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    iget-object v3, p0, Lls5;->e1:Lkc2;

    .line 61
    .line 62
    move-object v0, v7

    .line 63
    invoke-static/range {v0 .. v5}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_1
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const-string v1, "direct"

    .line 73
    .line 74
    :cond_1
    move-object v12, v1

    .line 75
    iget-object v7, p0, Lls5;->Z:Ljava/util/List;

    .line 76
    .line 77
    iget v8, p0, Lls5;->Y:I

    .line 78
    .line 79
    iget-object v9, p0, Lls5;->d1:Lhb2;

    .line 80
    .line 81
    iget-object v10, p0, Lls5;->e1:Lkc2;

    .line 82
    .line 83
    const-string v11, "audioMode"

    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_2
    move-object v1, p1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    :cond_2
    move-object v12, v1

    .line 97
    iget-object v7, p0, Lls5;->Z:Ljava/util/List;

    .line 98
    .line 99
    iget v8, p0, Lls5;->Y:I

    .line 100
    .line 101
    iget-object v9, p0, Lls5;->d1:Lhb2;

    .line 102
    .line 103
    iget-object v10, p0, Lls5;->e1:Lkc2;

    .line 104
    .line 105
    const-string v11, "audioMediaId"

    .line 106
    .line 107
    invoke-static/range {v7 .. v12}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :pswitch_3
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v4, "enableAudio"

    .line 118
    .line 119
    iget-object v1, p0, Lls5;->Z:Ljava/util/List;

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    iget v1, p0, Lls5;->Y:I

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    iget-object v2, p0, Lls5;->d1:Lhb2;

    .line 126
    .line 127
    move-object v7, v3

    .line 128
    iget-object v3, p0, Lls5;->e1:Lkc2;

    .line 129
    .line 130
    move-object v0, v7

    .line 131
    invoke-static/range {v0 .. v5}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :pswitch_4
    move-object v13, p1

    .line 136
    check-cast v13, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v12, "description"

    .line 142
    .line 143
    iget-object v8, p0, Lls5;->Z:Ljava/util/List;

    .line 144
    .line 145
    iget v9, p0, Lls5;->Y:I

    .line 146
    .line 147
    iget-object v10, p0, Lls5;->d1:Lhb2;

    .line 148
    .line 149
    iget-object v11, p0, Lls5;->e1:Lkc2;

    .line 150
    .line 151
    invoke-static/range {v8 .. v13}, Lqu3;->l(Ljava/util/List;ILhb2;Lkc2;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :pswitch_5
    move-object v0, p1

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v5

    .line 163
    if-ltz v0, :cond_3

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ge v0, v1, :cond_3

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lez3;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v1, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v2, v1}, Lns5;->b(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    return-object v6

    .line 196
    :pswitch_6
    move-object v0, p1

    .line 197
    check-cast v0, Lez3;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2, v1}, Lns5;->b(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
