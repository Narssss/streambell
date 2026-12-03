.class public final synthetic Lrj;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lrj;->X:I

    iput-object p2, p0, Lrj;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lrj;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lrj;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj86;Lvm6;Lj86;Ldq1;)V
    .locals 0

    .line 17
    const/16 p4, 0xc

    iput p4, p0, Lrj;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lrj;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lrj;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lje3;Ljava/lang/String;Ljava/lang/String;Lmu5;)V
    .locals 0

    .line 16
    const/16 p1, 0x1b

    iput p1, p0, Lrj;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrj;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lrj;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lrj;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lne8;Ln44;Lne8;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lrj;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lrj;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lrj;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lva1;Ld68;Lex3;Lxm6;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput p2, p0, Lrj;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrj;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrj;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lrj;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrj;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq56;

    .line 4
    .line 5
    iget-object v1, p0, Lrj;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Lw96;

    .line 9
    .line 10
    iget-object p0, p0, Lrj;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Ll03;

    .line 14
    .line 15
    check-cast p1, Lxf0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgh;->a()Ldh;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object p0, p1, Lxf0;->X:Lhd0;

    .line 25
    .line 26
    invoke-interface {p0}, Lhd0;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v7, p0}, Lq56;->a(JLw96;F)Lke6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v6, p0}, Ldh;->b(Ldh;Lke6;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lo7;

    .line 50
    .line 51
    const/4 v8, 0x6

    .line 52
    invoke-direct/range {v2 .. v8}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lp5;

    .line 56
    .line 57
    const/16 v0, 0xd

    .line 58
    .line 59
    invoke-direct {p0, v0, v2}, Lp5;-><init>(ILn03;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lxf0;->b(Ln03;)Ldv8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrj;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq56;

    .line 4
    .line 5
    iget-object v1, p0, Lrj;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw96;

    .line 8
    .line 9
    iget-object p0, p0, Lrj;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lq42;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lgh;->a()Ldh;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1}, Lq42;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v0, v3, v4, v1, v5}, Lq56;->a(JLw96;F)Lke6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v1, Lw96;->a:F

    .line 32
    .line 33
    invoke-static {v2, v0}, Ldh;->b(Ldh;Lke6;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lbp;->C()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Lqp0;->e()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v5, v0, Lbp;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ltb6;

    .line 54
    .line 55
    iget-object v5, v5, Ltb6;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lbp;

    .line 58
    .line 59
    invoke-virtual {v5}, Lbp;->v()Lqp0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {v5, v2, v6}, Lqp0;->c(Ldh;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lbp;->v()Lqp0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lsh1;

    .line 90
    .line 91
    new-instance v6, Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-wide v7, v5, Lsh1;->d:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Lcr3;->E0(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget v7, v5, Lsh1;->c:F

    .line 107
    .line 108
    mul-float/2addr v7, v1

    .line 109
    const v8, 0x3f5db22d    # 0.866f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v7, v8

    .line 113
    const/high16 v8, 0x3f000000    # 0.5f

    .line 114
    .line 115
    cmpl-float v8, v7, v8

    .line 116
    .line 117
    if-lez v8, :cond_0

    .line 118
    .line 119
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 120
    .line 121
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 122
    .line 123
    invoke-direct {v8, v7, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_2

    .line 132
    :cond_0
    :goto_1
    invoke-static {p1}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    move-object v7, p1

    .line 140
    check-cast v7, Lwc;

    .line 141
    .line 142
    iget-object v7, v7, Lwc;->a:Landroid/graphics/Canvas;

    .line 143
    .line 144
    iget v8, v5, Lsh1;->a:F

    .line 145
    .line 146
    mul-float/2addr v8, v1

    .line 147
    iget v5, v5, Lsh1;->b:F

    .line 148
    .line 149
    mul-float/2addr v5, v1

    .line 150
    invoke-virtual {v7, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    move-object v5, p1

    .line 154
    check-cast v5, Lwc;

    .line 155
    .line 156
    iget-object v5, v5, Lwc;->a:Landroid/graphics/Canvas;

    .line 157
    .line 158
    iget-object v7, v2, Ldh;->a:Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    move-object v5, p1

    .line 164
    check-cast v5, Lwc;

    .line 165
    .line 166
    iget-object v5, v5, Lwc;->a:Landroid/graphics/Canvas;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-static {v0, v3, v4}, Lzc1;->w(Lbp;J)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lf58;->a:Lf58;

    .line 176
    .line 177
    return-object p0

    .line 178
    :goto_2
    invoke-static {v0, v3, v4}, Lzc1;->w(Lbp;J)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrj;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv2;

    .line 4
    .line 5
    iget-object v1, p0, Lrj;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyu2;

    .line 8
    .line 9
    iget-object p0, p0, Lrj;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln03;

    .line 12
    .line 13
    check-cast p1, Llv2;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v1, Lyu2;->c:Llv2;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "Focus search landed at the root."

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrj;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lrj;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln03;

    .line 8
    .line 9
    iget-object p0, p0, Lrj;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln03;

    .line 12
    .line 13
    check-cast p1, Lo54;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "keys.dedupe"

    .line 22
    .line 23
    invoke-static {v2}, Lfq2;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Loc7;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v5, v5, Loc7;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v0, v3

    .line 72
    :cond_2
    new-instance v2, Les2;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-direct {v2, v3}, Les2;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v4, Lkh;

    .line 84
    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    invoke-direct {v4, v5, v2, v0}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lsy0;

    .line 91
    .line 92
    const/4 v5, 0x5

    .line 93
    invoke-direct {v2, v5, v0}, Lsy0;-><init>(ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lhw2;

    .line 97
    .line 98
    invoke-direct {v5, v0, v1, p0}, Lhw2;-><init>(Ljava/util/List;Ln03;Ln03;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lr41;

    .line 102
    .line 103
    const v0, -0x4297e015

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {p0, v0, v5, v1}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3, v4, v2, p0}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lf58;->a:Lf58;

    .line 114
    .line 115
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrj;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lrj;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln03;

    .line 10
    .line 11
    iget-object v0, v0, Lrj;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln03;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lmw5;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lmw5;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lqb3;

    .line 50
    .line 51
    iget-object v7, v6, Lqb3;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v7, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    invoke-interface {v2, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lqb3;

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, v3, Lmw5;->d:Ljava/util/List;

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lkc2;

    .line 95
    .line 96
    iget-object v5, v4, Lkc2;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-interface {v0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lkc2;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x3fe7

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    invoke-static/range {v3 .. v19}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrj;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lrj;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lrj;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmu5;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lj25;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lje3;->c:Lmu5;

    .line 26
    .line 27
    sget-object v6, Lje3;->d:Lmu5;

    .line 28
    .line 29
    const-string v7, ""

    .line 30
    .line 31
    invoke-static {v3, v6, v7}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    invoke-static {v3, v1}, Lje3;->c(Lj25;Ljava/lang/String;)Lmu5;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, v4, Lmu5;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :goto_0
    return-object v9

    .line 60
    :cond_1
    invoke-static {v3, v1}, Lje3;->c(Lj25;Ljava/lang/String;)Lmu5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v4, Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance v5, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v5}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lj25;->b()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lj25;->a:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v3, v2, v4}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    new-instance v2, Ljava/util/HashSet;

    .line 105
    .line 106
    new-instance v4, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v0, v4}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0, v2}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :cond_4
    invoke-static {v3, v5, v4}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    const-wide/16 v12, 0x1

    .line 138
    .line 139
    add-long v14, v10, v12

    .line 140
    .line 141
    const-wide/16 v16, 0x1e

    .line 142
    .line 143
    cmp-long v2, v14, v16

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    invoke-static {v3, v5, v4}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    new-instance v2, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lj25;->a()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v8, v9

    .line 175
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_8

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    instance-of v15, v15, Ljava/util/Set;

    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_7

    .line 210
    .line 211
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    move-object/from16 p0, v9

    .line 216
    .line 217
    move-object/from16 v9, v17

    .line 218
    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-lez v17, :cond_6

    .line 228
    .line 229
    :cond_5
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lmu5;

    .line 234
    .line 235
    iget-object v2, v2, Lmu5;->a:Ljava/lang/String;

    .line 236
    .line 237
    move-object v7, v2

    .line 238
    move-object v8, v9

    .line 239
    move-object v2, v15

    .line 240
    :cond_6
    move-object/from16 v9, p0

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-object/from16 p0, v9

    .line 244
    .line 245
    move-object/from16 v9, p0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move-object/from16 p0, v9

    .line 249
    .line 250
    new-instance v4, Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lmu5;

    .line 262
    .line 263
    invoke-direct {v2, v7}, Lmu5;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2, v4}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sub-long/2addr v10, v12

    .line 270
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v3, v5, v2}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-object/from16 p0, v9

    .line 279
    .line 280
    :goto_4
    new-instance v2, Ljava/util/HashSet;

    .line 281
    .line 282
    new-instance v4, Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v0, v4}, Lxw3;->K(Lj25;Lmu5;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-long/2addr v10, v12

    .line 300
    invoke-virtual {v3, v0, v2}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3, v5, v0}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v6, v1}, Lj25;->d(Lmu5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrj;->X:I

    .line 4
    .line 5
    sget-object v3, Lfe5;->X:Lfe5;

    .line 6
    .line 7
    const/high16 v4, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v14, 0x1

    .line 17
    sget-object v15, Lf58;->a:Lf58;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    iget-object v2, v0, Lrj;->d1:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v17, 0x20

    .line 24
    .line 25
    iget-object v7, v0, Lrj;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    const-wide v18, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iget-object v8, v0, Lrj;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v8, Lha4;

    .line 38
    .line 39
    check-cast v7, Lqa4;

    .line 40
    .line 41
    check-cast v2, Ln03;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ltz1;

    .line 46
    .line 47
    new-instance v0, Lm86;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lca4;

    .line 53
    .line 54
    invoke-direct {v1, v7, v0, v2}, Lca4;-><init>(Lqa4;Lm86;Ln03;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8}, Lha4;->g()Lka4;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lka4;->a(Lga4;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lvk;

    .line 65
    .line 66
    invoke-direct {v2, v11, v8, v1, v0}, Lvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    check-cast v8, Lbo0;

    .line 71
    .line 72
    check-cast v7, Lcp0;

    .line 73
    .line 74
    check-cast v2, Landroid/content/Context;

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Void;

    .line 79
    .line 80
    invoke-static {v2}, Lmb1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v8, v7, v1}, Lbo0;->f(Lcp0;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lrj;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lrj;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lrj;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lrj;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lrj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lrj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_7
    check-cast v8, Ln03;

    .line 119
    .line 120
    check-cast v7, Lez3;

    .line 121
    .line 122
    check-cast v2, Lt25;

    .line 123
    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "mov"

    .line 137
    .line 138
    const-string v2, "mkv"

    .line 139
    .line 140
    const-string v3, "mp4"

    .line 141
    .line 142
    const-string v4, "webm"

    .line 143
    .line 144
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0x2e

    .line 153
    .line 154
    invoke-static {v2, v0, v0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string v2, "type"

    .line 172
    .line 173
    const-string v3, "media"

    .line 174
    .line 175
    invoke-static {v7, v2, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "mediaRef"

    .line 180
    .line 181
    invoke-static {v2, v3, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v1, :cond_0

    .line 186
    .line 187
    const-string v1, "video"

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    const-string v1, "image"

    .line 191
    .line 192
    :goto_0
    const-string v2, "mediaKind"

    .line 193
    .line 194
    invoke-static {v0, v2, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v15

    .line 202
    :pswitch_8
    check-cast v8, Lji7;

    .line 203
    .line 204
    check-cast v7, Ljava/util/ArrayList;

    .line 205
    .line 206
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    move-object/from16 v9, p1

    .line 209
    .line 210
    check-cast v9, Lmw5;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v9, Lmw5;->f:Ljava/util/List;

    .line 216
    .line 217
    new-instance v15, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v0, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_2

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lji7;

    .line 241
    .line 242
    iget-object v3, v1, Lji7;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v8, Lji7;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    iget-object v3, v1, Lji7;->o:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v3, v7}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v31

    .line 258
    const/16 v32, 0x3fff

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    move-object/from16 v16, v1

    .line 289
    .line 290
    invoke-static/range {v16 .. v32}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_2

    .line 295
    :cond_1
    move-object/from16 v16, v1

    .line 296
    .line 297
    :goto_2
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_2
    iget-object v0, v9, Lmw5;->e:Ljava/util/List;

    .line 302
    .line 303
    new-instance v14, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v0, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_4

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lqb3;

    .line 327
    .line 328
    iget-object v3, v1, Lqb3;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v3, :cond_3

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v38

    .line 346
    const/16 v39, 0x0

    .line 347
    .line 348
    const v40, 0x5fffff

    .line 349
    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    const/16 v31, 0x0

    .line 380
    .line 381
    const/16 v32, 0x0

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    const/16 v35, 0x0

    .line 388
    .line 389
    const/16 v36, 0x0

    .line 390
    .line 391
    const/16 v37, 0x0

    .line 392
    .line 393
    move-object/from16 v16, v1

    .line 394
    .line 395
    invoke-static/range {v16 .. v40}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_4

    .line 400
    :cond_3
    move-object/from16 v16, v1

    .line 401
    .line 402
    :goto_4
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_4
    iget-object v0, v9, Lmw5;->d:Ljava/util/List;

    .line 407
    .line 408
    new-instance v13, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v0, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lkc2;

    .line 432
    .line 433
    iget-object v3, v1, Lkc2;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Integer;

    .line 440
    .line 441
    if-eqz v3, :cond_5

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v37

    .line 451
    const/16 v39, 0x0

    .line 452
    .line 453
    const v40, 0xdfffff

    .line 454
    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const/16 v33, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const/16 v36, 0x0

    .line 495
    .line 496
    const/16 v38, 0x0

    .line 497
    .line 498
    move-object/from16 v16, v1

    .line 499
    .line 500
    invoke-static/range {v16 .. v40}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_6

    .line 505
    :cond_5
    move-object/from16 v16, v1

    .line 506
    .line 507
    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_6
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x3fc7

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const-wide/16 v18, 0x0

    .line 523
    .line 524
    const-wide/16 v20, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    invoke-static/range {v9 .. v25}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_9
    check-cast v8, Ljava/util/ArrayList;

    .line 536
    .line 537
    check-cast v7, Ljava/util/ArrayList;

    .line 538
    .line 539
    check-cast v2, Lji7;

    .line 540
    .line 541
    move-object/from16 v9, p1

    .line 542
    .line 543
    check-cast v9, Lmw5;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v0, v9, Lmw5;->e:Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v0, v8}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    iget-object v0, v9, Lmw5;->d:Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v0, v7}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    iget-object v0, v9, Lmw5;->f:Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v0, v2}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x3fc7

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const-wide/16 v18, 0x0

    .line 578
    .line 579
    const-wide/16 v20, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    invoke-static/range {v9 .. v25}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_a
    check-cast v8, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v7, Ljava/util/ArrayList;

    .line 593
    .line 594
    check-cast v2, Lqb3;

    .line 595
    .line 596
    move-object/from16 v14, p1

    .line 597
    .line 598
    check-cast v14, Lmw5;

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v0, v14, Lmw5;->e:Ljava/util/List;

    .line 604
    .line 605
    iget-object v1, v14, Lmw5;->d:Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v14, v8}, Lpc3;->v(Lmw5;Ljava/lang/String;)Lji7;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-eqz v3, :cond_f

    .line 612
    .line 613
    iget-object v3, v14, Lmw5;->f:Ljava/util/List;

    .line 614
    .line 615
    new-instance v4, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_b

    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    move-object v15, v6

    .line 639
    check-cast v15, Lji7;

    .line 640
    .line 641
    iget-object v6, v15, Lji7;->o:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    const/4 v10, 0x0

    .line 648
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_8

    .line 653
    .line 654
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Ltv0;

    .line 659
    .line 660
    iget-object v11, v11, Ltv0;->b:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v11, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    if-eqz v11, :cond_7

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_8
    const/4 v10, -0x1

    .line 673
    :goto_9
    if-gez v10, :cond_9

    .line 674
    .line 675
    move-object/from16 v34, v0

    .line 676
    .line 677
    move-object/from16 p0, v3

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_9
    invoke-static {v6, v10}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    new-instance v11, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-static {v7, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    const/4 v13, 0x0

    .line 698
    :goto_a
    if-ge v13, v12, :cond_a

    .line 699
    .line 700
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    add-int/lit8 v13, v13, 0x1

    .line 705
    .line 706
    move-object/from16 v5, v16

    .line 707
    .line 708
    check-cast v5, Lkc2;

    .line 709
    .line 710
    move-object/from16 v34, v0

    .line 711
    .line 712
    new-instance v0, Ltv0;

    .line 713
    .line 714
    move-object/from16 p0, v3

    .line 715
    .line 716
    const-string v3, "element"

    .line 717
    .line 718
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-direct {v0, v3, v5}, Ltv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-object/from16 v3, p0

    .line 727
    .line 728
    move-object/from16 v0, v34

    .line 729
    .line 730
    const/16 v5, 0xa

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_a
    move-object/from16 v34, v0

    .line 734
    .line 735
    move-object/from16 p0, v3

    .line 736
    .line 737
    invoke-static {v9, v11}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    add-int/lit8 v10, v10, 0x1

    .line 742
    .line 743
    invoke-static {v6, v10}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v0, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    move-result-object v30

    .line 751
    const/16 v31, 0x3fff

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    const/16 v25, 0x0

    .line 772
    .line 773
    const/16 v26, 0x0

    .line 774
    .line 775
    const/16 v27, 0x0

    .line 776
    .line 777
    const/16 v28, 0x0

    .line 778
    .line 779
    const/16 v29, 0x0

    .line 780
    .line 781
    invoke-static/range {v15 .. v31}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    :goto_b
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, p0

    .line 789
    .line 790
    move-object/from16 v0, v34

    .line 791
    .line 792
    const/16 v5, 0xa

    .line 793
    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :cond_b
    move-object/from16 v34, v0

    .line 797
    .line 798
    new-instance v0, Ljava/util/ArrayList;

    .line 799
    .line 800
    const/16 v3, 0xa

    .line 801
    .line 802
    invoke-static {v7, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    const/4 v13, 0x0

    .line 814
    :goto_c
    if-ge v13, v3, :cond_c

    .line 815
    .line 816
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    add-int/lit8 v13, v13, 0x1

    .line 821
    .line 822
    move-object/from16 v35, v5

    .line 823
    .line 824
    check-cast v35, Lkc2;

    .line 825
    .line 826
    iget v5, v2, Lqb3;->i:I

    .line 827
    .line 828
    const/16 v58, 0x0

    .line 829
    .line 830
    const v59, 0xfffdff

    .line 831
    .line 832
    .line 833
    const/16 v36, 0x0

    .line 834
    .line 835
    const/16 v37, 0x0

    .line 836
    .line 837
    const/16 v38, 0x0

    .line 838
    .line 839
    const/16 v39, 0x0

    .line 840
    .line 841
    const/16 v40, 0x0

    .line 842
    .line 843
    const/16 v41, 0x0

    .line 844
    .line 845
    const/16 v42, 0x0

    .line 846
    .line 847
    const/16 v43, 0x0

    .line 848
    .line 849
    const/16 v45, 0x0

    .line 850
    .line 851
    const/16 v46, 0x0

    .line 852
    .line 853
    const/16 v47, 0x0

    .line 854
    .line 855
    const/16 v48, 0x0

    .line 856
    .line 857
    const/16 v49, 0x0

    .line 858
    .line 859
    const/16 v50, 0x0

    .line 860
    .line 861
    const/16 v51, 0x0

    .line 862
    .line 863
    const/16 v52, 0x0

    .line 864
    .line 865
    const/16 v53, 0x0

    .line 866
    .line 867
    const/16 v54, 0x0

    .line 868
    .line 869
    const/16 v55, 0x0

    .line 870
    .line 871
    const/16 v56, 0x0

    .line 872
    .line 873
    const/16 v57, 0x0

    .line 874
    .line 875
    move/from16 v44, v5

    .line 876
    .line 877
    invoke-static/range {v35 .. v59}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_c

    .line 885
    :cond_c
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 886
    .line 887
    .line 888
    move-result-object v18

    .line 889
    new-instance v0, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_e

    .line 903
    .line 904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    move-object v3, v2

    .line 909
    check-cast v3, Lqb3;

    .line 910
    .line 911
    iget-object v3, v3, Lqb3;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v3, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_d

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_d

    .line 923
    :cond_e
    const/16 v29, 0x0

    .line 924
    .line 925
    const/16 v30, 0x3fc7

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    const-wide/16 v23, 0x0

    .line 937
    .line 938
    const-wide/16 v25, 0x0

    .line 939
    .line 940
    const/16 v27, 0x0

    .line 941
    .line 942
    const/16 v28, 0x0

    .line 943
    .line 944
    move-object/from16 v19, v0

    .line 945
    .line 946
    move-object/from16 v20, v4

    .line 947
    .line 948
    invoke-static/range {v14 .. v30}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    goto/16 :goto_10

    .line 953
    .line 954
    :cond_f
    move-object/from16 v34, v0

    .line 955
    .line 956
    invoke-static {v14}, Lpc3;->m(Lmw5;)Ljava/util/ArrayList;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v2, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-gez v0, :cond_10

    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    :cond_10
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-le v0, v3, :cond_11

    .line 980
    .line 981
    move v0, v3

    .line 982
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    .line 983
    .line 984
    const/16 v4, 0xa

    .line 985
    .line 986
    invoke-static {v7, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    const/4 v13, 0x0

    .line 998
    :goto_e
    if-ge v13, v4, :cond_12

    .line 999
    .line 1000
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    add-int/lit8 v13, v13, 0x1

    .line 1005
    .line 1006
    check-cast v5, Lkc2;

    .line 1007
    .line 1008
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_e

    .line 1014
    :cond_12
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1, v7}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v18

    .line 1021
    new-instance v0, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    :cond_13
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_14

    .line 1035
    .line 1036
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    move-object v4, v3

    .line 1041
    check-cast v4, Lqb3;

    .line 1042
    .line 1043
    iget-object v4, v4, Lqb3;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v4, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-nez v4, :cond_13

    .line 1050
    .line 1051
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_f

    .line 1055
    :cond_14
    const/16 v29, 0x0

    .line 1056
    .line 1057
    const/16 v30, 0x3fe7

    .line 1058
    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const-wide/16 v23, 0x0

    .line 1071
    .line 1072
    const-wide/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v27, 0x0

    .line 1075
    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    move-object/from16 v19, v0

    .line 1079
    .line 1080
    invoke-static/range {v14 .. v30}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0, v2}, Lpc3;->w(Lmw5;Ljava/util/AbstractList;)Lmw5;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    :goto_10
    return-object v0

    .line 1089
    :pswitch_b
    check-cast v8, Lmd1;

    .line 1090
    .line 1091
    move-object/from16 v17, v7

    .line 1092
    .line 1093
    check-cast v17, Li31;

    .line 1094
    .line 1095
    move-object/from16 v19, v2

    .line 1096
    .line 1097
    check-cast v19, Lhb2;

    .line 1098
    .line 1099
    move-object/from16 v18, p1

    .line 1100
    .line 1101
    check-cast v18, Landroid/net/Uri;

    .line 1102
    .line 1103
    if-eqz v18, :cond_15

    .line 1104
    .line 1105
    new-instance v16, Lc1;

    .line 1106
    .line 1107
    const/16 v21, 0x19

    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    invoke-direct/range {v16 .. v21}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v0, v16

    .line 1115
    .line 1116
    move-object/from16 v1, v20

    .line 1117
    .line 1118
    invoke-static {v8, v1, v1, v0, v11}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1119
    .line 1120
    .line 1121
    :cond_15
    return-object v15

    .line 1122
    :pswitch_c
    check-cast v8, Lec;

    .line 1123
    .line 1124
    check-cast v7, Li42;

    .line 1125
    .line 1126
    check-cast v2, Lfe5;

    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Lc32;

    .line 1131
    .line 1132
    iget-wide v0, v0, Lc32;->a:J

    .line 1133
    .line 1134
    iget-boolean v5, v7, Li42;->N1:Z

    .line 1135
    .line 1136
    if-eqz v5, :cond_16

    .line 1137
    .line 1138
    invoke-static {v4, v0, v1}, Lha5;->g(FJ)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v0

    .line 1142
    goto :goto_11

    .line 1143
    :cond_16
    invoke-static {v10, v0, v1}, Lha5;->g(FJ)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v0

    .line 1147
    :goto_11
    sget-object v4, Lh42;->a:Lg42;

    .line 1148
    .line 1149
    if-ne v2, v3, :cond_17

    .line 1150
    .line 1151
    and-long v0, v0, v18

    .line 1152
    .line 1153
    :goto_12
    long-to-int v0, v0

    .line 1154
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    goto :goto_13

    .line 1159
    :cond_17
    shr-long v0, v0, v17

    .line 1160
    .line 1161
    goto :goto_12

    .line 1162
    :goto_13
    iget v1, v8, Lec;->a:I

    .line 1163
    .line 1164
    packed-switch v1, :pswitch_data_1

    .line 1165
    .line 1166
    .line 1167
    iget-object v1, v8, Lec;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Lwz6;

    .line 1170
    .line 1171
    invoke-virtual {v1, v0}, Lwz6;->b(F)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_14

    .line 1175
    :pswitch_d
    iget-object v1, v8, Lec;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lfc;

    .line 1178
    .line 1179
    iget-object v2, v1, Lfc;->m:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Lcc;

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Lfc;->e(F)F

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    invoke-static {v2, v0}, Lcc;->a(Lcc;F)V

    .line 1188
    .line 1189
    .line 1190
    :goto_14
    return-object v15

    .line 1191
    :pswitch_e
    check-cast v8, Luq4;

    .line 1192
    .line 1193
    check-cast v7, Ld42;

    .line 1194
    .line 1195
    check-cast v2, Lio5;

    .line 1196
    .line 1197
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Lho5;

    .line 1200
    .line 1201
    invoke-interface {v8}, Leu3;->Z()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    iget-object v4, v7, Ld42;->o1:Lfc;

    .line 1206
    .line 1207
    if-eqz v1, :cond_18

    .line 1208
    .line 1209
    invoke-virtual {v4}, Lfc;->d()Lon4;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    iget-object v4, v7, Ld42;->o1:Lfc;

    .line 1214
    .line 1215
    iget-object v4, v4, Lfc;->j:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v4, Lsv1;

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lsv1;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v1, v4}, Lon4;->d(Ljava/lang/Object;)F

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    goto :goto_15

    .line 1228
    :cond_18
    invoke-virtual {v4}, Lfc;->f()F

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    :goto_15
    iget-object v4, v7, Ld42;->q1:Lfe5;

    .line 1233
    .line 1234
    sget-object v5, Lfe5;->Y:Lfe5;

    .line 1235
    .line 1236
    if-ne v4, v5, :cond_19

    .line 1237
    .line 1238
    move v5, v1

    .line 1239
    goto :goto_16

    .line 1240
    :cond_19
    move/from16 v5, v16

    .line 1241
    .line 1242
    :goto_16
    if-ne v4, v3, :cond_1a

    .line 1243
    .line 1244
    move/from16 v16, v1

    .line 1245
    .line 1246
    :cond_1a
    iput-boolean v14, v0, Lho5;->X:Z

    .line 1247
    .line 1248
    invoke-static {v5}, Lzp4;->O(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    invoke-static/range {v16 .. v16}, Lzp4;->O(F)I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-static {v0, v2, v1, v3}, Lho5;->i(Lho5;Lio5;II)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v1, 0x0

    .line 1260
    iput-boolean v1, v0, Lho5;->X:Z

    .line 1261
    .line 1262
    return-object v15

    .line 1263
    :pswitch_f
    check-cast v8, Lp17;

    .line 1264
    .line 1265
    check-cast v7, Lr45;

    .line 1266
    .line 1267
    check-cast v2, Lux1;

    .line 1268
    .line 1269
    move-object/from16 v0, p1

    .line 1270
    .line 1271
    check-cast v0, Ltz1;

    .line 1272
    .line 1273
    invoke-virtual {v8, v7}, Lp17;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Lvk;

    .line 1277
    .line 1278
    invoke-direct {v0, v2, v7, v8}, Lvk;-><init>(Lux1;Lr45;Lp17;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_10
    check-cast v8, Llo7;

    .line 1283
    .line 1284
    check-cast v7, Landroid/content/Context;

    .line 1285
    .line 1286
    check-cast v2, Lxo7;

    .line 1287
    .line 1288
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    check-cast v0, Lib1;

    .line 1291
    .line 1292
    iget-object v1, v8, Llo7;->a:Ljava/util/List;

    .line 1293
    .line 1294
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    const/4 v4, 0x0

    .line 1299
    :goto_17
    if-ge v4, v3, :cond_23

    .line 1300
    .line 1301
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Lko7;

    .line 1306
    .line 1307
    instance-of v8, v5, Lso7;

    .line 1308
    .line 1309
    const/16 v9, 0x11

    .line 1310
    .line 1311
    const/4 v10, 0x6

    .line 1312
    if-eqz v8, :cond_1c

    .line 1313
    .line 1314
    new-instance v8, Lm1;

    .line 1315
    .line 1316
    check-cast v5, Lso7;

    .line 1317
    .line 1318
    invoke-direct {v8, v6, v5}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget v11, v5, Lso7;->c:I

    .line 1322
    .line 1323
    if-nez v11, :cond_1b

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    goto :goto_18

    .line 1327
    :cond_1b
    new-instance v11, Lcs1;

    .line 1328
    .line 1329
    const/4 v13, 0x0

    .line 1330
    invoke-direct {v11, v13, v5}, Lcs1;-><init>(ILjava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v13, Lr41;

    .line 1334
    .line 1335
    const v12, -0x731428a5

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {v13, v12, v11, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 1339
    .line 1340
    .line 1341
    :goto_18
    new-instance v11, Lve1;

    .line 1342
    .line 1343
    invoke-direct {v11, v9, v5, v2}, Lve1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0, v8, v13, v11, v10}, Lib1;->b(Lib1;Lb13;Lr41;Ll03;I)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_1b

    .line 1350
    .line 1351
    :cond_1c
    instance-of v8, v5, Lyo7;

    .line 1352
    .line 1353
    if-eqz v8, :cond_21

    .line 1354
    .line 1355
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1356
    .line 1357
    const/16 v11, 0x1c

    .line 1358
    .line 1359
    if-lt v8, v11, :cond_22

    .line 1360
    .line 1361
    check-cast v5, Lyo7;

    .line 1362
    .line 1363
    if-nez v7, :cond_1d

    .line 1364
    .line 1365
    goto :goto_1b

    .line 1366
    :cond_1d
    iget v8, v5, Lyo7;->c:I

    .line 1367
    .line 1368
    iget-object v11, v5, Lyo7;->b:Landroid/view/textclassifier/TextClassification;

    .line 1369
    .line 1370
    iget-object v5, v5, Lyo7;->d:Landroid/graphics/drawable/Drawable;

    .line 1371
    .line 1372
    if-gez v8, :cond_1f

    .line 1373
    .line 1374
    new-instance v8, Lrx4;

    .line 1375
    .line 1376
    const/16 v9, 0x10

    .line 1377
    .line 1378
    invoke-direct {v8, v9, v11}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    if-eqz v5, :cond_1e

    .line 1382
    .line 1383
    new-instance v9, Lro7;

    .line 1384
    .line 1385
    const/4 v13, 0x0

    .line 1386
    invoke-direct {v9, v5, v13}, Lro7;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v5, Lr41;

    .line 1390
    .line 1391
    const v12, -0x42f30a7b

    .line 1392
    .line 1393
    .line 1394
    invoke-direct {v5, v12, v9, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_1e
    const/4 v5, 0x0

    .line 1399
    :goto_19
    new-instance v9, Lyi5;

    .line 1400
    .line 1401
    const/16 v12, 0x17

    .line 1402
    .line 1403
    invoke-direct {v9, v12, v7, v11}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v0, v8, v5, v9, v10}, Lib1;->b(Lib1;Lb13;Lr41;Ll03;I)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1b

    .line 1410
    :cond_1f
    invoke-static {v11}, Lhq5;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    check-cast v8, Landroid/app/RemoteAction;

    .line 1419
    .line 1420
    new-instance v11, Lrx4;

    .line 1421
    .line 1422
    invoke-direct {v11, v9, v8}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    if-eqz v5, :cond_20

    .line 1426
    .line 1427
    new-instance v9, Lro7;

    .line 1428
    .line 1429
    invoke-direct {v9, v5, v14}, Lro7;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v5, Lr41;

    .line 1433
    .line 1434
    const v12, 0x41eeb29c

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {v5, v12, v9, v14}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1a

    .line 1441
    :cond_20
    const/4 v5, 0x0

    .line 1442
    :goto_1a
    new-instance v9, Let6;

    .line 1443
    .line 1444
    invoke-direct {v9, v6, v8}, Let6;-><init>(ILjava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v0, v11, v5, v9, v10}, Lib1;->b(Lib1;Lb13;Lr41;Ll03;I)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1b

    .line 1451
    :cond_21
    instance-of v5, v5, Lwo7;

    .line 1452
    .line 1453
    if-eqz v5, :cond_22

    .line 1454
    .line 1455
    iget-object v5, v0, Lib1;->a:Lp17;

    .line 1456
    .line 1457
    sget-object v8, Ly39;->e:Lr41;

    .line 1458
    .line 1459
    invoke-virtual {v5, v8}, Lp17;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    :cond_22
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 1463
    .line 1464
    goto/16 :goto_17

    .line 1465
    .line 1466
    :cond_23
    return-object v15

    .line 1467
    :pswitch_11
    check-cast v8, Lj86;

    .line 1468
    .line 1469
    check-cast v7, Lvm6;

    .line 1470
    .line 1471
    check-cast v2, Lj86;

    .line 1472
    .line 1473
    move-object/from16 v0, p1

    .line 1474
    .line 1475
    check-cast v0, Ldm;

    .line 1476
    .line 1477
    iget-object v1, v0, Ldm;->e:Lpj5;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Ljava/lang/Number;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    iget v3, v8, Lj86;->X:F

    .line 1490
    .line 1491
    sub-float/2addr v1, v3

    .line 1492
    invoke-virtual {v7, v1}, Lvm6;->a(F)F

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    iget-object v4, v0, Ldm;->e:Lpj5;

    .line 1497
    .line 1498
    invoke-virtual {v4}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    check-cast v4, Ljava/lang/Number;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    iput v4, v8, Lj86;->X:F

    .line 1509
    .line 1510
    iget-object v4, v0, Ldm;->a:Lu28;

    .line 1511
    .line 1512
    iget-object v4, v4, Lu28;->b:Ln03;

    .line 1513
    .line 1514
    iget-object v5, v0, Ldm;->f:Lkm;

    .line 1515
    .line 1516
    invoke-interface {v4, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    check-cast v4, Ljava/lang/Number;

    .line 1521
    .line 1522
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    iput v4, v2, Lj86;->X:F

    .line 1527
    .line 1528
    sub-float/2addr v1, v3

    .line 1529
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1534
    .line 1535
    cmpl-float v1, v1, v2

    .line 1536
    .line 1537
    if-lez v1, :cond_24

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ldm;->a()V

    .line 1540
    .line 1541
    .line 1542
    :cond_24
    return-object v15

    .line 1543
    :pswitch_12
    check-cast v8, Lp90;

    .line 1544
    .line 1545
    check-cast v7, Lw96;

    .line 1546
    .line 1547
    check-cast v2, Lq56;

    .line 1548
    .line 1549
    move-object/from16 v9, p1

    .line 1550
    .line 1551
    check-cast v9, Lp44;

    .line 1552
    .line 1553
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v9, Lp44;->X:Ltp0;

    .line 1557
    .line 1558
    invoke-virtual {v9}, Lp44;->b()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v1, v8, Lp90;->b:Ln90;

    .line 1562
    .line 1563
    iget-object v3, v8, Lp90;->a:Ljava/lang/String;

    .line 1564
    .line 1565
    const-string v4, "dotted"

    .line 1566
    .line 1567
    const/high16 v5, 0x40000000    # 2.0f

    .line 1568
    .line 1569
    if-eqz v1, :cond_25

    .line 1570
    .line 1571
    iget v6, v1, Ln90;->a:F

    .line 1572
    .line 1573
    iget v8, v7, Lw96;->a:F

    .line 1574
    .line 1575
    mul-float/2addr v6, v8

    .line 1576
    invoke-interface {v0}, Lq42;->e()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v10

    .line 1580
    div-float v0, v6, v5

    .line 1581
    .line 1582
    invoke-virtual {v2, v10, v11, v7, v0}, Lq56;->a(JLw96;F)Lke6;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {}, Lgh;->a()Ldh;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    invoke-static {v10, v0}, Ldh;->b(Ldh;Lke6;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v19

    .line 1597
    iget-wide v11, v1, Ln90;->b:J

    .line 1598
    .line 1599
    new-instance v16, Lqg7;

    .line 1600
    .line 1601
    invoke-static {v3, v6}, Lrh1;->f(Ljava/lang/String;F)Leh;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v21

    .line 1605
    const/16 v22, 0xa

    .line 1606
    .line 1607
    const/16 v18, 0x0

    .line 1608
    .line 1609
    const/16 v20, 0x0

    .line 1610
    .line 1611
    move/from16 v17, v6

    .line 1612
    .line 1613
    invoke-direct/range {v16 .. v22}, Lqg7;-><init>(FFIILeh;I)V

    .line 1614
    .line 1615
    .line 1616
    const/16 v14, 0x34

    .line 1617
    .line 1618
    move-object/from16 v13, v16

    .line 1619
    .line 1620
    invoke-static/range {v9 .. v14}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_1f

    .line 1624
    .line 1625
    :cond_25
    move-object/from16 v20, v9

    .line 1626
    .line 1627
    iget-object v1, v8, Lp90;->c:Ljava/util/Map;

    .line 1628
    .line 1629
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    if-eqz v2, :cond_2c

    .line 1642
    .line 1643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Ljava/util/Map$Entry;

    .line 1648
    .line 1649
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    check-cast v6, Ljava/lang/String;

    .line 1654
    .line 1655
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    check-cast v2, Ln90;

    .line 1660
    .line 1661
    iget v8, v2, Ln90;->a:F

    .line 1662
    .line 1663
    iget v9, v7, Lw96;->a:F

    .line 1664
    .line 1665
    mul-float/2addr v8, v9

    .line 1666
    div-float v9, v8, v5

    .line 1667
    .line 1668
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1669
    .line 1670
    .line 1671
    move-result v10

    .line 1672
    const v11, -0x527265d5

    .line 1673
    .line 1674
    .line 1675
    if-eq v10, v11, :cond_2a

    .line 1676
    .line 1677
    const v11, 0x1c155

    .line 1678
    .line 1679
    .line 1680
    if-eq v10, v11, :cond_28

    .line 1681
    .line 1682
    const v11, 0x32a007

    .line 1683
    .line 1684
    .line 1685
    if-eq v10, v11, :cond_26

    .line 1686
    .line 1687
    goto/16 :goto_1d

    .line 1688
    .line 1689
    :cond_26
    const-string v10, "left"

    .line 1690
    .line 1691
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-nez v6, :cond_27

    .line 1696
    .line 1697
    goto/16 :goto_1d

    .line 1698
    .line 1699
    :cond_27
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1700
    .line 1701
    .line 1702
    move-result v6

    .line 1703
    int-to-long v10, v6

    .line 1704
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1705
    .line 1706
    .line 1707
    move-result v6

    .line 1708
    int-to-long v12, v6

    .line 1709
    shl-long v10, v10, v17

    .line 1710
    .line 1711
    and-long v12, v12, v18

    .line 1712
    .line 1713
    or-long/2addr v10, v12

    .line 1714
    new-instance v6, Lha5;

    .line 1715
    .line 1716
    invoke-direct {v6, v10, v11}, Lha5;-><init>(J)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v0}, Lq42;->e()J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v10

    .line 1723
    and-long v10, v10, v18

    .line 1724
    .line 1725
    long-to-int v10, v10

    .line 1726
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1727
    .line 1728
    .line 1729
    move-result v10

    .line 1730
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    int-to-long v11, v9

    .line 1735
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1736
    .line 1737
    .line 1738
    move-result v9

    .line 1739
    int-to-long v9, v9

    .line 1740
    shl-long v11, v11, v17

    .line 1741
    .line 1742
    and-long v9, v9, v18

    .line 1743
    .line 1744
    or-long/2addr v9, v11

    .line 1745
    new-instance v11, Lha5;

    .line 1746
    .line 1747
    invoke-direct {v11, v9, v10}, Lha5;-><init>(J)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v9, Lgi5;

    .line 1751
    .line 1752
    invoke-direct {v9, v6, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    goto/16 :goto_1e

    .line 1756
    .line 1757
    :cond_28
    const-string v10, "top"

    .line 1758
    .line 1759
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-nez v6, :cond_29

    .line 1764
    .line 1765
    goto :goto_1d

    .line 1766
    :cond_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1767
    .line 1768
    .line 1769
    move-result v6

    .line 1770
    int-to-long v10, v6

    .line 1771
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    int-to-long v12, v6

    .line 1776
    shl-long v10, v10, v17

    .line 1777
    .line 1778
    and-long v12, v12, v18

    .line 1779
    .line 1780
    or-long/2addr v10, v12

    .line 1781
    new-instance v6, Lha5;

    .line 1782
    .line 1783
    invoke-direct {v6, v10, v11}, Lha5;-><init>(J)V

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v0}, Lq42;->e()J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v10

    .line 1790
    shr-long v10, v10, v17

    .line 1791
    .line 1792
    long-to-int v10, v10

    .line 1793
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1794
    .line 1795
    .line 1796
    move-result v10

    .line 1797
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1798
    .line 1799
    .line 1800
    move-result v10

    .line 1801
    int-to-long v10, v10

    .line 1802
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1803
    .line 1804
    .line 1805
    move-result v9

    .line 1806
    int-to-long v12, v9

    .line 1807
    shl-long v9, v10, v17

    .line 1808
    .line 1809
    and-long v11, v12, v18

    .line 1810
    .line 1811
    or-long/2addr v9, v11

    .line 1812
    new-instance v11, Lha5;

    .line 1813
    .line 1814
    invoke-direct {v11, v9, v10}, Lha5;-><init>(J)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v9, Lgi5;

    .line 1818
    .line 1819
    invoke-direct {v9, v6, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_1e

    .line 1823
    .line 1824
    :cond_2a
    const-string v10, "bottom"

    .line 1825
    .line 1826
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    if-nez v6, :cond_2b

    .line 1831
    .line 1832
    :goto_1d
    invoke-interface {v0}, Lq42;->e()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v10

    .line 1836
    shr-long v10, v10, v17

    .line 1837
    .line 1838
    long-to-int v6, v10

    .line 1839
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    sub-float/2addr v6, v9

    .line 1844
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1845
    .line 1846
    .line 1847
    move-result v6

    .line 1848
    int-to-long v10, v6

    .line 1849
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1850
    .line 1851
    .line 1852
    move-result v6

    .line 1853
    int-to-long v12, v6

    .line 1854
    shl-long v10, v10, v17

    .line 1855
    .line 1856
    and-long v12, v12, v18

    .line 1857
    .line 1858
    or-long/2addr v10, v12

    .line 1859
    new-instance v6, Lha5;

    .line 1860
    .line 1861
    invoke-direct {v6, v10, v11}, Lha5;-><init>(J)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v0}, Lq42;->e()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v10

    .line 1868
    shr-long v10, v10, v17

    .line 1869
    .line 1870
    long-to-int v10, v10

    .line 1871
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1872
    .line 1873
    .line 1874
    move-result v10

    .line 1875
    sub-float/2addr v10, v9

    .line 1876
    invoke-interface {v0}, Lq42;->e()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v11

    .line 1880
    and-long v11, v11, v18

    .line 1881
    .line 1882
    long-to-int v9, v11

    .line 1883
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1884
    .line 1885
    .line 1886
    move-result v9

    .line 1887
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v10

    .line 1891
    int-to-long v10, v10

    .line 1892
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1893
    .line 1894
    .line 1895
    move-result v9

    .line 1896
    int-to-long v12, v9

    .line 1897
    shl-long v9, v10, v17

    .line 1898
    .line 1899
    and-long v11, v12, v18

    .line 1900
    .line 1901
    or-long/2addr v9, v11

    .line 1902
    new-instance v11, Lha5;

    .line 1903
    .line 1904
    invoke-direct {v11, v9, v10}, Lha5;-><init>(J)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v9, Lgi5;

    .line 1908
    .line 1909
    invoke-direct {v9, v6, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_1e

    .line 1913
    :cond_2b
    invoke-interface {v0}, Lq42;->e()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v10

    .line 1917
    and-long v10, v10, v18

    .line 1918
    .line 1919
    long-to-int v6, v10

    .line 1920
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    sub-float/2addr v6, v9

    .line 1925
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1926
    .line 1927
    .line 1928
    move-result v10

    .line 1929
    int-to-long v10, v10

    .line 1930
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1931
    .line 1932
    .line 1933
    move-result v6

    .line 1934
    int-to-long v12, v6

    .line 1935
    shl-long v10, v10, v17

    .line 1936
    .line 1937
    and-long v12, v12, v18

    .line 1938
    .line 1939
    or-long/2addr v10, v12

    .line 1940
    new-instance v6, Lha5;

    .line 1941
    .line 1942
    invoke-direct {v6, v10, v11}, Lha5;-><init>(J)V

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v0}, Lq42;->e()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v10

    .line 1949
    shr-long v10, v10, v17

    .line 1950
    .line 1951
    long-to-int v10, v10

    .line 1952
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1953
    .line 1954
    .line 1955
    move-result v10

    .line 1956
    invoke-interface {v0}, Lq42;->e()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v11

    .line 1960
    and-long v11, v11, v18

    .line 1961
    .line 1962
    long-to-int v11, v11

    .line 1963
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1964
    .line 1965
    .line 1966
    move-result v11

    .line 1967
    sub-float/2addr v11, v9

    .line 1968
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1969
    .line 1970
    .line 1971
    move-result v9

    .line 1972
    int-to-long v9, v9

    .line 1973
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1974
    .line 1975
    .line 1976
    move-result v11

    .line 1977
    int-to-long v11, v11

    .line 1978
    shl-long v9, v9, v17

    .line 1979
    .line 1980
    and-long v11, v11, v18

    .line 1981
    .line 1982
    or-long/2addr v9, v11

    .line 1983
    new-instance v11, Lha5;

    .line 1984
    .line 1985
    invoke-direct {v11, v9, v10}, Lha5;-><init>(J)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v9, Lgi5;

    .line 1989
    .line 1990
    invoke-direct {v9, v6, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :goto_1e
    iget-object v6, v9, Lgi5;->X:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v6, Lha5;

    .line 1996
    .line 1997
    iget-wide v10, v6, Lha5;->a:J

    .line 1998
    .line 1999
    iget-object v6, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v6, Lha5;

    .line 2002
    .line 2003
    iget-wide v12, v6, Lha5;->a:J

    .line 2004
    .line 2005
    iget-wide v5, v2, Ln90;->b:J

    .line 2006
    .line 2007
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v28

    .line 2011
    invoke-static {v3, v8}, Lrh1;->f(Ljava/lang/String;F)Leh;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v29

    .line 2015
    const/16 v30, 0x1c0

    .line 2016
    .line 2017
    move-wide/from16 v21, v5

    .line 2018
    .line 2019
    move/from16 v27, v8

    .line 2020
    .line 2021
    move-wide/from16 v23, v10

    .line 2022
    .line 2023
    move-wide/from16 v25, v12

    .line 2024
    .line 2025
    invoke-static/range {v20 .. v30}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 2026
    .line 2027
    .line 2028
    const/high16 v5, 0x40000000    # 2.0f

    .line 2029
    .line 2030
    goto/16 :goto_1c

    .line 2031
    .line 2032
    :cond_2c
    :goto_1f
    return-object v15

    .line 2033
    :pswitch_13
    check-cast v8, Lxt1;

    .line 2034
    .line 2035
    check-cast v7, Ln21;

    .line 2036
    .line 2037
    check-cast v2, Llt7;

    .line 2038
    .line 2039
    move-object/from16 v0, p1

    .line 2040
    .line 2041
    check-cast v0, Ljava/lang/Throwable;

    .line 2042
    .line 2043
    if-eqz v0, :cond_2e

    .line 2044
    .line 2045
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2046
    .line 2047
    if-eqz v1, :cond_2d

    .line 2048
    .line 2049
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 2050
    .line 2051
    invoke-virtual {v7, v0}, Lsx3;->w(Ljava/lang/Throwable;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_20

    .line 2055
    :cond_2d
    invoke-virtual {v7, v0}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 2056
    .line 2057
    .line 2058
    goto :goto_20

    .line 2059
    :cond_2e
    invoke-interface {v8}, Lxt1;->i()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v2, v0}, Llt7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v7, v15}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    :goto_20
    return-object v15

    .line 2070
    :pswitch_14
    check-cast v8, Lz84;

    .line 2071
    .line 2072
    check-cast v7, Lrq7;

    .line 2073
    .line 2074
    check-cast v2, Lka5;

    .line 2075
    .line 2076
    move-object/from16 v0, p1

    .line 2077
    .line 2078
    check-cast v0, Lq42;

    .line 2079
    .line 2080
    invoke-virtual {v8}, Lz84;->d()Lir7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    if-eqz v1, :cond_3e

    .line 2085
    .line 2086
    invoke-interface {v0}, Lq42;->g0()Lbp;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    iget-object v0, v8, Lz84;->A:Lpj5;

    .line 2095
    .line 2096
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    check-cast v0, Lrr7;

    .line 2101
    .line 2102
    iget-wide v4, v0, Lrr7;->a:J

    .line 2103
    .line 2104
    iget-object v0, v8, Lz84;->B:Lpj5;

    .line 2105
    .line 2106
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    check-cast v0, Lrr7;

    .line 2111
    .line 2112
    iget-wide v12, v0, Lrr7;->a:J

    .line 2113
    .line 2114
    iget-object v0, v1, Lir7;->a:Lhr7;

    .line 2115
    .line 2116
    iget-object v1, v0, Lhr7;->b:Lx05;

    .line 2117
    .line 2118
    iget-object v6, v0, Lhr7;->a:Lgr7;

    .line 2119
    .line 2120
    iget-object v9, v8, Lz84;->y:Lpt6;

    .line 2121
    .line 2122
    move-object/from16 v16, v15

    .line 2123
    .line 2124
    iget-wide v14, v8, Lz84;->z:J

    .line 2125
    .line 2126
    invoke-static {v4, v5}, Lrr7;->c(J)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v8

    .line 2130
    if-nez v8, :cond_2f

    .line 2131
    .line 2132
    invoke-virtual {v9, v14, v15}, Lpt6;->y(J)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v4, v5}, Lrr7;->f(J)I

    .line 2136
    .line 2137
    .line 2138
    move-result v7

    .line 2139
    invoke-interface {v2, v7}, Lka5;->v(I)I

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    invoke-static {v4, v5}, Lrr7;->e(J)I

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    invoke-interface {v2, v4}, Lka5;->v(I)I

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    if-eq v7, v2, :cond_33

    .line 2152
    .line 2153
    invoke-virtual {v0, v7, v2}, Lhr7;->i(II)Ldh;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    invoke-interface {v3, v2, v9}, Lqp0;->l(Ldh;Lpt6;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_22

    .line 2161
    :cond_2f
    invoke-static {v12, v13}, Lrr7;->c(J)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    if-nez v4, :cond_32

    .line 2166
    .line 2167
    iget-object v4, v6, Lgr7;->b:Lcs7;

    .line 2168
    .line 2169
    invoke-virtual {v4}, Lcs7;->c()J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v4

    .line 2173
    new-instance v7, Lqz0;

    .line 2174
    .line 2175
    invoke-direct {v7, v4, v5}, Lqz0;-><init>(J)V

    .line 2176
    .line 2177
    .line 2178
    const-wide/16 v14, 0x10

    .line 2179
    .line 2180
    cmp-long v4, v4, v14

    .line 2181
    .line 2182
    if-nez v4, :cond_30

    .line 2183
    .line 2184
    const/4 v7, 0x0

    .line 2185
    :cond_30
    if-eqz v7, :cond_31

    .line 2186
    .line 2187
    iget-wide v4, v7, Lqz0;->a:J

    .line 2188
    .line 2189
    goto :goto_21

    .line 2190
    :cond_31
    sget-wide v4, Lqz0;->b:J

    .line 2191
    .line 2192
    :goto_21
    invoke-static {v4, v5}, Lqz0;->c(J)F

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    const v8, 0x3e4ccccd    # 0.2f

    .line 2197
    .line 2198
    .line 2199
    mul-float/2addr v7, v8

    .line 2200
    invoke-static {v7, v4, v5}, Lqz0;->b(FJ)J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v4

    .line 2204
    invoke-virtual {v9, v4, v5}, Lpt6;->y(J)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v12, v13}, Lrr7;->f(J)I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    invoke-interface {v2, v4}, Lka5;->v(I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    invoke-static {v12, v13}, Lrr7;->e(J)I

    .line 2216
    .line 2217
    .line 2218
    move-result v5

    .line 2219
    invoke-interface {v2, v5}, Lka5;->v(I)I

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-eq v4, v2, :cond_33

    .line 2224
    .line 2225
    invoke-virtual {v0, v4, v2}, Lhr7;->i(II)Ldh;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-interface {v3, v2, v9}, Lqp0;->l(Ldh;Lpt6;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_22

    .line 2233
    :cond_32
    iget-wide v4, v7, Lrq7;->b:J

    .line 2234
    .line 2235
    invoke-static {v4, v5}, Lrr7;->c(J)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    if-nez v4, :cond_33

    .line 2240
    .line 2241
    invoke-virtual {v9, v14, v15}, Lpt6;->y(J)V

    .line 2242
    .line 2243
    .line 2244
    iget-wide v4, v7, Lrq7;->b:J

    .line 2245
    .line 2246
    invoke-static {v4, v5}, Lrr7;->f(J)I

    .line 2247
    .line 2248
    .line 2249
    move-result v7

    .line 2250
    invoke-interface {v2, v7}, Lka5;->v(I)I

    .line 2251
    .line 2252
    .line 2253
    move-result v7

    .line 2254
    invoke-static {v4, v5}, Lrr7;->e(J)I

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    invoke-interface {v2, v4}, Lka5;->v(I)I

    .line 2259
    .line 2260
    .line 2261
    move-result v2

    .line 2262
    if-eq v7, v2, :cond_33

    .line 2263
    .line 2264
    invoke-virtual {v0, v7, v2}, Lhr7;->i(II)Ldh;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    invoke-interface {v3, v2, v9}, Lqp0;->l(Ldh;Lpt6;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_33
    :goto_22
    invoke-virtual {v0}, Lhr7;->d()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    if-eqz v2, :cond_35

    .line 2276
    .line 2277
    iget v2, v6, Lgr7;->f:I

    .line 2278
    .line 2279
    if-ne v2, v11, :cond_34

    .line 2280
    .line 2281
    goto :goto_23

    .line 2282
    :cond_34
    const/4 v13, 0x1

    .line 2283
    goto :goto_24

    .line 2284
    :cond_35
    :goto_23
    const/4 v13, 0x0

    .line 2285
    :goto_24
    if-eqz v13, :cond_36

    .line 2286
    .line 2287
    iget-wide v4, v0, Lhr7;->c:J

    .line 2288
    .line 2289
    shr-long v7, v4, v17

    .line 2290
    .line 2291
    long-to-int v0, v7

    .line 2292
    int-to-float v0, v0

    .line 2293
    and-long v4, v4, v18

    .line 2294
    .line 2295
    long-to-int v2, v4

    .line 2296
    int-to-float v2, v2

    .line 2297
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    int-to-long v4, v0

    .line 2302
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2303
    .line 2304
    .line 2305
    move-result v0

    .line 2306
    int-to-long v7, v0

    .line 2307
    shl-long v4, v4, v17

    .line 2308
    .line 2309
    and-long v7, v7, v18

    .line 2310
    .line 2311
    or-long/2addr v4, v7

    .line 2312
    const-wide/16 v7, 0x0

    .line 2313
    .line 2314
    invoke-static {v7, v8, v4, v5}, Ldv3;->j(JJ)Lf86;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    invoke-interface {v3}, Lqp0;->e()V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v3, v0}, Lqp0;->o(Lqp0;Lf86;)V

    .line 2322
    .line 2323
    .line 2324
    :cond_36
    iget-object v0, v6, Lgr7;->b:Lcs7;

    .line 2325
    .line 2326
    iget-object v0, v0, Lcs7;->a:Lea7;

    .line 2327
    .line 2328
    iget-object v2, v0, Lea7;->m:Lbp7;

    .line 2329
    .line 2330
    iget-object v4, v0, Lea7;->a:Ltq7;

    .line 2331
    .line 2332
    if-nez v2, :cond_37

    .line 2333
    .line 2334
    sget-object v2, Lbp7;->b:Lbp7;

    .line 2335
    .line 2336
    :cond_37
    move-object/from16 v26, v2

    .line 2337
    .line 2338
    iget-object v2, v0, Lea7;->n:Lpv6;

    .line 2339
    .line 2340
    if-nez v2, :cond_38

    .line 2341
    .line 2342
    sget-object v2, Lpv6;->d:Lpv6;

    .line 2343
    .line 2344
    :cond_38
    move-object/from16 v25, v2

    .line 2345
    .line 2346
    iget-object v0, v0, Lea7;->p:Lr42;

    .line 2347
    .line 2348
    if-nez v0, :cond_39

    .line 2349
    .line 2350
    sget-object v0, Lto2;->a:Lto2;

    .line 2351
    .line 2352
    :cond_39
    move-object/from16 v27, v0

    .line 2353
    .line 2354
    :try_start_0
    invoke-interface {v4}, Ltq7;->c()Lkc0;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2358
    sget-object v0, Lsq7;->a:Lsq7;

    .line 2359
    .line 2360
    if-eqz v23, :cond_3b

    .line 2361
    .line 2362
    if-eq v4, v0, :cond_3a

    .line 2363
    .line 2364
    :try_start_1
    invoke-interface {v4}, Ltq7;->a()F

    .line 2365
    .line 2366
    .line 2367
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2368
    :cond_3a
    move-object/from16 v21, v1

    .line 2369
    .line 2370
    move-object/from16 v22, v3

    .line 2371
    .line 2372
    move/from16 v24, v10

    .line 2373
    .line 2374
    goto :goto_25

    .line 2375
    :catchall_0
    move-exception v0

    .line 2376
    move-object/from16 v22, v3

    .line 2377
    .line 2378
    goto :goto_29

    .line 2379
    :goto_25
    :try_start_2
    invoke-static/range {v21 .. v27}, Llg9;->t(Lx05;Lqp0;Lkc0;FLpv6;Lbp7;Lr42;)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_28

    .line 2383
    :catchall_1
    move-exception v0

    .line 2384
    goto :goto_29

    .line 2385
    :cond_3b
    move-object/from16 v21, v1

    .line 2386
    .line 2387
    move-object/from16 v22, v3

    .line 2388
    .line 2389
    if-eq v4, v0, :cond_3c

    .line 2390
    .line 2391
    invoke-interface {v4}, Ltq7;->b()J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v0

    .line 2395
    :goto_26
    move-wide/from16 v23, v0

    .line 2396
    .line 2397
    goto :goto_27

    .line 2398
    :cond_3c
    sget-wide v0, Lqz0;->b:J

    .line 2399
    .line 2400
    goto :goto_26

    .line 2401
    :goto_27
    invoke-virtual/range {v21 .. v27}, Lx05;->i(Lqp0;JLpv6;Lbp7;Lr42;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2402
    .line 2403
    .line 2404
    :goto_28
    if-eqz v13, :cond_3f

    .line 2405
    .line 2406
    invoke-interface/range {v22 .. v22}, Lqp0;->m()V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_2a

    .line 2410
    :goto_29
    if-eqz v13, :cond_3d

    .line 2411
    .line 2412
    invoke-interface/range {v22 .. v22}, Lqp0;->m()V

    .line 2413
    .line 2414
    .line 2415
    :cond_3d
    throw v0

    .line 2416
    :cond_3e
    move-object/from16 v16, v15

    .line 2417
    .line 2418
    :cond_3f
    :goto_2a
    return-object v16

    .line 2419
    :pswitch_15
    move-object/from16 v16, v15

    .line 2420
    .line 2421
    check-cast v8, Lva1;

    .line 2422
    .line 2423
    check-cast v7, Lex3;

    .line 2424
    .line 2425
    check-cast v2, Lxm6;

    .line 2426
    .line 2427
    move-object/from16 v0, p1

    .line 2428
    .line 2429
    check-cast v0, Ljava/lang/Float;

    .line 2430
    .line 2431
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2432
    .line 2433
    .line 2434
    move-result v0

    .line 2435
    iget-boolean v1, v8, Lva1;->q1:Z

    .line 2436
    .line 2437
    if-eqz v1, :cond_40

    .line 2438
    .line 2439
    move v4, v10

    .line 2440
    :cond_40
    mul-float v1, v4, v0

    .line 2441
    .line 2442
    iget-object v3, v8, Lva1;->p1:Lym6;

    .line 2443
    .line 2444
    invoke-virtual {v3, v1}, Lym6;->i(F)J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v5

    .line 2448
    invoke-virtual {v3, v5, v6}, Lym6;->f(J)J

    .line 2449
    .line 2450
    .line 2451
    move-result-wide v5

    .line 2452
    iget-object v1, v2, Lxm6;->a:Lym6;

    .line 2453
    .line 2454
    iget-object v2, v1, Lym6;->k:Lem6;

    .line 2455
    .line 2456
    const/4 v8, 0x1

    .line 2457
    invoke-virtual {v1, v2, v5, v6, v8}, Lym6;->d(Lem6;JI)J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v1

    .line 2461
    invoke-virtual {v3, v1, v2}, Lym6;->f(J)J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v1

    .line 2465
    invoke-virtual {v3, v1, v2}, Lym6;->h(J)F

    .line 2466
    .line 2467
    .line 2468
    move-result v1

    .line 2469
    mul-float/2addr v1, v4

    .line 2470
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2471
    .line 2472
    .line 2473
    move-result v2

    .line 2474
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2475
    .line 2476
    .line 2477
    move-result v3

    .line 2478
    cmpg-float v2, v2, v3

    .line 2479
    .line 2480
    if-gez v2, :cond_41

    .line 2481
    .line 2482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2483
    .line 2484
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 2485
    .line 2486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    .line 2492
    const-string v1, " < "

    .line 2493
    .line 2494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2498
    .line 2499
    .line 2500
    const-string v0, ")"

    .line 2501
    .line 2502
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    const/4 v1, 0x0

    .line 2510
    invoke-static {v0, v1}, Lgt4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    invoke-interface {v7, v0}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2515
    .line 2516
    .line 2517
    :cond_41
    return-object v16

    .line 2518
    :pswitch_16
    const/4 v1, 0x0

    .line 2519
    check-cast v8, Lep5;

    .line 2520
    .line 2521
    check-cast v7, Lt25;

    .line 2522
    .line 2523
    check-cast v2, Lt25;

    .line 2524
    .line 2525
    move-object/from16 v9, p1

    .line 2526
    .line 2527
    check-cast v9, Lbq;

    .line 2528
    .line 2529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2530
    .line 2531
    .line 2532
    iget-object v10, v9, Lbq;->f:Le91;

    .line 2533
    .line 2534
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2535
    .line 2536
    .line 2537
    move-result v0

    .line 2538
    packed-switch v0, :pswitch_data_2

    .line 2539
    .line 2540
    .line 2541
    invoke-static {}, Lq86;->q()V

    .line 2542
    .line 2543
    .line 2544
    move-object v12, v1

    .line 2545
    goto/16 :goto_2f

    .line 2546
    .line 2547
    :pswitch_17
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    check-cast v0, Ljava/lang/String;

    .line 2552
    .line 2553
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v18

    .line 2561
    const/16 v19, 0x0

    .line 2562
    .line 2563
    const/16 v20, 0x2ff

    .line 2564
    .line 2565
    const/4 v11, 0x0

    .line 2566
    const/4 v12, 0x0

    .line 2567
    const/4 v13, 0x0

    .line 2568
    const/4 v14, 0x0

    .line 2569
    const/4 v15, 0x0

    .line 2570
    const/16 v16, 0x0

    .line 2571
    .line 2572
    const/16 v17, 0x0

    .line 2573
    .line 2574
    invoke-static/range {v10 .. v20}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v10

    .line 2578
    :goto_2b
    :pswitch_18
    move-object v15, v10

    .line 2579
    goto/16 :goto_2e

    .line 2580
    .line 2581
    :pswitch_19
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    check-cast v0, Ljava/lang/String;

    .line 2586
    .line 2587
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v16

    .line 2595
    const/16 v19, 0x0

    .line 2596
    .line 2597
    const/16 v20, 0x3df

    .line 2598
    .line 2599
    const/4 v11, 0x0

    .line 2600
    const/4 v12, 0x0

    .line 2601
    const/4 v13, 0x0

    .line 2602
    const/4 v14, 0x0

    .line 2603
    const/4 v15, 0x0

    .line 2604
    const/16 v17, 0x0

    .line 2605
    .line 2606
    const/16 v18, 0x0

    .line 2607
    .line 2608
    invoke-static/range {v10 .. v20}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v10

    .line 2612
    goto :goto_2b

    .line 2613
    :pswitch_1a
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    check-cast v0, Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    if-eqz v1, :cond_42

    .line 2632
    .line 2633
    const-string v0, "auto"

    .line 2634
    .line 2635
    :cond_42
    move-object/from16 v17, v0

    .line 2636
    .line 2637
    const/16 v19, 0x0

    .line 2638
    .line 2639
    const/16 v20, 0x37f

    .line 2640
    .line 2641
    const/4 v11, 0x0

    .line 2642
    const/4 v12, 0x0

    .line 2643
    const/4 v13, 0x0

    .line 2644
    const/4 v14, 0x0

    .line 2645
    const/4 v15, 0x0

    .line 2646
    const/16 v16, 0x0

    .line 2647
    .line 2648
    const/16 v18, 0x0

    .line 2649
    .line 2650
    invoke-static/range {v10 .. v20}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v10

    .line 2654
    goto :goto_2b

    .line 2655
    :pswitch_1b
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    check-cast v0, Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v15

    .line 2669
    const/16 v19, 0x0

    .line 2670
    .line 2671
    const/16 v20, 0x3ef

    .line 2672
    .line 2673
    const/4 v11, 0x0

    .line 2674
    const/4 v12, 0x0

    .line 2675
    const/4 v13, 0x0

    .line 2676
    const/4 v14, 0x0

    .line 2677
    const/16 v16, 0x0

    .line 2678
    .line 2679
    const/16 v17, 0x0

    .line 2680
    .line 2681
    const/16 v18, 0x0

    .line 2682
    .line 2683
    invoke-static/range {v10 .. v20}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v10

    .line 2687
    goto :goto_2b

    .line 2688
    :pswitch_1c
    iget-object v0, v10, Le91;->b:Lbu7;

    .line 2689
    .line 2690
    if-eqz v0, :cond_43

    .line 2691
    .line 2692
    iget-object v0, v10, Le91;->a:Ljava/lang/String;

    .line 2693
    .line 2694
    :goto_2c
    move-object v11, v0

    .line 2695
    goto :goto_2d

    .line 2696
    :cond_43
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    check-cast v0, Ljava/lang/String;

    .line 2701
    .line 2702
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    const-string v1, "@"

    .line 2711
    .line 2712
    invoke-static {v0, v1}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    goto :goto_2c

    .line 2717
    :goto_2d
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    check-cast v0, Ljava/lang/String;

    .line 2722
    .line 2723
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v14

    .line 2731
    const/16 v19, 0x0

    .line 2732
    .line 2733
    const/16 v20, 0x3f6

    .line 2734
    .line 2735
    const/4 v12, 0x0

    .line 2736
    const/4 v13, 0x0

    .line 2737
    const/4 v15, 0x0

    .line 2738
    const/16 v16, 0x0

    .line 2739
    .line 2740
    const/16 v17, 0x0

    .line 2741
    .line 2742
    const/16 v18, 0x0

    .line 2743
    .line 2744
    invoke-static/range {v10 .. v20}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v10

    .line 2748
    goto/16 :goto_2b

    .line 2749
    .line 2750
    :goto_2e
    const/16 v35, 0x0

    .line 2751
    .line 2752
    const v36, 0x3ffffdf

    .line 2753
    .line 2754
    .line 2755
    const/4 v10, 0x0

    .line 2756
    const/4 v11, 0x0

    .line 2757
    const/4 v12, 0x0

    .line 2758
    const/4 v13, 0x0

    .line 2759
    const/4 v14, 0x0

    .line 2760
    const/16 v16, 0x0

    .line 2761
    .line 2762
    const/16 v17, 0x0

    .line 2763
    .line 2764
    const/16 v18, 0x0

    .line 2765
    .line 2766
    const/16 v19, 0x0

    .line 2767
    .line 2768
    const/16 v20, 0x0

    .line 2769
    .line 2770
    const/16 v21, 0x0

    .line 2771
    .line 2772
    const/16 v22, 0x0

    .line 2773
    .line 2774
    const/16 v23, 0x0

    .line 2775
    .line 2776
    const/16 v24, 0x0

    .line 2777
    .line 2778
    const-wide/16 v25, 0x0

    .line 2779
    .line 2780
    const/16 v27, 0x0

    .line 2781
    .line 2782
    const/16 v28, 0x0

    .line 2783
    .line 2784
    const/16 v29, 0x0

    .line 2785
    .line 2786
    const/16 v30, 0x0

    .line 2787
    .line 2788
    const/16 v31, 0x0

    .line 2789
    .line 2790
    const/16 v32, 0x0

    .line 2791
    .line 2792
    const/16 v33, 0x0

    .line 2793
    .line 2794
    const/16 v34, 0x0

    .line 2795
    .line 2796
    invoke-static/range {v9 .. v36}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v12

    .line 2800
    :goto_2f
    return-object v12

    .line 2801
    :pswitch_1d
    check-cast v8, Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2802
    .line 2803
    check-cast v7, Landroid/hardware/camera2/CaptureRequest;

    .line 2804
    .line 2805
    check-cast v2, Landroid/os/Handler;

    .line 2806
    .line 2807
    move-object/from16 v0, p1

    .line 2808
    .line 2809
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 2810
    .line 2811
    invoke-static {v8, v7, v2, v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->c(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    return-object v0

    .line 2816
    :pswitch_1e
    move-object/from16 v16, v15

    .line 2817
    .line 2818
    check-cast v8, Lru7;

    .line 2819
    .line 2820
    check-cast v7, Lk86;

    .line 2821
    .line 2822
    check-cast v2, Ljava/nio/channels/WritableByteChannel;

    .line 2823
    .line 2824
    move-object/from16 v0, p1

    .line 2825
    .line 2826
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 2827
    .line 2828
    :cond_44
    :goto_30
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2829
    .line 2830
    .line 2831
    move-result v1

    .line 2832
    if-eqz v1, :cond_49

    .line 2833
    .line 2834
    if-nez v8, :cond_46

    .line 2835
    .line 2836
    :cond_45
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 2837
    .line 2838
    .line 2839
    move-result v1

    .line 2840
    iput v1, v7, Lk86;->X:I

    .line 2841
    .line 2842
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2843
    .line 2844
    .line 2845
    move-result v1

    .line 2846
    if-eqz v1, :cond_44

    .line 2847
    .line 2848
    iget v1, v7, Lk86;->X:I

    .line 2849
    .line 2850
    if-gtz v1, :cond_45

    .line 2851
    .line 2852
    goto :goto_30

    .line 2853
    :cond_46
    invoke-virtual {v8}, Lru7;->a()V

    .line 2854
    .line 2855
    .line 2856
    :cond_47
    :try_start_3
    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 2857
    .line 2858
    .line 2859
    move-result v1

    .line 2860
    iput v1, v7, Lk86;->X:I

    .line 2861
    .line 2862
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2863
    .line 2864
    .line 2865
    move-result v1

    .line 2866
    if-eqz v1, :cond_48

    .line 2867
    .line 2868
    iget v1, v7, Lk86;->X:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2869
    .line 2870
    if-gtz v1, :cond_47

    .line 2871
    .line 2872
    goto :goto_31

    .line 2873
    :catchall_2
    move-exception v0

    .line 2874
    goto :goto_32

    .line 2875
    :cond_48
    :goto_31
    invoke-virtual {v8}, Lru7;->b()V

    .line 2876
    .line 2877
    .line 2878
    goto :goto_30

    .line 2879
    :goto_32
    invoke-virtual {v8}, Lru7;->b()V

    .line 2880
    .line 2881
    .line 2882
    throw v0

    .line 2883
    :cond_49
    return-object v16

    .line 2884
    :pswitch_1f
    move-object/from16 v16, v15

    .line 2885
    .line 2886
    check-cast v8, Ljava/lang/String;

    .line 2887
    .line 2888
    check-cast v7, Lmd1;

    .line 2889
    .line 2890
    check-cast v2, Lry7;

    .line 2891
    .line 2892
    move-object/from16 v0, p1

    .line 2893
    .line 2894
    check-cast v0, Lls6;

    .line 2895
    .line 2896
    new-instance v1, Ll6;

    .line 2897
    .line 2898
    invoke-direct {v1, v6, v7, v2}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    sget-object v2, Ljs6;->a:[Lj04;

    .line 2902
    .line 2903
    sget-object v2, Lxr6;->c:Lks6;

    .line 2904
    .line 2905
    new-instance v3, Lz3;

    .line 2906
    .line 2907
    invoke-direct {v3, v8, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-interface {v0, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 2911
    .line 2912
    .line 2913
    return-object v16

    .line 2914
    :pswitch_20
    move-object/from16 v16, v15

    .line 2915
    .line 2916
    check-cast v8, Ln03;

    .line 2917
    .line 2918
    check-cast v7, Lt25;

    .line 2919
    .line 2920
    check-cast v2, Lt25;

    .line 2921
    .line 2922
    move-object/from16 v0, p1

    .line 2923
    .line 2924
    check-cast v0, Lrq7;

    .line 2925
    .line 2926
    invoke-interface {v7, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    check-cast v1, Ljava/lang/String;

    .line 2934
    .line 2935
    iget-object v3, v0, Lrq7;->a:Lrm;

    .line 2936
    .line 2937
    iget-object v3, v3, Lrm;->Y:Ljava/lang/String;

    .line 2938
    .line 2939
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v1

    .line 2943
    iget-object v0, v0, Lrq7;->a:Lrm;

    .line 2944
    .line 2945
    iget-object v3, v0, Lrm;->Y:Ljava/lang/String;

    .line 2946
    .line 2947
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 2948
    .line 2949
    .line 2950
    if-nez v1, :cond_4a

    .line 2951
    .line 2952
    iget-object v0, v0, Lrm;->Y:Ljava/lang/String;

    .line 2953
    .line 2954
    invoke-interface {v8, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2955
    .line 2956
    .line 2957
    :cond_4a
    return-object v16

    .line 2958
    :pswitch_21
    move-object/from16 v16, v15

    .line 2959
    .line 2960
    check-cast v8, Lsh5;

    .line 2961
    .line 2962
    check-cast v7, Li31;

    .line 2963
    .line 2964
    check-cast v2, Lm55;

    .line 2965
    .line 2966
    move-object/from16 v0, p1

    .line 2967
    .line 2968
    check-cast v0, Lj55;

    .line 2969
    .line 2970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2971
    .line 2972
    .line 2973
    new-instance v1, Ljp;

    .line 2974
    .line 2975
    invoke-direct {v1, v8, v7, v2}, Ljp;-><init>(Lsh5;Li31;Lm55;)V

    .line 2976
    .line 2977
    .line 2978
    new-instance v3, Lr41;

    .line 2979
    .line 2980
    const v4, -0x6504453c

    .line 2981
    .line 2982
    .line 2983
    const/4 v8, 0x1

    .line 2984
    invoke-direct {v3, v4, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 2985
    .line 2986
    .line 2987
    const-string v1, "main"

    .line 2988
    .line 2989
    invoke-static {v0, v1, v3}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v1, Lkp;

    .line 2993
    .line 2994
    const/4 v13, 0x0

    .line 2995
    invoke-direct {v1, v7, v2, v13}, Lkp;-><init>(Li31;Lm55;I)V

    .line 2996
    .line 2997
    .line 2998
    new-instance v3, Lr41;

    .line 2999
    .line 3000
    const v4, 0x7cceafbb

    .line 3001
    .line 3002
    .line 3003
    invoke-direct {v3, v4, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 3004
    .line 3005
    .line 3006
    const-string v1, "golive"

    .line 3007
    .line 3008
    invoke-static {v0, v1, v3}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v1, Lkp;

    .line 3012
    .line 3013
    invoke-direct {v1, v7, v2, v8}, Lkp;-><init>(Li31;Lm55;I)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v3, Lr41;

    .line 3017
    .line 3018
    const v4, -0x7e8947c4

    .line 3019
    .line 3020
    .line 3021
    invoke-direct {v3, v4, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 3022
    .line 3023
    .line 3024
    const-string v1, "youtubelive"

    .line 3025
    .line 3026
    invoke-static {v0, v1, v3}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 3027
    .line 3028
    .line 3029
    new-instance v1, Lkp;

    .line 3030
    .line 3031
    const/4 v3, 0x2

    .line 3032
    invoke-direct {v1, v7, v2, v3}, Lkp;-><init>(Li31;Lm55;I)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v3, Lr41;

    .line 3036
    .line 3037
    const v4, -0x79e13f43

    .line 3038
    .line 3039
    .line 3040
    invoke-direct {v3, v4, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 3041
    .line 3042
    .line 3043
    const-string v1, "conn/{id}"

    .line 3044
    .line 3045
    invoke-static {v0, v1, v3}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 3046
    .line 3047
    .line 3048
    new-instance v1, Lkp;

    .line 3049
    .line 3050
    invoke-direct {v1, v7, v2, v11}, Lkp;-><init>(Li31;Lm55;I)V

    .line 3051
    .line 3052
    .line 3053
    new-instance v3, Lr41;

    .line 3054
    .line 3055
    const v4, -0x753936c2

    .line 3056
    .line 3057
    .line 3058
    invoke-direct {v3, v4, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 3059
    .line 3060
    .line 3061
    const-string v1, "dockchat"

    .line 3062
    .line 3063
    invoke-static {v0, v1, v3}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 3064
    .line 3065
    .line 3066
    new-instance v1, Lkp;

    .line 3067
    .line 3068
    const/4 v3, 0x4

    .line 3069
    invoke-direct {v1, v7, v2, v3}, Lkp;-><init>(Li31;Lm55;I)V

    .line 3070
    .line 3071
    .line 3072
    new-instance v2, Lr41;

    .line 3073
    .line 3074
    const v3, -0x70912e41

    .line 3075
    .line 3076
    .line 3077
    invoke-direct {v2, v3, v1, v8}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 3078
    .line 3079
    .line 3080
    const-string v1, "editor/{id}"

    .line 3081
    .line 3082
    invoke-static {v0, v1, v2}, Lxz3;->j(Lj55;Ljava/lang/String;Lr41;)V

    .line 3083
    .line 3084
    .line 3085
    return-object v16

    .line 3086
    :pswitch_22
    move-object/from16 v16, v15

    .line 3087
    .line 3088
    check-cast v8, Lnk;

    .line 3089
    .line 3090
    check-cast v7, Lfm;

    .line 3091
    .line 3092
    check-cast v2, Li86;

    .line 3093
    .line 3094
    move-object/from16 v0, p1

    .line 3095
    .line 3096
    check-cast v0, Ldm;

    .line 3097
    .line 3098
    iget-object v1, v8, Lnk;->c:Lfm;

    .line 3099
    .line 3100
    invoke-static {v0, v1}, Lb14;->G(Ldm;Lfm;)V

    .line 3101
    .line 3102
    .line 3103
    iget-object v1, v0, Ldm;->e:Lpj5;

    .line 3104
    .line 3105
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v3

    .line 3109
    invoke-virtual {v8, v3}, Lnk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v3

    .line 3113
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v1

    .line 3117
    invoke-static {v3, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v1

    .line 3121
    if-nez v1, :cond_4b

    .line 3122
    .line 3123
    iget-object v1, v8, Lnk;->c:Lfm;

    .line 3124
    .line 3125
    iget-object v1, v1, Lfm;->Y:Lpj5;

    .line 3126
    .line 3127
    invoke-virtual {v1, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 3128
    .line 3129
    .line 3130
    iget-object v1, v7, Lfm;->Y:Lpj5;

    .line 3131
    .line 3132
    invoke-virtual {v1, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v0}, Ldm;->a()V

    .line 3136
    .line 3137
    .line 3138
    const/4 v8, 0x1

    .line 3139
    iput-boolean v8, v2, Li86;->X:Z

    .line 3140
    .line 3141
    :cond_4b
    return-object v16

    .line 3142
    :pswitch_23
    move-object/from16 v16, v15

    .line 3143
    .line 3144
    const/4 v1, 0x0

    .line 3145
    check-cast v8, Lne8;

    .line 3146
    .line 3147
    check-cast v2, Ln44;

    .line 3148
    .line 3149
    check-cast v7, Lne8;

    .line 3150
    .line 3151
    move-object/from16 v0, p1

    .line 3152
    .line 3153
    check-cast v0, Lq42;

    .line 3154
    .line 3155
    invoke-interface {v0}, Lq42;->g0()Lbp;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v0

    .line 3159
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    iget-object v3, v8, Lzj;->e1:Landroid/view/View;

    .line 3164
    .line 3165
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 3166
    .line 3167
    .line 3168
    move-result v3

    .line 3169
    const/16 v4, 0x8

    .line 3170
    .line 3171
    if-eq v3, v4, :cond_4e

    .line 3172
    .line 3173
    const/4 v3, 0x1

    .line 3174
    iput-boolean v3, v8, Lzj;->B1:Z

    .line 3175
    .line 3176
    iget-object v2, v2, Ln44;->n1:Lgg5;

    .line 3177
    .line 3178
    instance-of v3, v2, Lsd;

    .line 3179
    .line 3180
    if-eqz v3, :cond_4c

    .line 3181
    .line 3182
    move-object v12, v2

    .line 3183
    check-cast v12, Lsd;

    .line 3184
    .line 3185
    goto :goto_33

    .line 3186
    :cond_4c
    move-object v12, v1

    .line 3187
    :goto_33
    if-eqz v12, :cond_4d

    .line 3188
    .line 3189
    invoke-static {v0}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v0

    .line 3193
    invoke-virtual {v12}, Lsd;->getAndroidViewsHandler$ui()Ldk;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3198
    .line 3199
    .line 3200
    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3201
    .line 3202
    .line 3203
    :cond_4d
    const/4 v13, 0x0

    .line 3204
    iput-boolean v13, v8, Lzj;->B1:Z

    .line 3205
    .line 3206
    :cond_4e
    return-object v16

    .line 3207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
