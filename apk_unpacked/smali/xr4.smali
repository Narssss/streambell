.class public final synthetic Lxr4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lht4;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Ljava/util/List;

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Lht4;Ln03;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p5, p0, Lxr4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxr4;->Y:Lht4;

    .line 4
    .line 5
    iput-object p2, p0, Lxr4;->Z:Ln03;

    .line 6
    .line 7
    iput-object p3, p0, Lxr4;->d1:Ljava/util/List;

    .line 8
    .line 9
    iput p4, p0, Lxr4;->e1:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxr4;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget v5, v0, Lxr4;->e1:I

    .line 11
    .line 12
    iget-object v6, v0, Lxr4;->d1:Ljava/util/List;

    .line 13
    .line 14
    iget-object v7, v0, Lxr4;->Z:Ln03;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0x77

    .line 29
    .line 30
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lez3;

    .line 47
    .line 48
    sget-object v2, Lit4;->a:Ljava/util/Set;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-string v2, "action"

    .line 53
    .line 54
    const-string v3, "triggerAlert"

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_0
    move-object v10, v3

    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v15, 0x7b

    .line 63
    .line 64
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v2, "alertDuration"

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v2, v1, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_1
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x6f

    .line 106
    .line 107
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object v4

    .line 121
    :pswitch_2
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    float-to-int v14, v1

    .line 130
    const/16 v15, 0x3f

    .line 131
    .line 132
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_3
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    move-object v13, v2

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object v13, v1

    .line 156
    :goto_0
    const/4 v14, 0x0

    .line 157
    const/16 v15, 0x5f

    .line 158
    .line 159
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_4
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    move-object v9, v2

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move-object v9, v1

    .line 182
    :goto_1
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0x7d

    .line 184
    .line 185
    iget-object v8, v0, Lxr4;->Y:Lht4;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v8 .. v15}, Lht4;->a(Lht4;Ljava/lang/String;Lez3;ZILjava/lang/String;II)Lht4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v7, v6, v5, v0}, Lg14;->v(Ln03;Ljava/util/List;ILht4;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
