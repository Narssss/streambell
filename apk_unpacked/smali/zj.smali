.class public abstract Lzj;
.super Landroid/view/ViewGroup;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lq51;
.implements Lhg5;
.implements Lza5;


# static fields
.field public static final D1:Lrh;


# instance fields
.field public final A1:Lek3;

.field public B1:Z

.field public final C1:Ln44;

.field public final d1:Lm65;

.field public final e1:Landroid/view/View;

.field public final f1:Lgg5;

.field public g1:Ll03;

.field public h1:Z

.field public i1:Ll03;

.field public j1:Ll03;

.field public k1:Lry4;

.field public l1:Ln03;

.field public m1:Liv1;

.field public n1:Ln03;

.field public o1:Lha4;

.field public p1:Lej6;

.field public final q1:[I

.field public r1:J

.field public s1:Lcn8;

.field public t1:Ln03;

.field public final u1:Luj;

.field public final v1:Luj;

.field public w1:Ln03;

.field public final x1:[I

.field public y1:I

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzj;->D1:Lrh;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La43;ILm65;Landroid/view/View;Lgg5;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lzj;->d1:Lm65;

    .line 5
    .line 6
    iput-object p5, p0, Lzj;->e1:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lzj;->f1:Lgg5;

    .line 9
    .line 10
    sget-object p1, Lvn8;->a:Ln25;

    .line 11
    .line 12
    const p1, 0x7f0a0047

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lvj;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lne8;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lvj;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    sget p5, Lke8;->a:I

    .line 34
    .line 35
    invoke-static {p0, p2}, Lim8;->a(Landroid/view/View;Lo3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lee8;->b(Landroid/view/View;Lza5;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lm5;

    .line 42
    .line 43
    const/16 p5, 0x16

    .line 44
    .line 45
    invoke-direct {p2, p5}, Lm5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lzj;->g1:Ll03;

    .line 49
    .line 50
    new-instance p2, Lm5;

    .line 51
    .line 52
    const/16 p5, 0x17

    .line 53
    .line 54
    invoke-direct {p2, p5}, Lm5;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lzj;->i1:Ll03;

    .line 58
    .line 59
    new-instance p2, Lm5;

    .line 60
    .line 61
    const/16 p5, 0x18

    .line 62
    .line 63
    invoke-direct {p2, p5}, Lm5;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lzj;->j1:Ll03;

    .line 67
    .line 68
    sget-object p2, Loy4;->b:Loy4;

    .line 69
    .line 70
    iput-object p2, p0, Lzj;->k1:Lry4;

    .line 71
    .line 72
    invoke-static {}, Lut3;->d()Llv1;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    iput-object p5, p0, Lzj;->m1:Liv1;

    .line 77
    .line 78
    const/4 p5, 0x2

    .line 79
    new-array p6, p5, [I

    .line 80
    .line 81
    iput-object p6, p0, Lzj;->q1:[I

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    iput-wide v0, p0, Lzj;->r1:J

    .line 86
    .line 87
    new-instance p6, Luj;

    .line 88
    .line 89
    invoke-direct {p6, p3, p1}, Luj;-><init>(Lne8;I)V

    .line 90
    .line 91
    .line 92
    iput-object p6, p0, Lzj;->u1:Luj;

    .line 93
    .line 94
    new-instance p6, Luj;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p6, p3, v0}, Luj;-><init>(Lne8;I)V

    .line 98
    .line 99
    .line 100
    iput-object p6, p0, Lzj;->v1:Luj;

    .line 101
    .line 102
    new-array p6, p5, [I

    .line 103
    .line 104
    iput-object p6, p0, Lzj;->x1:[I

    .line 105
    .line 106
    const/high16 p6, -0x80000000

    .line 107
    .line 108
    iput p6, p0, Lzj;->y1:I

    .line 109
    .line 110
    iput p6, p0, Lzj;->z1:I

    .line 111
    .line 112
    new-instance p6, Lek3;

    .line 113
    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    invoke-direct {p6, v1}, Lek3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p6, p0, Lzj;->A1:Lek3;

    .line 120
    .line 121
    new-instance p6, Ln44;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-direct {p6, v1}, Ln44;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p6, Ln44;->o1:Lne8;

    .line 128
    .line 129
    sget-object v2, Llu3;->a:Lak;

    .line 130
    .line 131
    invoke-static {p2, v2, p4}, Ly39;->f0(Lry4;Lj65;Lm65;)Lry4;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p4, Lrh;

    .line 136
    .line 137
    invoke-direct {p4, v1}, Lrh;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0, p4}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance p4, Lit5;

    .line 145
    .line 146
    invoke-direct {p4}, Lit5;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ltj;

    .line 150
    .line 151
    invoke-direct {v1, p3, p5}, Ltj;-><init>(Lne8;I)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p4, Lit5;->b:Ln03;

    .line 155
    .line 156
    new-instance p5, Lvh;

    .line 157
    .line 158
    invoke-direct {p5}, Lvh;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p4, Lit5;->c:Lvh;

    .line 162
    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput-object v2, v1, Lvh;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_0
    iput-object p5, p4, Lit5;->c:Lvh;

    .line 169
    .line 170
    iput-object p4, p5, Lvh;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0, p5}, Lzj;->setOnRequestDisallowInterceptTouchEvent$ui(Ln03;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p4}, Lry4;->d(Lry4;)Lry4;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p4, Lrj;

    .line 180
    .line 181
    invoke-direct {p4, p3, p6, p3}, Lrj;-><init>(Lne8;Ln44;Lne8;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p4}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance p4, Lsj;

    .line 189
    .line 190
    invoke-direct {p4, p3, p6, p1}, Lsj;-><init>(Lne8;Ln44;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p4}, Lkv;->K(Lry4;Ln03;)Lry4;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance p4, Lya0;

    .line 198
    .line 199
    new-instance p5, Ltj;

    .line 200
    .line 201
    invoke-direct {p5, p3, p1}, Ltj;-><init>(Lne8;I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p4, p5}, Lya0;-><init>(Ltj;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, p4}, Lry4;->d(Lry4;)Lry4;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lzj;->k1:Lry4;

    .line 212
    .line 213
    invoke-interface {p2, p1}, Lry4;->d(Lry4;)Lry4;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p6, p2}, Ln44;->e0(Lry4;)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lz0;

    .line 221
    .line 222
    const/4 p4, 0x4

    .line 223
    invoke-direct {p2, p4, p6, p1}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object p2, p0, Lzj;->l1:Ln03;

    .line 227
    .line 228
    iget-object p1, p0, Lzj;->m1:Liv1;

    .line 229
    .line 230
    invoke-virtual {p6, p1}, Ln44;->a0(Liv1;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lj1;

    .line 234
    .line 235
    const/16 p2, 0x10

    .line 236
    .line 237
    invoke-direct {p1, p2, p6}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lzj;->n1:Ln03;

    .line 241
    .line 242
    new-instance p1, Lsj;

    .line 243
    .line 244
    invoke-direct {p1, p3, p6, v0}, Lsj;-><init>(Lne8;Ln44;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p6, Ln44;->M1:Lsj;

    .line 248
    .line 249
    new-instance p1, Ltj;

    .line 250
    .line 251
    invoke-direct {p1, p3, v0}, Ltj;-><init>(Lne8;I)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p6, Ln44;->N1:Ltj;

    .line 255
    .line 256
    new-instance p1, Lwj;

    .line 257
    .line 258
    invoke-direct {p1, p3, p6}, Lwj;-><init>(Lne8;Ln44;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p6, p1}, Ln44;->d0(Lsq4;)V

    .line 262
    .line 263
    .line 264
    iput-object p6, p0, Lzj;->C1:Ln44;

    .line 265
    .line 266
    return-void
.end method

.method public static d(Lpq3;IIII)Lpq3;
    .locals 2

    .line 1
    iget v0, p0, Lpq3;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lpq3;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lpq3;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lpq3;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lpq3;->b(IIII)Lpq3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_3

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lj14;->r(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final g(Lne8;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzj;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzj;->e1:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lzj;->getSnapshotObserver()Lig5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lzj;->g1:Ll03;

    .line 24
    .line 25
    iget-object v0, v0, Lig5;->a:Lt17;

    .line 26
    .line 27
    sget-object v2, Lzj;->D1:Lrh;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lt17;->d(Ljava/lang/Object;Ln03;Ll03;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Lig5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lzj;->f1:Lgg5;

    .line 13
    .line 14
    check-cast p0, Lsd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsd;->getSnapshotObserver()Lig5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->j1:Ll03;

    .line 2
    .line 3
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->i1:Ll03;

    .line 2
    .line 3
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lcn8;)Lcn8;
    .locals 0

    .line 1
    new-instance p1, Lcn8;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcn8;-><init>(Lcn8;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzj;->s1:Lcn8;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lzj;->e(Lcn8;)Lcn8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lcn8;)Lcn8;
    .locals 13

    .line 1
    iget-object v0, p1, Lcn8;->a:Lzm8;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lzm8;->i(I)Lpq3;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lpq3;->e:Lpq3;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lpq3;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzm8;->j(I)Lpq3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lpq3;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lzm8;->h()Laz1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lzj;->C1:Ln44;

    .line 35
    .line 36
    iget-object p0, p0, Ln44;->F1:Luk0;

    .line 37
    .line 38
    iget-object p0, p0, Luk0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcq3;

    .line 41
    .line 42
    iget-object v0, p0, Lcq3;->b2:Lqm7;

    .line 43
    .line 44
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Ls75;->O(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ldz8;->Q(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lu34;->k()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lio5;->Z:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Ls75;->O(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Ldz8;->Q(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lcn8;->a:Lzm8;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lzm8;->r(IIII)Lcn8;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lzj;->x1:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Liv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->m1:Liv1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Ln44;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->C1:Ln44;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lha4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->o1:Lha4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lry4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->k1:Lry4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->A1:Lek3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->n1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->l1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Ln03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->w1:Ln03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Ll03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->j1:Ll03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Ll03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->i1:Ll03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lej6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->p1:Lej6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Ll03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzj;->g1:Ll03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzj;->B1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lhd;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lzj;->v1:Luj;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lhd;-><init>(Ll03;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lzj;->C1:Ln44;

    .line 23
    .line 24
    invoke-virtual {p0}, Ln44;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzj;->u1:Luj;

    .line 5
    .line 6
    invoke-virtual {p0}, Luj;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzj;->B1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lhd;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lzj;->v1:Luj;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lhd;-><init>(Ll03;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lzj;->C1:Ln44;

    .line 23
    .line 24
    invoke-virtual {p0}, Ln44;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzj;->getSnapshotObserver()Lig5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lig5;->a:Lt17;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lt17;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lzj;->e1:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lzj;->y1:I

    .line 49
    .line 50
    iput p2, p0, Lzj;->z1:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lp04;->m(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lzj;->d1:Lm65;

    .line 20
    .line 21
    invoke-virtual {p1}, Lm65;->c()Lmd1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lxj;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lxj;-><init>(ZLzj;JLnb1;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lzj;->e1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lp04;->m(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lzj;->d1:Lm65;

    .line 20
    .line 21
    invoke-virtual {p1}, Lm65;->c()Lmd1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lyj;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lyj;-><init>(Ljava/lang/Object;JLnb1;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzj;->t1:Ln03;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lf86;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lf86;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzj;->w1:Ln03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setDensity(Liv1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->m1:Liv1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzj;->m1:Liv1;

    .line 6
    .line 7
    iget-object p0, p0, Lzj;->n1:Ln03;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lha4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->o1:Lha4;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzj;->o1:Lha4;

    .line 6
    .line 7
    const v0, 0x7f0a00fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lry4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->k1:Lry4;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzj;->k1:Lry4;

    .line 6
    .line 7
    iget-object p0, p0, Lzj;->l1:Ln03;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->n1:Ln03;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->l1:Ln03;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->w1:Ln03;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->j1:Ll03;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->i1:Ll03;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lej6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->p1:Lej6;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzj;->p1:Lej6;

    .line 6
    .line 7
    const v0, 0x7f0a00fe

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj;->g1:Ll03;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lzj;->h1:Z

    .line 5
    .line 6
    iget-object p0, p0, Lzj;->u1:Luj;

    .line 7
    .line 8
    invoke-virtual {p0}, Luj;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
