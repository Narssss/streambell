.class public final synthetic Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:La87;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic d1:I

.field public final synthetic e1:Lt25;

.field public final synthetic f1:I

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;


# direct methods
.method public synthetic constructor <init>(La87;ILjava/util/LinkedHashSet;ILt25;ILt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb87;->X:La87;

    .line 5
    .line 6
    iput p2, p0, Lb87;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lb87;->Z:Ljava/util/Set;

    .line 9
    .line 10
    iput p4, p0, Lb87;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Lb87;->e1:Lt25;

    .line 13
    .line 14
    iput p6, p0, Lb87;->f1:I

    .line 15
    .line 16
    iput-object p7, p0, Lb87;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lb87;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Lb87;->i1:Lt25;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo54;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ls47;

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ls47;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ld87;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v5, v0, Lb87;->Z:Ljava/util/Set;

    .line 21
    .line 22
    iget v6, v0, Lb87;->d1:I

    .line 23
    .line 24
    iget-object v14, v0, Lb87;->X:La87;

    .line 25
    .line 26
    iget v8, v0, Lb87;->Y:I

    .line 27
    .line 28
    iget-object v9, v0, Lb87;->e1:Lt25;

    .line 29
    .line 30
    move-object v7, v14

    .line 31
    invoke-direct/range {v4 .. v10}, Ld87;-><init>(Ljava/util/Set;ILa87;ILt25;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lr41;

    .line 35
    .line 36
    const v6, -0x6a2e3e21

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct {v3, v6, v4, v7}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v1, v2, v3, v4}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v14, La87;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, "keys.dedupe"

    .line 53
    .line 54
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v10, v9

    .line 85
    check-cast v10, Ly77;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v10, v10, Ly77;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_0

    .line 97
    .line 98
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v12, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v12, v2

    .line 105
    :goto_1
    new-instance v2, Ls47;

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ls47;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    new-instance v6, Lkh;

    .line 117
    .line 118
    const/16 v9, 0x18

    .line 119
    .line 120
    invoke-direct {v6, v9, v2, v12}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lsy0;

    .line 124
    .line 125
    const/16 v9, 0xe

    .line 126
    .line 127
    invoke-direct {v2, v9, v12}, Lsy0;-><init>(ILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lf87;

    .line 131
    .line 132
    iget v15, v0, Lb87;->f1:I

    .line 133
    .line 134
    iget-object v9, v0, Lb87;->g1:Lt25;

    .line 135
    .line 136
    iget-object v10, v0, Lb87;->h1:Lt25;

    .line 137
    .line 138
    move-object v13, v5

    .line 139
    move-object/from16 v16, v9

    .line 140
    .line 141
    move-object/from16 v17, v10

    .line 142
    .line 143
    invoke-direct/range {v11 .. v17}, Lf87;-><init>(Ljava/util/List;Ljava/util/Set;La87;ILt25;Lt25;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v5, v17

    .line 147
    .line 148
    new-instance v9, Lr41;

    .line 149
    .line 150
    const v10, -0x4297e015

    .line 151
    .line 152
    .line 153
    invoke-direct {v9, v10, v11, v7}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v6, v2, v9}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v14, La87;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v2, v8, :cond_3

    .line 166
    .line 167
    new-instance v2, Lz31;

    .line 168
    .line 169
    iget-object v0, v0, Lb87;->i1:Lt25;

    .line 170
    .line 171
    invoke-direct {v2, v14, v15, v0, v5}, Lz31;-><init>(La87;ILt25;Lt25;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lr41;

    .line 175
    .line 176
    const v3, 0x3ea8103a

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v3, v2, v7}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x7

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static {v1, v3, v0, v2}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 185
    .line 186
    .line 187
    :cond_3
    new-instance v0, Ls47;

    .line 188
    .line 189
    const/16 v2, 0x11

    .line 190
    .line 191
    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lut3;->j:Lr41;

    .line 195
    .line 196
    invoke-static {v1, v0, v2, v4}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lf58;->a:Lf58;

    .line 200
    .line 201
    return-object v0
.end method
