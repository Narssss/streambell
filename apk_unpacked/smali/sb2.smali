.class public final synthetic Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Lez3;

.field public final synthetic e1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lez3;Ln03;Lez3;I)V
    .locals 0

    .line 15
    iput p5, p0, Lsb2;->X:I

    iput-object p1, p0, Lsb2;->e1:Ljava/lang/String;

    iput-object p2, p0, Lsb2;->Z:Lez3;

    iput-object p3, p0, Lsb2;->Y:Ln03;

    iput-object p4, p0, Lsb2;->d1:Lez3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;Lez3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb2;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lsb2;->Z:Lez3;

    .line 6
    .line 7
    iput-object p3, p0, Lsb2;->d1:Lez3;

    .line 8
    .line 9
    iput-object p4, p0, Lsb2;->e1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsb2;->X:I

    .line 2
    .line 3
    const-string v1, "sides"

    .line 4
    .line 5
    iget-object v2, p0, Lsb2;->e1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsb2;->d1:Lez3;

    .line 8
    .line 9
    iget-object v4, p0, Lsb2;->Z:Lez3;

    .line 10
    .line 11
    iget-object v5, p0, Lsb2;->Y:Ln03;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lf58;->a:Lf58;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v13, p1

    .line 20
    check-cast v13, Lez3;

    .line 21
    .line 22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v12, "bg"

    .line 26
    .line 27
    iget-object v8, p0, Lsb2;->Z:Lez3;

    .line 28
    .line 29
    iget-object v9, p0, Lsb2;->Y:Ln03;

    .line 30
    .line 31
    iget-object v10, p0, Lsb2;->d1:Lez3;

    .line 32
    .line 33
    iget-object v11, p0, Lsb2;->e1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v8 .. v13}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :pswitch_0
    move-object v5, p1

    .line 40
    check-cast v5, Lez3;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v4, "fill"

    .line 46
    .line 47
    iget-object v0, p0, Lsb2;->Z:Lez3;

    .line 48
    .line 49
    iget-object v1, p0, Lsb2;->Y:Ln03;

    .line 50
    .line 51
    iget-object v2, p0, Lsb2;->d1:Lez3;

    .line 52
    .line 53
    iget-object v3, p0, Lsb2;->e1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_0
    move-object v5, v6

    .line 74
    iget-object v0, p0, Lsb2;->Z:Lez3;

    .line 75
    .line 76
    iget-object v1, p0, Lsb2;->Y:Ln03;

    .line 77
    .line 78
    iget-object v2, p0, Lsb2;->d1:Lez3;

    .line 79
    .line 80
    iget-object v3, p0, Lsb2;->e1:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "italic"

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_1
    move-object v5, v6

    .line 97
    iget-object v0, p0, Lsb2;->Z:Lez3;

    .line 98
    .line 99
    iget-object v1, p0, Lsb2;->Y:Ln03;

    .line 100
    .line 101
    iget-object v2, p0, Lsb2;->d1:Lez3;

    .line 102
    .line 103
    iget-object v3, p0, Lsb2;->e1:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, "fontWeight"

    .line 106
    .line 107
    invoke-static/range {v0 .. v5}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x0

    .line 118
    cmpl-float v0, v0, v1

    .line 119
    .line 120
    if-lez v0, :cond_2

    .line 121
    .line 122
    invoke-static {p1}, Lvx3;->h(Ljava/lang/Object;)Lky3;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :cond_2
    move-object v5, v6

    .line 127
    iget-object v0, p0, Lsb2;->Z:Lez3;

    .line 128
    .line 129
    iget-object v1, p0, Lsb2;->Y:Ln03;

    .line 130
    .line 131
    iget-object v2, p0, Lsb2;->d1:Lez3;

    .line 132
    .line 133
    iget-object v3, p0, Lsb2;->e1:Ljava/lang/String;

    .line 134
    .line 135
    const-string v4, "fontSize"

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v4, "fontFamily"

    .line 147
    .line 148
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v0, p0, Lsb2;->Z:Lez3;

    .line 153
    .line 154
    iget-object v1, p0, Lsb2;->Y:Ln03;

    .line 155
    .line 156
    iget-object v2, p0, Lsb2;->d1:Lez3;

    .line 157
    .line 158
    iget-object v3, p0, Lsb2;->e1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Lpn2;->c(Lez3;Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v2}, Lbc2;->b(Lez3;Ljava/lang/String;)Lez3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v0, "color"

    .line 174
    .line 175
    invoke-static {p0, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v3, v2, p0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v4, v1, p0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {v3, v2}, Lbc2;->b(Lez3;Ljava/lang/String;)Lez3;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    float-to-int p0, p0

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string v0, "width"

    .line 207
    .line 208
    invoke-static {p1, v0, p0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v3, v2, p0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, v1, p0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    nop

    .line 225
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
