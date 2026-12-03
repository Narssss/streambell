.class public final synthetic Lx12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lr12;

.field public final synthetic Z:Lub7;

.field public final synthetic d1:Lub7;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Landroid/content/Context;

.field public final synthetic g1:Lmd1;

.field public final synthetic h1:Lub7;

.field public final synthetic i1:Lub7;

.field public final synthetic j1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZLr12;Lt25;Lt25;Lt25;Landroid/content/Context;Lmd1;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx12;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx12;->Y:Lr12;

    .line 7
    .line 8
    iput-object p3, p0, Lx12;->Z:Lub7;

    .line 9
    .line 10
    iput-object p4, p0, Lx12;->d1:Lub7;

    .line 11
    .line 12
    iput-object p5, p0, Lx12;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lx12;->f1:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lx12;->g1:Lmd1;

    .line 17
    .line 18
    iput-object p8, p0, Lx12;->h1:Lub7;

    .line 19
    .line 20
    iput-object p9, p0, Lx12;->i1:Lub7;

    .line 21
    .line 22
    iput-object p10, p0, Lx12;->j1:Lt25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt74;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lyb1;

    .line 11
    .line 12
    iget-boolean v6, v0, Lx12;->X:Z

    .line 13
    .line 14
    iget-object v5, v0, Lx12;->Y:Lr12;

    .line 15
    .line 16
    iget-object v10, v0, Lx12;->Z:Lub7;

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    invoke-direct {v2, v6, v5, v10, v14}, Lyb1;-><init>(ZLjava/lang/Object;Lub7;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lr41;

    .line 23
    .line 24
    const v4, -0x3e38d180

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v2, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lt74;->c0(Lt74;Ld13;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lkv;->g:Lr41;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 36
    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    sget-object v2, Lkv;->i:Lr41;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Lkv;->j:Lr41;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v2, v0, Lx12;->d1:Lub7;

    .line 52
    .line 53
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v3, Lj01;

    .line 62
    .line 63
    invoke-direct {v3, v2, v14}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lr41;

    .line 67
    .line 68
    const v4, -0x2c94e060

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v4, v3, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, v5, Lr12;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v3, "keys.dedupe"

    .line 83
    .line 84
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object v8, v7

    .line 115
    check-cast v8, Lk12;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v8, v8, Lk12;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v4, v2

    .line 133
    :cond_4
    new-instance v2, Ldj1;

    .line 134
    .line 135
    const/16 v3, 0x14

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ldj1;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    new-instance v3, Lkh;

    .line 145
    .line 146
    const/16 v7, 0xa

    .line 147
    .line 148
    invoke-direct {v3, v7, v2, v4}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lsy0;

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    invoke-direct {v2, v7, v4}, Lsy0;-><init>(ILjava/util/List;)V

    .line 155
    .line 156
    .line 157
    move-object v7, v3

    .line 158
    new-instance v3, Lc22;

    .line 159
    .line 160
    move-object v8, v7

    .line 161
    iget-object v7, v0, Lx12;->e1:Lt25;

    .line 162
    .line 163
    move-object v9, v8

    .line 164
    iget-object v8, v0, Lx12;->f1:Landroid/content/Context;

    .line 165
    .line 166
    move-object v11, v9

    .line 167
    iget-object v9, v0, Lx12;->g1:Lmd1;

    .line 168
    .line 169
    move-object v12, v11

    .line 170
    iget-object v11, v0, Lx12;->h1:Lub7;

    .line 171
    .line 172
    move-object v13, v12

    .line 173
    iget-object v12, v0, Lx12;->i1:Lub7;

    .line 174
    .line 175
    iget-object v0, v0, Lx12;->j1:Lt25;

    .line 176
    .line 177
    move-object/from16 v16, v13

    .line 178
    .line 179
    move-object v13, v0

    .line 180
    move-object/from16 v0, v16

    .line 181
    .line 182
    invoke-direct/range {v3 .. v13}, Lc22;-><init>(Ljava/util/List;Lr12;ZLt25;Landroid/content/Context;Lmd1;Lub7;Lub7;Lub7;Lt25;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lr41;

    .line 186
    .line 187
    const v5, 0x2fd4df92

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v5, v3, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v15, v0, v2, v4}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkv;->k:Lr41;

    .line 197
    .line 198
    invoke-static {v1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lf58;->a:Lf58;

    .line 202
    .line 203
    return-object v0
.end method
