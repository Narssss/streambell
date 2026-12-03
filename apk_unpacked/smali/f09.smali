.class public final Lf09;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll09;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljy8;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lf09;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lu09;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lf09;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILjy8;[IIILxe7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf09;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lf09;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lf09;->c:I

    .line 9
    .line 10
    iput p4, p0, Lf09;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lgz8;

    .line 13
    .line 14
    iput-boolean p1, p0, Lf09;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lf09;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lf09;->h:I

    .line 19
    .line 20
    iput p8, p0, Lf09;->i:I

    .line 21
    .line 22
    iput-object p5, p0, Lf09;->e:Ljy8;

    .line 23
    .line 24
    return-void
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lgz8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lgz8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgz8;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lf09;->l(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static n(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final w([BIILx09;Ljava/lang/Class;Lxt2;)I
    .locals 6

    .line 1
    sget-object v0, Lx09;->Z:Lx09;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 13
    .line 14
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Ll98;->M([BILxt2;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lxt2;->a:J

    .line 23
    .line 24
    ushr-long p3, p1, v1

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    and-long/2addr p1, v0

    .line 29
    neg-long p1, p1

    .line 30
    xor-long/2addr p1, p3

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p5, Lxt2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_2
    invoke-static {p0, p1, p5}, Ll98;->I([BILxt2;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p5, Lxt2;->b:I

    .line 43
    .line 44
    ushr-int/lit8 p2, p1, 0x1

    .line 45
    .line 46
    and-int/2addr p1, v1

    .line 47
    neg-int p1, p1

    .line 48
    xor-int/2addr p1, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p5, Lxt2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_3
    invoke-static {p0, p1, p5}, Ll98;->P([BILxt2;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_4
    sget-object p3, Li09;->b:Li09;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Li09;->a(Ljava/lang/Class;)Ll09;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ll09;->a()Lgz8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, p0

    .line 72
    move v3, p1

    .line 73
    move v4, p2

    .line 74
    move-object v5, p5

    .line 75
    invoke-static/range {v0 .. v5}, Ll98;->Q(Ljava/lang/Object;Ll09;[BIILxt2;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-interface {v1, v0}, Ll09;->g(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_5
    move-object v2, p0

    .line 86
    move v3, p1

    .line 87
    move-object v5, p5

    .line 88
    array-length p0, v2

    .line 89
    invoke-static {v3, p0, v5, v2}, Ll98;->L(IILxt2;[B)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget p1, v5, Lxt2;->b:I

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    iput-object p1, v5, Lxt2;->d:Ljava/lang/Object;

    .line 100
    .line 101
    return p0

    .line 102
    :cond_0
    invoke-static {v2, p0, p1}, Lw09;->d([BII)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, v5, Lxt2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    add-int/2addr p0, p1

    .line 109
    return p0

    .line 110
    :pswitch_6
    move-object v2, p0

    .line 111
    move v3, p1

    .line 112
    move-object v5, p5

    .line 113
    invoke-static {v2, v3, v5}, Ll98;->M([BILxt2;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-wide p1, v5, Lxt2;->a:J

    .line 118
    .line 119
    const-wide/16 p3, 0x0

    .line 120
    .line 121
    cmp-long p1, p1, p3

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v5, Lxt2;->d:Ljava/lang/Object;

    .line 131
    .line 132
    return p0

    .line 133
    :pswitch_7
    move-object v2, p0

    .line 134
    move v3, p1

    .line 135
    move-object v5, p5

    .line 136
    add-int/lit8 p1, v3, 0x4

    .line 137
    .line 138
    invoke-static {v2, v3}, Ll98;->N([BI)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    return p1

    .line 149
    :pswitch_8
    move-object v2, p0

    .line 150
    move v3, p1

    .line 151
    move-object v5, p5

    .line 152
    add-int/lit8 p1, v3, 0x8

    .line 153
    .line 154
    invoke-static {v2, v3}, Ll98;->O([BI)J

    .line 155
    .line 156
    .line 157
    move-result-wide p2

    .line 158
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 163
    .line 164
    return p1

    .line 165
    :pswitch_9
    move-object v2, p0

    .line 166
    move v3, p1

    .line 167
    move-object v5, p5

    .line 168
    invoke-static {v2, v3, v5}, Ll98;->I([BILxt2;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget p1, v5, Lxt2;->b:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v5, Lxt2;->d:Ljava/lang/Object;

    .line 179
    .line 180
    return p0

    .line 181
    :pswitch_a
    move-object v2, p0

    .line 182
    move v3, p1

    .line 183
    move-object v5, p5

    .line 184
    invoke-static {v2, v3, v5}, Ll98;->M([BILxt2;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-wide p1, v5, Lxt2;->a:J

    .line 189
    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v5, Lxt2;->d:Ljava/lang/Object;

    .line 195
    .line 196
    return p0

    .line 197
    :pswitch_b
    move-object v2, p0

    .line 198
    move v3, p1

    .line 199
    move-object v5, p5

    .line 200
    add-int/lit8 p1, v3, 0x4

    .line 201
    .line 202
    invoke-static {v2, v3}, Ll98;->N([BI)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 215
    .line 216
    return p1

    .line 217
    :pswitch_c
    move-object v2, p0

    .line 218
    move v3, p1

    .line 219
    move-object v5, p5

    .line 220
    add-int/lit8 p1, v3, 0x8

    .line 221
    .line 222
    invoke-static {v2, v3}, Ll98;->O([BI)J

    .line 223
    .line 224
    .line 225
    move-result-wide p2

    .line 226
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 227
    .line 228
    .line 229
    move-result-wide p2

    .line 230
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 235
    .line 236
    return p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, 0xb

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v2, v2, 0x1d

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v2, "Field "

    .line 71
    .line 72
    const-string v3, " for "

    .line 73
    .line 74
    invoke-static {v4, v2, p1, v3, p0}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, " not found. Known fields are "

    .line 78
    .line 79
    invoke-static {v4, p0, v1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Lvi3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf09;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p3, p1}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lf09;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf09;->B(I)Ll09;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lf09;->l(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ll09;->a()Lgz8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lf09;->u(ILjava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lf09;->l(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Ll09;->a()Lgz8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    add-int/lit8 p3, p3, 0x26

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr p3, v0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string p3, "Source subfield "

    .line 117
    .line 118
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " is present but null: "

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public final B(I)Ll09;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lf09;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Ll09;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Li09;->b:Li09;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Li09;->a(Ljava/lang/Class;)Ll09;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final C(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lf09;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final D(I)Lfy8;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lf09;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lfy8;

    .line 11
    .line 12
    return-object p0
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf09;->B(I)Ll09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ll09;->a()Lgz8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lf09;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf09;->l(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ll09;->a()Lgz8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final F(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lf09;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lf09;->s(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lf09;->B(I)Ll09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ll09;->a()Lgz8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p3}, Lf09;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p3, Lf09;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p3, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf09;->l(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ll09;->a()Lgz8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final H(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p4}, Lf09;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lf09;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4}, Lf09;->u(ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf09;->a:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lf09;->D(I)Lfy8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p2, Lzz8;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lf09;->C(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lyz8;

    .line 35
    .line 36
    iget-object p0, p0, Lyz8;->a:Lgg8;

    .line 37
    .line 38
    invoke-virtual {p2}, Lzz8;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lfy8;->a(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    invoke-static {p4}, Ld45;->a0(Ljava/lang/Object;)Lq09;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p0, v2, v3}, Lyz8;->b(Lgg8;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget-object v3, Lpy8;->Y:Loy8;

    .line 93
    .line 94
    new-array v3, v2, [B

    .line 95
    .line 96
    new-instance v4, Lty8;

    .line 97
    .line 98
    invoke-direct {v4, v3, v2}, Lty8;-><init>([BI)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v4, p0, v2, p2}, Lyz8;->a(Lzy8;Lgg8;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lzy8;->z()V

    .line 113
    .line 114
    .line 115
    new-instance p2, Loy8;

    .line 116
    .line 117
    invoke-direct {p2, v3}, Loy8;-><init>([B)V

    .line 118
    .line 119
    .line 120
    move-object v2, p3

    .line 121
    check-cast v2, Lq09;

    .line 122
    .line 123
    shl-int/lit8 v3, v0, 0x3

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x2

    .line 126
    .line 127
    invoke-virtual {v2, v3, p2}, Lq09;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-static {p0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_4
    return-object p3
.end method

.method public final J(ILhw0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lhw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy8;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lhw0;->X(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsy8;->w()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p3, v2, v3, p0}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Lf09;->f:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lhw0;->X(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lsy8;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p3, v2, v3, p0}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lhw0;->f0()Lpy8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p3, v2, v3, p0}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a()Lgz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lf09;->e:Ljy8;

    .line 2
    .line 3
    check-cast p0, Lgz8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgz8;->i()Lgz8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lgz8;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lf09;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lf09;->k(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lpz8;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lpz8;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lu09;->c:Lv58;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lv58;->j(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lpz8;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lpz8;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lpz8;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lpz8;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lu09;->c:Lv58;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lv58;->l(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lu09;->c:Lv58;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lv58;->n(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lpz8;->a:[B

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget v1, p0, Lf09;->i:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Lf09;->g:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, p1, v3}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lf09;->k(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object p0, p1, Lgz8;->zzc:Lq09;

    .line 303
    .line 304
    invoke-virtual {p0}, Lq09;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lf09;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lf09;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf09;->k(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    ushr-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lf09;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, p2, v0}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v6, v7, v2}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0}, Lf09;->u(ILjava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lf09;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, p2, v0}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v6, v7, v2}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v0}, Lf09;->u(ILjava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lly3;->W(Ljava/lang/Object;Ljava/lang/Object;)Lzz8;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v6, v7, v1}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lrz8;

    .line 97
    .line 98
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lrz8;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lky8;

    .line 118
    .line 119
    iget-boolean v5, v5, Lky8;->X:Z

    .line 120
    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    invoke-interface {v1, v4}, Lrz8;->l(I)Lrz8;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    if-gtz v3, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v2, v1

    .line 135
    :goto_2
    invoke-static {p1, v6, v7, v2}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lf09;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {p1, v6, v7, v1, v2}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {p1, v6, v7, v1, v2}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1, v6, v7, v1}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lf09;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p1, v6, v7, v1}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    sget-object v1, Lu09;->c:Lv58;

    .line 299
    .line 300
    invoke-virtual {v1, v6, v7, p2}, Lv58;->j(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1, p1, v6, v7, v2}, Lv58;->k(Ljava/lang/Object;JZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_0

    .line 317
    .line 318
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-static {p1, v6, v7, v1, v2}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v6, v7, p1, v1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    invoke-static {p1, v6, v7, v1, v2}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v6, v7, v1, v2}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    sget-object v1, Lu09;->c:Lv58;

    .line 409
    .line 410
    invoke-virtual {v1, v6, v7, p2}, Lv58;->l(JLjava/lang/Object;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1, p1, v6, v7, v2}, Lv58;->m(Ljava/lang/Object;JF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Lf09;->s(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_0

    .line 427
    .line 428
    sget-object v4, Lu09;->c:Lv58;

    .line 429
    .line 430
    invoke-virtual {v4, v6, v7, p2}, Lv58;->n(JLjava/lang/Object;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    move-object v5, p1

    .line 435
    invoke-virtual/range {v4 .. v9}, Lv58;->o(Ljava/lang/Object;JD)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v5}, Lf09;->s(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 442
    .line 443
    move-object p1, v5

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_4
    move-object v5, p1

    .line 447
    invoke-static {v5, p2}, Llg9;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lhw0;Laz8;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Lhw0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lsy8;

    .line 13
    .line 14
    iget-object v10, v1, Lf09;->g:[I

    .line 15
    .line 16
    iget v11, v1, Lf09;->i:I

    .line 17
    .line 18
    iget v12, v1, Lf09;->h:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lf09;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v13, v2

    .line 28
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lhw0;->e0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, v1, Lf09;->c:I

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-lt v2, v4, :cond_1

    .line 36
    .line 37
    iget v4, v1, Lf09;->d:I

    .line 38
    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2, v14}, Lf09;->v(II)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    move v15, v4

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_1
    const/4 v4, -0x1

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    if-gez v15, :cond_4

    .line 53
    .line 54
    const v4, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-ne v2, v4, :cond_2

    .line 58
    .line 59
    :goto_3
    if-ge v12, v11, :cond_f

    .line 60
    .line 61
    aget v0, v10, v12

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3, v13, v3}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    add-int/lit8 v12, v12, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-nez v13, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-static {v3}, Ld45;->a0(Ljava/lang/Object;)Lq09;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v13, v2

    .line 77
    :cond_3
    invoke-static {v14, v0, v13}, Ld45;->Z(ILhw0;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    :goto_4
    if-ge v12, v11, :cond_f

    .line 84
    .line 85
    aget v0, v10, v12

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3, v13, v3}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :try_start_2
    invoke-virtual {v1, v15}, Lf09;->k(I)I

    .line 95
    .line 96
    .line 97
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    ushr-int/lit8 v5, v4, 0x14

    .line 99
    .line 100
    and-int/lit16 v5, v5, 0xff

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    const/4 v6, 0x1

    .line 104
    const v16, 0xfffff

    .line 105
    .line 106
    .line 107
    packed-switch v5, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    if-nez v13, :cond_5

    .line 111
    .line 112
    :try_start_3
    invoke-static {v3}, Ld45;->a0(Ljava/lang/Object;)Lq09;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    :cond_5
    invoke-static {v14, v0, v13}, Ld45;->Z(ILhw0;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2
    :try_end_3
    .catch Ltz8; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    :goto_5
    if-ge v12, v11, :cond_f

    .line 124
    .line 125
    aget v0, v10, v12

    .line 126
    .line 127
    invoke-virtual {v1, v0, v3, v13, v3}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v3, v15}, Lf09;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljy8;

    .line 139
    .line 140
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v0, v7}, Lhw0;->X(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4, v5, v8}, Lhw0;->Z(Ljava/lang/Object;Ll09;Laz8;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4, v15}, Lf09;->H(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_1
    and-int v4, v4, v16

    .line 155
    .line 156
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lsy8;->E()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    int-to-long v6, v4

    .line 168
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_2
    and-int v4, v4, v16

    .line 177
    .line 178
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lsy8;->D()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    int-to-long v6, v4

    .line 190
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_3
    and-int v4, v4, v16

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lsy8;->C()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    int-to-long v6, v4

    .line 212
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_4
    and-int v4, v4, v16

    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lsy8;->B()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    int-to-long v6, v4

    .line 235
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_5
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Lsy8;->A()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v1, v15}, Lf09;->D(I)Lfy8;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    invoke-virtual {v6, v5}, Lfy8;->a(I)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    invoke-static {v2, v3, v13, v5}, Llg9;->N(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_7
    :goto_6
    and-int v4, v4, v16

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    int-to-long v6, v4

    .line 276
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_6
    and-int v4, v4, v16

    .line 285
    .line 286
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Lsy8;->z()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    int-to-long v6, v4

    .line 298
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_7
    and-int v4, v4, v16

    .line 307
    .line 308
    invoke-virtual {v0}, Lhw0;->f0()Lpy8;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    int-to-long v6, v4

    .line 313
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_8
    invoke-virtual {v1, v2, v3, v15}, Lf09;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljy8;

    .line 326
    .line 327
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/4 v6, 0x2

    .line 332
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4, v5, v8}, Lhw0;->Y(Ljava/lang/Object;Ll09;Laz8;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2, v3, v4, v15}, Lf09;->H(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_9
    invoke-virtual {v1, v4, v0, v3}, Lf09;->J(ILhw0;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_a
    and-int v4, v4, v16

    .line 352
    .line 353
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Lsy8;->u()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    int-to-long v6, v4

    .line 365
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_b
    and-int v4, v4, v16

    .line 374
    .line 375
    const/4 v5, 0x5

    .line 376
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Lsy8;->t()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    int-to-long v6, v4

    .line 388
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_c
    and-int v4, v4, v16

    .line 397
    .line 398
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Lsy8;->s()J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    int-to-long v6, v4

    .line 410
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :pswitch_d
    and-int v4, v4, v16

    .line 419
    .line 420
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Lsy8;->r()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    int-to-long v6, v4

    .line 432
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :pswitch_e
    and-int v4, v4, v16

    .line 441
    .line 442
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Lsy8;->p()J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    int-to-long v6, v4

    .line 454
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :pswitch_f
    and-int v4, v4, v16

    .line 463
    .line 464
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9}, Lsy8;->q()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    int-to-long v6, v4

    .line 476
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :pswitch_10
    and-int v4, v4, v16

    .line 485
    .line 486
    const/4 v5, 0x5

    .line 487
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Lsy8;->o()F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    int-to-long v6, v4

    .line 499
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :pswitch_11
    and-int v4, v4, v16

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lsy8;->n()D

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    int-to-long v6, v4

    .line 521
    invoke-static {v3, v6, v7, v5}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2, v3, v15}, Lf09;->u(ILjava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :pswitch_12
    invoke-virtual {v1, v15}, Lf09;->C(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1, v15}, Lf09;->k(I)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    and-int v4, v4, v16

    .line 538
    .line 539
    int-to-long v4, v4

    .line 540
    invoke-static {v4, v5, v3}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-nez v6, :cond_8

    .line 545
    .line 546
    sget-object v6, Lzz8;->Y:Lzz8;

    .line 547
    .line 548
    invoke-virtual {v6}, Lzz8;->a()Lzz8;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v3, v4, v5, v6}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_8
    move-object v7, v6

    .line 557
    check-cast v7, Lzz8;

    .line 558
    .line 559
    iget-boolean v7, v7, Lzz8;->X:Z

    .line 560
    .line 561
    if-nez v7, :cond_9

    .line 562
    .line 563
    sget-object v7, Lzz8;->Y:Lzz8;

    .line 564
    .line 565
    invoke-virtual {v7}, Lzz8;->a()Lzz8;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v7, v6}, Lly3;->W(Ljava/lang/Object;Ljava/lang/Object;)Lzz8;

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v4, v5, v7}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v6, v7

    .line 576
    :cond_9
    :goto_7
    check-cast v6, Lzz8;

    .line 577
    .line 578
    check-cast v2, Lyz8;

    .line 579
    .line 580
    iget-object v2, v2, Lyz8;->a:Lgg8;

    .line 581
    .line 582
    invoke-virtual {v0, v6, v2, v8}, Lhw0;->W(Lzz8;Lgg8;Laz8;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :pswitch_13
    and-int v2, v4, v16

    .line 588
    .line 589
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    int-to-long v5, v2

    .line 594
    invoke-static {v5, v6, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v0, v2, v4, v8}, Lhw0;->O(Lrz8;Ll09;Laz8;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :pswitch_14
    and-int v2, v4, v16

    .line 604
    .line 605
    int-to-long v4, v2

    .line 606
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0, v2}, Lhw0;->V(Lrz8;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :pswitch_15
    and-int v2, v4, v16

    .line 616
    .line 617
    int-to-long v4, v2

    .line 618
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v0, v2}, Lhw0;->U(Lrz8;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :pswitch_16
    and-int v2, v4, v16

    .line 628
    .line 629
    int-to-long v4, v2

    .line 630
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v0, v2}, Lhw0;->T(Lrz8;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :pswitch_17
    and-int v2, v4, v16

    .line 640
    .line 641
    int-to-long v4, v2

    .line 642
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v0, v2}, Lhw0;->S(Lrz8;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :pswitch_18
    and-int v4, v4, v16

    .line 652
    .line 653
    int-to-long v4, v4

    .line 654
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v0, v4}, Lhw0;->R(Lrz8;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v15}, Lf09;->D(I)Lfy8;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v3, v2, v4, v5, v13}, Llg9;->M(Ljava/lang/Object;ILrz8;Lfy8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :pswitch_19
    and-int v2, v4, v16

    .line 672
    .line 673
    int-to-long v4, v2

    .line 674
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0, v2}, Lhw0;->Q(Lrz8;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :pswitch_1a
    and-int v2, v4, v16

    .line 684
    .line 685
    int-to-long v4, v2

    .line 686
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v0, v2}, Lhw0;->L(Lrz8;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :pswitch_1b
    and-int v2, v4, v16

    .line 696
    .line 697
    int-to-long v4, v2

    .line 698
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v0, v2}, Lhw0;->K(Lrz8;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :pswitch_1c
    and-int v2, v4, v16

    .line 708
    .line 709
    int-to-long v4, v2

    .line 710
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v0, v2}, Lhw0;->J(Lrz8;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :pswitch_1d
    and-int v2, v4, v16

    .line 720
    .line 721
    int-to-long v4, v2

    .line 722
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v0, v2}, Lhw0;->I(Lrz8;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :pswitch_1e
    and-int v2, v4, v16

    .line 732
    .line 733
    int-to-long v4, v2

    .line 734
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v0, v2}, Lhw0;->i0(Lrz8;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :pswitch_1f
    and-int v2, v4, v16

    .line 744
    .line 745
    int-to-long v4, v2

    .line 746
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v0, v2}, Lhw0;->H(Lrz8;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :pswitch_20
    and-int v2, v4, v16

    .line 756
    .line 757
    int-to-long v4, v2

    .line 758
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0, v2}, Lhw0;->h0(Lrz8;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :pswitch_21
    and-int v2, v4, v16

    .line 768
    .line 769
    int-to-long v4, v2

    .line 770
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v0, v2}, Lhw0;->g0(Lrz8;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :pswitch_22
    and-int v2, v4, v16

    .line 780
    .line 781
    int-to-long v4, v2

    .line 782
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v0, v2}, Lhw0;->V(Lrz8;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_0

    .line 790
    .line 791
    :pswitch_23
    and-int v2, v4, v16

    .line 792
    .line 793
    int-to-long v4, v2

    .line 794
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0, v2}, Lhw0;->U(Lrz8;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :pswitch_24
    and-int v2, v4, v16

    .line 804
    .line 805
    int-to-long v4, v2

    .line 806
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v0, v2}, Lhw0;->T(Lrz8;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_0

    .line 814
    .line 815
    :pswitch_25
    and-int v2, v4, v16

    .line 816
    .line 817
    int-to-long v4, v2

    .line 818
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v2}, Lhw0;->S(Lrz8;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_0

    .line 826
    .line 827
    :pswitch_26
    and-int v4, v4, v16

    .line 828
    .line 829
    int-to-long v4, v4

    .line 830
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v0, v4}, Lhw0;->R(Lrz8;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v15}, Lf09;->D(I)Lfy8;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-static {v3, v2, v4, v5, v13}, Llg9;->M(Ljava/lang/Object;ILrz8;Lfy8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    goto/16 :goto_0

    .line 846
    .line 847
    :pswitch_27
    and-int v2, v4, v16

    .line 848
    .line 849
    int-to-long v4, v2

    .line 850
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v0, v2}, Lhw0;->Q(Lrz8;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_0

    .line 858
    .line 859
    :pswitch_28
    and-int v2, v4, v16

    .line 860
    .line 861
    int-to-long v4, v2

    .line 862
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v0, v2}, Lhw0;->P(Lrz8;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :pswitch_29
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    and-int v4, v4, v16

    .line 876
    .line 877
    int-to-long v4, v4

    .line 878
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v0, v4, v2, v8}, Lhw0;->N(Lrz8;Ll09;Laz8;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_0

    .line 886
    .line 887
    :pswitch_2a
    const/high16 v2, 0x20000000

    .line 888
    .line 889
    and-int/2addr v2, v4

    .line 890
    if-eqz v2, :cond_a

    .line 891
    .line 892
    move v2, v6

    .line 893
    goto :goto_8

    .line 894
    :cond_a
    move v2, v14

    .line 895
    :goto_8
    if-eqz v2, :cond_b

    .line 896
    .line 897
    and-int v2, v4, v16

    .line 898
    .line 899
    int-to-long v4, v2

    .line 900
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v0, v2, v6}, Lhw0;->M(Lrz8;Z)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_0

    .line 908
    .line 909
    :cond_b
    and-int v2, v4, v16

    .line 910
    .line 911
    int-to-long v4, v2

    .line 912
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v0, v2, v14}, Lhw0;->M(Lrz8;Z)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :pswitch_2b
    and-int v2, v4, v16

    .line 922
    .line 923
    int-to-long v4, v2

    .line 924
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v0, v2}, Lhw0;->L(Lrz8;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_0

    .line 932
    .line 933
    :pswitch_2c
    and-int v2, v4, v16

    .line 934
    .line 935
    int-to-long v4, v2

    .line 936
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v0, v2}, Lhw0;->K(Lrz8;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_0

    .line 944
    .line 945
    :pswitch_2d
    and-int v2, v4, v16

    .line 946
    .line 947
    int-to-long v4, v2

    .line 948
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v0, v2}, Lhw0;->J(Lrz8;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_0

    .line 956
    .line 957
    :pswitch_2e
    and-int v2, v4, v16

    .line 958
    .line 959
    int-to-long v4, v2

    .line 960
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v0, v2}, Lhw0;->I(Lrz8;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :pswitch_2f
    and-int v2, v4, v16

    .line 970
    .line 971
    int-to-long v4, v2

    .line 972
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Lhw0;->i0(Lrz8;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :pswitch_30
    and-int v2, v4, v16

    .line 982
    .line 983
    int-to-long v4, v2

    .line 984
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v0, v2}, Lhw0;->H(Lrz8;)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_0

    .line 992
    .line 993
    :pswitch_31
    and-int v2, v4, v16

    .line 994
    .line 995
    int-to-long v4, v2

    .line 996
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v0, v2}, Lhw0;->h0(Lrz8;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :pswitch_32
    and-int v2, v4, v16

    .line 1006
    .line 1007
    int-to-long v4, v2

    .line 1008
    invoke-static {v4, v5, v3}, Lhx3;->c0(JLjava/lang/Object;)Lrz8;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v0, v2}, Lhw0;->g0(Lrz8;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :pswitch_33
    invoke-virtual {v1, v15, v3}, Lf09;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Ljy8;

    .line 1022
    .line 1023
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v0, v7}, Lhw0;->X(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v2, v4, v8}, Lhw0;->Z(Ljava/lang/Object;Ll09;Laz8;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v15, v3, v2}, Lf09;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_0

    .line 1037
    .line 1038
    :pswitch_34
    and-int v2, v4, v16

    .line 1039
    .line 1040
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9}, Lsy8;->E()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    int-to-long v6, v2

    .line 1048
    invoke-static {v3, v6, v7, v4, v5}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :pswitch_35
    and-int v2, v4, v16

    .line 1057
    .line 1058
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v9}, Lsy8;->D()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    int-to-long v5, v2

    .line 1066
    invoke-static {v5, v6, v3, v4}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_0

    .line 1073
    .line 1074
    :pswitch_36
    and-int v2, v4, v16

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v9}, Lsy8;->C()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v4

    .line 1083
    int-to-long v6, v2

    .line 1084
    invoke-static {v3, v6, v7, v4, v5}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_0

    .line 1091
    .line 1092
    :pswitch_37
    and-int v2, v4, v16

    .line 1093
    .line 1094
    const/4 v5, 0x5

    .line 1095
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9}, Lsy8;->B()I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    int-to-long v5, v2

    .line 1103
    invoke-static {v5, v6, v3, v4}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_0

    .line 1110
    .line 1111
    :pswitch_38
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v9}, Lsy8;->A()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    invoke-virtual {v1, v15}, Lf09;->D(I)Lfy8;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    if-eqz v6, :cond_d

    .line 1123
    .line 1124
    invoke-virtual {v6, v5}, Lfy8;->a(I)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-eqz v6, :cond_c

    .line 1129
    .line 1130
    goto :goto_9

    .line 1131
    :cond_c
    invoke-static {v2, v3, v13, v5}, Llg9;->N(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    goto/16 :goto_0

    .line 1136
    .line 1137
    :cond_d
    :goto_9
    and-int v2, v4, v16

    .line 1138
    .line 1139
    int-to-long v6, v2

    .line 1140
    invoke-static {v6, v7, v3, v5}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_0

    .line 1147
    .line 1148
    :pswitch_39
    and-int v2, v4, v16

    .line 1149
    .line 1150
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v9}, Lsy8;->z()I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    int-to-long v5, v2

    .line 1158
    invoke-static {v5, v6, v3, v4}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_0

    .line 1165
    .line 1166
    :pswitch_3a
    and-int v2, v4, v16

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lhw0;->f0()Lpy8;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    int-to-long v5, v2

    .line 1173
    invoke-static {v3, v5, v6, v4}, Lu09;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_0

    .line 1180
    .line 1181
    :pswitch_3b
    invoke-virtual {v1, v15, v3}, Lf09;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljy8;

    .line 1186
    .line 1187
    invoke-virtual {v1, v15}, Lf09;->B(I)Ll09;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    const/4 v6, 0x2

    .line 1192
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v4, v8}, Lhw0;->Y(Ljava/lang/Object;Ll09;Laz8;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v15, v3, v2}, Lf09;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_0

    .line 1202
    .line 1203
    :pswitch_3c
    invoke-virtual {v1, v4, v0, v3}, Lf09;->J(ILhw0;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_0

    .line 1210
    .line 1211
    :pswitch_3d
    and-int v2, v4, v16

    .line 1212
    .line 1213
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v9}, Lsy8;->u()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    int-to-long v5, v2

    .line 1221
    sget-object v2, Lu09;->c:Lv58;

    .line 1222
    .line 1223
    invoke-virtual {v2, v3, v5, v6, v4}, Lv58;->k(Ljava/lang/Object;JZ)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_0

    .line 1230
    .line 1231
    :pswitch_3e
    and-int v2, v4, v16

    .line 1232
    .line 1233
    const/4 v5, 0x5

    .line 1234
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9}, Lsy8;->t()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    int-to-long v5, v2

    .line 1242
    invoke-static {v5, v6, v3, v4}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_0

    .line 1249
    .line 1250
    :pswitch_3f
    and-int v2, v4, v16

    .line 1251
    .line 1252
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v9}, Lsy8;->s()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v4

    .line 1259
    int-to-long v6, v2

    .line 1260
    invoke-static {v3, v6, v7, v4, v5}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_0

    .line 1267
    .line 1268
    :pswitch_40
    and-int v2, v4, v16

    .line 1269
    .line 1270
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v9}, Lsy8;->r()I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    int-to-long v5, v2

    .line 1278
    invoke-static {v5, v6, v3, v4}, Lu09;->b(JLjava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_0

    .line 1285
    .line 1286
    :pswitch_41
    and-int v2, v4, v16

    .line 1287
    .line 1288
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v9}, Lsy8;->p()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v4

    .line 1295
    int-to-long v6, v2

    .line 1296
    invoke-static {v3, v6, v7, v4, v5}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_0

    .line 1303
    .line 1304
    :pswitch_42
    and-int v2, v4, v16

    .line 1305
    .line 1306
    invoke-virtual {v0, v14}, Lhw0;->X(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v9}, Lsy8;->q()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v4

    .line 1313
    int-to-long v6, v2

    .line 1314
    invoke-static {v3, v6, v7, v4, v5}, Lu09;->d(Ljava/lang/Object;JJ)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_0

    .line 1321
    .line 1322
    :pswitch_43
    and-int v2, v4, v16

    .line 1323
    .line 1324
    const/4 v5, 0x5

    .line 1325
    invoke-virtual {v0, v5}, Lhw0;->X(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v9}, Lsy8;->o()F

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    int-to-long v5, v2

    .line 1333
    sget-object v2, Lu09;->c:Lv58;

    .line 1334
    .line 1335
    invoke-virtual {v2, v3, v5, v6, v4}, Lv58;->m(Ljava/lang/Object;JF)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_0

    .line 1342
    .line 1343
    :pswitch_44
    and-int v2, v4, v16

    .line 1344
    .line 1345
    invoke-virtual {v0, v6}, Lhw0;->X(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v9}, Lsy8;->n()D

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v6

    .line 1352
    int-to-long v4, v2

    .line 1353
    sget-object v2, Lu09;->c:Lv58;

    .line 1354
    .line 1355
    invoke-virtual/range {v2 .. v7}, Lv58;->o(Ljava/lang/Object;JD)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1, v15, v3}, Lf09;->s(ILjava/lang/Object;)V
    :try_end_4
    .catch Ltz8; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_0

    .line 1362
    .line 1363
    :catch_0
    if-nez v13, :cond_e

    .line 1364
    .line 1365
    :try_start_5
    invoke-static {v3}, Ld45;->a0(Ljava/lang/Object;)Lq09;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    move-object v13, v2

    .line 1370
    :cond_e
    invoke-static {v14, v0, v13}, Ld45;->Z(ILhw0;Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1374
    if-nez v2, :cond_0

    .line 1375
    .line 1376
    :goto_a
    if-ge v12, v11, :cond_f

    .line 1377
    .line 1378
    aget v0, v10, v12

    .line 1379
    .line 1380
    invoke-virtual {v1, v0, v3, v13, v3}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v13

    .line 1384
    add-int/lit8 v12, v12, 0x1

    .line 1385
    .line 1386
    goto :goto_a

    .line 1387
    :cond_f
    if-eqz v13, :cond_10

    .line 1388
    .line 1389
    check-cast v13, Lq09;

    .line 1390
    .line 1391
    move-object v0, v3

    .line 1392
    check-cast v0, Lgz8;

    .line 1393
    .line 1394
    iput-object v13, v0, Lgz8;->zzc:Lq09;

    .line 1395
    .line 1396
    :cond_10
    return-void

    .line 1397
    :goto_b
    if-ge v12, v11, :cond_11

    .line 1398
    .line 1399
    aget v2, v10, v12

    .line 1400
    .line 1401
    invoke-virtual {v1, v2, v3, v13, v3}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    add-int/lit8 v12, v12, 0x1

    .line 1406
    .line 1407
    goto :goto_b

    .line 1408
    :cond_11
    if-eqz v13, :cond_12

    .line 1409
    .line 1410
    check-cast v13, Lq09;

    .line 1411
    .line 1412
    move-object v1, v3

    .line 1413
    check-cast v1, Lgz8;

    .line 1414
    .line 1415
    iput-object v13, v1, Lgz8;->zzc:Lq09;

    .line 1416
    .line 1417
    :cond_12
    throw v0

    .line 1418
    nop

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lf09;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Lf09;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lf09;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lf09;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lf09;->k:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 61
    .line 62
    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_9

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_9

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_7

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_6

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_7

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-eq p0, p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    and-int p0, v5, v1

    .line 97
    .line 98
    int-to-long p0, p0

    .line 99
    invoke-static {p0, p1, v8}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lzz8;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Lf09;->C(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lyz8;

    .line 116
    .line 117
    iget-object p1, p1, Lyz8;->a:Lgg8;

    .line 118
    .line 119
    iget-object p1, p1, Lgg8;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lx09;

    .line 122
    .line 123
    iget-object p1, p1, Lx09;->X:Ly09;

    .line 124
    .line 125
    sget-object v3, Ly09;->i1:Ly09;

    .line 126
    .line 127
    if-ne p1, v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    sget-object p1, Li09;->b:Li09;

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lgz8;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p1, v4}, Li09;->a(Ljava/lang/Class;)Ll09;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_5
    invoke-interface {p1, v3}, Ll09;->e(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    aget p0, v13, v9

    .line 171
    .line 172
    invoke-virtual {v7, p0, v8, v9}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Lf09;->B(I)Ll09;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    and-int p1, v5, v1

    .line 183
    .line 184
    int-to-long v3, p1

    .line 185
    invoke-static {v3, v4, v8}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p0, p1}, Ll09;->e(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    and-int p0, v5, v1

    .line 197
    .line 198
    int-to-long p0, p0

    .line 199
    invoke-static {p0, p1, v8}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v9}, Lf09;->B(I)Ll09;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    move v3, v0

    .line 216
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-ge v3, v4, :cond_b

    .line 221
    .line 222
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {p1, v4}, Ll09;->e(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_b

    .line 241
    .line 242
    invoke-virtual {v7, v9}, Lf09;->B(I)Ll09;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    and-int p1, v5, v1

    .line 247
    .line 248
    int-to-long v3, p1

    .line 249
    invoke-static {v3, v4, v8}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p0, p1}, Ll09;->e(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-nez p0, :cond_b

    .line 258
    .line 259
    :cond_a
    :goto_3
    return v0

    .line 260
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    move-object p0, v7

    .line 263
    move-object p1, v8

    .line 264
    move v3, v10

    .line 265
    move v4, v11

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_c
    return v6
.end method

.method public final f(Lgz8;Lgz8;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf09;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lf09;->k(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    ushr-int/lit8 v5, v3, 0x14

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_8

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_8

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_8

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    sget-object v2, Lu09;->c:Lv58;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lv58;->j(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lv58;->j(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_8

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_8

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_8

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lu09;->c(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    sget-object v2, Lu09;->c:Lv58;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lv58;->l(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lv58;->l(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_8

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lf09;->p(Lgz8;Lgz8;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_8

    .line 443
    .line 444
    sget-object v2, Lu09;->c:Lv58;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lv58;->n(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lv58;->n(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_8

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lf09;->i:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lf09;->g:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    if-ge v1, v5, :cond_7

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 480
    .line 481
    aget v5, v2, v5

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lu09;->a(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v0, p1, v3}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_4

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_4
    invoke-virtual {p0, v3}, Lf09;->k(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Llg9;->n0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_5

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_6
    return v0

    .line 527
    :cond_7
    iget-object p0, p1, Lgz8;->zzc:Lq09;

    .line 528
    .line 529
    iget-object p1, p2, Lgz8;->zzc:Lq09;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lq09;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_9

    .line 536
    .line 537
    :cond_8
    :goto_5
    return v0

    .line 538
    :cond_9
    const/4 p0, 0x1

    .line 539
    return p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lf09;->l(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lgz8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lgz8;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lgz8;->l(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Ljy8;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lgz8;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lf09;->a:[I

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v0, v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lf09;->k(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v3

    .line 42
    ushr-int/lit8 v3, v3, 0x14

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    const/16 v6, 0x9

    .line 48
    .line 49
    sget-object v7, Lf09;->k:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v3, v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x3c

    .line 54
    .line 55
    if-eq v3, v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x44

    .line 58
    .line 59
    if-eq v3, v6, :cond_2

    .line 60
    .line 61
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lzz8;

    .line 73
    .line 74
    iput-boolean v1, v3, Lzz8;->X:Z

    .line 75
    .line 76
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {v4, v5, p1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lrz8;

    .line 85
    .line 86
    check-cast v2, Lky8;

    .line 87
    .line 88
    iget-boolean v3, v2, Lky8;->X:Z

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iput-boolean v1, v2, Lky8;->X:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    aget v2, v2, v0

    .line 96
    .line 97
    invoke-virtual {p0, v2, p1, v0}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lf09;->B(I)Ll09;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v2, v3}, Ll09;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lf09;->r(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lf09;->B(I)Ll09;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Ll09;->g(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    check-cast p1, Lgz8;

    .line 136
    .line 137
    iget-object p0, p1, Lgz8;->zzc:Lq09;

    .line 138
    .line 139
    iget-boolean p1, p0, Lq09;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iput-boolean v1, p0, Lq09;->e:Z

    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lpe6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lpe6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lzy8;

    .line 11
    .line 12
    const v9, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v9

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v0, Lf09;->a:[I

    .line 19
    .line 20
    array-length v10, v5

    .line 21
    if-ge v2, v10, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lf09;->k(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    ushr-int/lit8 v11, v10, 0x14

    .line 28
    .line 29
    aget v12, v5, v2

    .line 30
    .line 31
    and-int/lit16 v11, v11, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lf09;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v11, v13, :cond_2

    .line 39
    .line 40
    add-int/lit8 v13, v2, 0x2

    .line 41
    .line 42
    aget v13, v5, v13

    .line 43
    .line 44
    and-int v8, v13, v9

    .line 45
    .line 46
    if-eq v8, v3, :cond_1

    .line 47
    .line 48
    if-ne v8, v9, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v8

    .line 53
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v8

    .line 59
    :cond_1
    ushr-int/lit8 v8, v13, 0x14

    .line 60
    .line 61
    shl-int v8, v14, v8

    .line 62
    .line 63
    move/from16 v17, v8

    .line 64
    .line 65
    move-object v8, v5

    .line 66
    move/from16 v5, v17

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v8, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v10, v9

    .line 72
    int-to-long v9, v10

    .line 73
    const/16 v16, 0x3f

    .line 74
    .line 75
    const/4 v13, 0x4

    .line 76
    const/4 v14, 0x3

    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v11, 0x0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v5, Ljy8;

    .line 98
    .line 99
    invoke-virtual {v7, v12, v14}, Lzy8;->D(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v5, v6}, Ll09;->h(Ljava/lang/Object;Lpe6;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v12, v13}, Lzy8;->D(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {v9, v10, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    add-long v10, v8, v8

    .line 120
    .line 121
    shr-long v8, v8, v16

    .line 122
    .line 123
    xor-long/2addr v8, v10

    .line 124
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int v8, v5, v5

    .line 139
    .line 140
    shr-int/lit8 v5, v5, 0x1f

    .line 141
    .line 142
    xor-int/2addr v5, v8

    .line 143
    invoke-virtual {v7, v12, v5}, Lzy8;->H(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-static {v9, v10, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7, v12, v5}, Lzy8;->J(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v7, v12, v5}, Lzy8;->F(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v7, v12, v5}, Lzy8;->H(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lpy8;

    .line 214
    .line 215
    invoke-virtual {v7, v12, v5}, Lzy8;->O(ILpy8;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 225
    .line 226
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v6, v12, v5, v8}, Lpe6;->n(ILjava/lang/Object;Ll09;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v8, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v8, :cond_4

    .line 252
    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v12, v5}, Lzy8;->N(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    check-cast v5, Lpy8;

    .line 261
    .line 262
    invoke-virtual {v7, v12, v5}, Lzy8;->O(ILpy8;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    invoke-static {v9, v10, v1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v7, v12, v5}, Lzy8;->M(IZ)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v7, v12, v5}, Lzy8;->J(II)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_3

    .line 308
    .line 309
    invoke-static {v9, v10, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_3

    .line 323
    .line 324
    invoke-static {v9, v10, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v7, v12, v5}, Lzy8;->F(II)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_3

    .line 338
    .line 339
    invoke-static {v9, v10, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_3

    .line 353
    .line 354
    invoke-static {v9, v10, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_3

    .line 368
    .line 369
    invoke-static {v9, v10, v1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v7, v12, v5}, Lzy8;->J(II)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_3

    .line 393
    .line 394
    invoke-static {v9, v10, v1}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Double;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_3

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lf09;->C(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Lyz8;

    .line 424
    .line 425
    iget-object v8, v8, Lyz8;->a:Lgg8;

    .line 426
    .line 427
    check-cast v5, Lzz8;

    .line 428
    .line 429
    invoke-virtual {v5}, Lzz8;->entrySet()Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_3

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Ljava/util/Map$Entry;

    .line 448
    .line 449
    const/4 v10, 0x2

    .line 450
    invoke-virtual {v7, v12, v10}, Lzy8;->D(II)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v8, v10, v11}, Lyz8;->b(Lgg8;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    invoke-virtual {v7, v10}, Lzy8;->V(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v7, v8, v10, v9}, Lyz8;->a(Lzy8;Lgg8;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :pswitch_13
    aget v5, v8, v2

    .line 481
    .line 482
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/util/List;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-eqz v8, :cond_3

    .line 493
    .line 494
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_3

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-ge v10, v11, :cond_3

    .line 506
    .line 507
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljy8;

    .line 512
    .line 513
    invoke-virtual {v7, v5, v14}, Lzy8;->D(II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v11, v6}, Ll09;->h(Ljava/lang/Object;Lpe6;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v5, v13}, Lzy8;->D(II)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v10, v10, 0x1

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :pswitch_14
    aget v5, v8, v2

    .line 526
    .line 527
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Ljava/util/List;

    .line 532
    .line 533
    const/4 v11, 0x1

    .line 534
    invoke-static {v5, v8, v6, v11}, Llg9;->T(ILjava/util/List;Lpe6;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_15
    const/4 v11, 0x1

    .line 540
    aget v5, v8, v2

    .line 541
    .line 542
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v5, v8, v6, v11}, Llg9;->Y(ILjava/util/List;Lpe6;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_16
    const/4 v11, 0x1

    .line 554
    aget v5, v8, v2

    .line 555
    .line 556
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v5, v8, v6, v11}, Llg9;->V(ILjava/util/List;Lpe6;Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :pswitch_17
    const/4 v11, 0x1

    .line 568
    aget v5, v8, v2

    .line 569
    .line 570
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v5, v8, v6, v11}, Llg9;->a0(ILjava/util/List;Lpe6;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :pswitch_18
    const/4 v11, 0x1

    .line 582
    aget v5, v8, v2

    .line 583
    .line 584
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v5, v8, v6, v11}, Llg9;->b0(ILjava/util/List;Lpe6;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :pswitch_19
    const/4 v11, 0x1

    .line 596
    aget v5, v8, v2

    .line 597
    .line 598
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v5, v8, v6, v11}, Llg9;->X(ILjava/util/List;Lpe6;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :pswitch_1a
    const/4 v11, 0x1

    .line 610
    aget v5, v8, v2

    .line 611
    .line 612
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5, v8, v6, v11}, Llg9;->c0(ILjava/util/List;Lpe6;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :pswitch_1b
    const/4 v11, 0x1

    .line 624
    aget v5, v8, v2

    .line 625
    .line 626
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v8, v6, v11}, Llg9;->Z(ILjava/util/List;Lpe6;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :pswitch_1c
    const/4 v11, 0x1

    .line 638
    aget v5, v8, v2

    .line 639
    .line 640
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5, v8, v6, v11}, Llg9;->U(ILjava/util/List;Lpe6;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_1d
    const/4 v11, 0x1

    .line 652
    aget v5, v8, v2

    .line 653
    .line 654
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v8, v6, v11}, Llg9;->W(ILjava/util/List;Lpe6;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :pswitch_1e
    const/4 v11, 0x1

    .line 666
    aget v5, v8, v2

    .line 667
    .line 668
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    check-cast v8, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5, v8, v6, v11}, Llg9;->S(ILjava/util/List;Lpe6;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :pswitch_1f
    const/4 v11, 0x1

    .line 680
    aget v5, v8, v2

    .line 681
    .line 682
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v5, v8, v6, v11}, Llg9;->R(ILjava/util/List;Lpe6;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_20
    const/4 v11, 0x1

    .line 694
    aget v5, v8, v2

    .line 695
    .line 696
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5, v8, v6, v11}, Llg9;->Q(ILjava/util/List;Lpe6;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :pswitch_21
    const/4 v11, 0x1

    .line 708
    aget v5, v8, v2

    .line 709
    .line 710
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v5, v8, v6, v11}, Llg9;->P(ILjava/util/List;Lpe6;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :pswitch_22
    aget v5, v8, v2

    .line 722
    .line 723
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/util/List;

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-static {v5, v8, v6, v11}, Llg9;->T(ILjava/util/List;Lpe6;Z)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_9

    .line 734
    .line 735
    :pswitch_23
    const/4 v11, 0x0

    .line 736
    aget v5, v8, v2

    .line 737
    .line 738
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    check-cast v8, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v5, v8, v6, v11}, Llg9;->Y(ILjava/util/List;Lpe6;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_9

    .line 748
    .line 749
    :pswitch_24
    const/4 v11, 0x0

    .line 750
    aget v5, v8, v2

    .line 751
    .line 752
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5, v8, v6, v11}, Llg9;->V(ILjava/util/List;Lpe6;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_9

    .line 762
    .line 763
    :pswitch_25
    const/4 v11, 0x0

    .line 764
    aget v5, v8, v2

    .line 765
    .line 766
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v8, v6, v11}, Llg9;->a0(ILjava/util/List;Lpe6;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_9

    .line 776
    .line 777
    :pswitch_26
    const/4 v11, 0x0

    .line 778
    aget v5, v8, v2

    .line 779
    .line 780
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v5, v8, v6, v11}, Llg9;->b0(ILjava/util/List;Lpe6;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_9

    .line 790
    .line 791
    :pswitch_27
    const/4 v11, 0x0

    .line 792
    aget v5, v8, v2

    .line 793
    .line 794
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v5, v8, v6, v11}, Llg9;->X(ILjava/util/List;Lpe6;Z)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_9

    .line 804
    .line 805
    :pswitch_28
    aget v5, v8, v2

    .line 806
    .line 807
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    check-cast v8, Ljava/util/List;

    .line 812
    .line 813
    if-eqz v8, :cond_3

    .line 814
    .line 815
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-nez v9, :cond_3

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    if-ge v11, v9, :cond_3

    .line 827
    .line 828
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    check-cast v9, Lpy8;

    .line 833
    .line 834
    invoke-virtual {v7, v5, v9}, Lzy8;->O(ILpy8;)V

    .line 835
    .line 836
    .line 837
    add-int/lit8 v11, v11, 0x1

    .line 838
    .line 839
    goto :goto_6

    .line 840
    :pswitch_29
    aget v5, v8, v2

    .line 841
    .line 842
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    check-cast v8, Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    if-eqz v8, :cond_3

    .line 853
    .line 854
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-nez v10, :cond_3

    .line 859
    .line 860
    const/4 v11, 0x0

    .line 861
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    if-ge v11, v10, :cond_3

    .line 866
    .line 867
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    invoke-virtual {v6, v5, v10, v9}, Lpe6;->n(ILjava/lang/Object;Ll09;)V

    .line 872
    .line 873
    .line 874
    add-int/lit8 v11, v11, 0x1

    .line 875
    .line 876
    goto :goto_7

    .line 877
    :pswitch_2a
    aget v5, v8, v2

    .line 878
    .line 879
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Ljava/util/List;

    .line 884
    .line 885
    if-eqz v8, :cond_3

    .line 886
    .line 887
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-nez v9, :cond_3

    .line 892
    .line 893
    const/4 v11, 0x0

    .line 894
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-ge v11, v9, :cond_3

    .line 899
    .line 900
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    check-cast v9, Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v7, v5, v9}, Lzy8;->N(ILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v11, v11, 0x1

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :pswitch_2b
    aget v5, v8, v2

    .line 913
    .line 914
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    check-cast v8, Ljava/util/List;

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    invoke-static {v5, v8, v6, v11}, Llg9;->c0(ILjava/util/List;Lpe6;Z)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_9

    .line 925
    .line 926
    :pswitch_2c
    const/4 v11, 0x0

    .line 927
    aget v5, v8, v2

    .line 928
    .line 929
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    check-cast v8, Ljava/util/List;

    .line 934
    .line 935
    invoke-static {v5, v8, v6, v11}, Llg9;->Z(ILjava/util/List;Lpe6;Z)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_9

    .line 939
    .line 940
    :pswitch_2d
    const/4 v11, 0x0

    .line 941
    aget v5, v8, v2

    .line 942
    .line 943
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    check-cast v8, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v5, v8, v6, v11}, Llg9;->U(ILjava/util/List;Lpe6;Z)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_9

    .line 953
    .line 954
    :pswitch_2e
    const/4 v11, 0x0

    .line 955
    aget v5, v8, v2

    .line 956
    .line 957
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    check-cast v8, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v5, v8, v6, v11}, Llg9;->W(ILjava/util/List;Lpe6;Z)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_9

    .line 967
    .line 968
    :pswitch_2f
    const/4 v11, 0x0

    .line 969
    aget v5, v8, v2

    .line 970
    .line 971
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    check-cast v8, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v5, v8, v6, v11}, Llg9;->S(ILjava/util/List;Lpe6;Z)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_9

    .line 981
    .line 982
    :pswitch_30
    const/4 v11, 0x0

    .line 983
    aget v5, v8, v2

    .line 984
    .line 985
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    check-cast v8, Ljava/util/List;

    .line 990
    .line 991
    invoke-static {v5, v8, v6, v11}, Llg9;->R(ILjava/util/List;Lpe6;Z)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_9

    .line 995
    .line 996
    :pswitch_31
    const/4 v11, 0x0

    .line 997
    aget v5, v8, v2

    .line 998
    .line 999
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    check-cast v8, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v5, v8, v6, v11}, Llg9;->Q(ILjava/util/List;Lpe6;Z)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_9

    .line 1009
    .line 1010
    :pswitch_32
    const/4 v11, 0x0

    .line 1011
    aget v5, v8, v2

    .line 1012
    .line 1013
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    check-cast v8, Ljava/util/List;

    .line 1018
    .line 1019
    invoke-static {v5, v8, v6, v11}, Llg9;->P(ILjava/util/List;Lpe6;Z)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_9

    .line 1023
    .line 1024
    :pswitch_33
    const/4 v11, 0x0

    .line 1025
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_6

    .line 1030
    .line 1031
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    check-cast v5, Ljy8;

    .line 1040
    .line 1041
    invoke-virtual {v7, v12, v14}, Lzy8;->D(II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v8, v5, v6}, Ll09;->h(Ljava/lang/Object;Lpe6;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v7, v12, v13}, Lzy8;->D(II)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_9

    .line 1051
    .line 1052
    :pswitch_34
    const/4 v11, 0x0

    .line 1053
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_6

    .line 1058
    .line 1059
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v8

    .line 1063
    add-long v13, v8, v8

    .line 1064
    .line 1065
    shr-long v8, v8, v16

    .line 1066
    .line 1067
    xor-long/2addr v8, v13

    .line 1068
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_9

    .line 1072
    .line 1073
    :pswitch_35
    const/4 v11, 0x0

    .line 1074
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-eqz v5, :cond_6

    .line 1079
    .line 1080
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    add-int v5, v0, v0

    .line 1085
    .line 1086
    shr-int/lit8 v0, v0, 0x1f

    .line 1087
    .line 1088
    xor-int/2addr v0, v5

    .line 1089
    invoke-virtual {v7, v12, v0}, Lzy8;->H(II)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_9

    .line 1093
    .line 1094
    :pswitch_36
    const/4 v11, 0x0

    .line 1095
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_6

    .line 1100
    .line 1101
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v8

    .line 1105
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_9

    .line 1109
    .line 1110
    :pswitch_37
    const/4 v11, 0x0

    .line 1111
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_6

    .line 1116
    .line 1117
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    invoke-virtual {v7, v12, v0}, Lzy8;->J(II)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_9

    .line 1125
    .line 1126
    :pswitch_38
    const/4 v11, 0x0

    .line 1127
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_6

    .line 1132
    .line 1133
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v7, v12, v0}, Lzy8;->F(II)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :pswitch_39
    const/4 v11, 0x0

    .line 1143
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_6

    .line 1148
    .line 1149
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    invoke-virtual {v7, v12, v0}, Lzy8;->H(II)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_9

    .line 1157
    .line 1158
    :pswitch_3a
    const/4 v11, 0x0

    .line 1159
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_6

    .line 1164
    .line 1165
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Lpy8;

    .line 1170
    .line 1171
    invoke-virtual {v7, v12, v0}, Lzy8;->O(ILpy8;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_9

    .line 1175
    .line 1176
    :pswitch_3b
    const/4 v11, 0x0

    .line 1177
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_6

    .line 1182
    .line 1183
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    invoke-virtual {v6, v12, v5, v8}, Lpe6;->n(ILjava/lang/Object;Ll09;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_9

    .line 1195
    .line 1196
    :pswitch_3c
    const/4 v11, 0x0

    .line 1197
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_6

    .line 1202
    .line 1203
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    instance-of v5, v0, Ljava/lang/String;

    .line 1208
    .line 1209
    if-eqz v5, :cond_5

    .line 1210
    .line 1211
    check-cast v0, Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v7, v12, v0}, Lzy8;->N(ILjava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_9

    .line 1217
    .line 1218
    :cond_5
    check-cast v0, Lpy8;

    .line 1219
    .line 1220
    invoke-virtual {v7, v12, v0}, Lzy8;->O(ILpy8;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_9

    .line 1224
    .line 1225
    :pswitch_3d
    const/4 v11, 0x0

    .line 1226
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_6

    .line 1231
    .line 1232
    sget-object v0, Lu09;->c:Lv58;

    .line 1233
    .line 1234
    invoke-virtual {v0, v9, v10, v1}, Lv58;->j(JLjava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    invoke-virtual {v7, v12, v0}, Lzy8;->M(IZ)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_9

    .line 1242
    .line 1243
    :pswitch_3e
    const/4 v11, 0x0

    .line 1244
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-eqz v5, :cond_6

    .line 1249
    .line 1250
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    invoke-virtual {v7, v12, v0}, Lzy8;->J(II)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_9

    .line 1258
    :pswitch_3f
    const/4 v11, 0x0

    .line 1259
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-eqz v5, :cond_6

    .line 1264
    .line 1265
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v8

    .line 1269
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_9

    .line 1273
    :pswitch_40
    const/4 v11, 0x0

    .line 1274
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_6

    .line 1279
    .line 1280
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    invoke-virtual {v7, v12, v0}, Lzy8;->F(II)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_9

    .line 1288
    :pswitch_41
    const/4 v11, 0x0

    .line 1289
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-eqz v5, :cond_6

    .line 1294
    .line 1295
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v8

    .line 1299
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_9

    .line 1303
    :pswitch_42
    const/4 v11, 0x0

    .line 1304
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_6

    .line 1309
    .line 1310
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v8

    .line 1314
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->K(IJ)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_9

    .line 1318
    :pswitch_43
    const/4 v11, 0x0

    .line 1319
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-eqz v5, :cond_6

    .line 1324
    .line 1325
    sget-object v0, Lu09;->c:Lv58;

    .line 1326
    .line 1327
    invoke-virtual {v0, v9, v10, v1}, Lv58;->l(JLjava/lang/Object;)F

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    invoke-virtual {v7, v12, v0}, Lzy8;->J(II)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_9

    .line 1339
    :pswitch_44
    const/4 v11, 0x0

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_6

    .line 1345
    .line 1346
    sget-object v0, Lu09;->c:Lv58;

    .line 1347
    .line 1348
    invoke-virtual {v0, v9, v10, v1}, Lv58;->n(JLjava/lang/Object;)D

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v8

    .line 1352
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v8

    .line 1356
    invoke-virtual {v7, v12, v8, v9}, Lzy8;->L(IJ)V

    .line 1357
    .line 1358
    .line 1359
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1360
    .line 1361
    const v9, 0xfffff

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v0, p0

    .line 1365
    .line 1366
    goto/16 :goto_0

    .line 1367
    .line 1368
    :cond_7
    move-object v0, v1

    .line 1369
    check-cast v0, Lgz8;

    .line 1370
    .line 1371
    iget-object v0, v0, Lgz8;->zzc:Lq09;

    .line 1372
    .line 1373
    invoke-virtual {v0, v6}, Lq09;->b(Lpe6;)V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method

.method public final i(Ljava/lang/Object;[BIILxt2;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lf09;->x(Ljava/lang/Object;[BIIILxt2;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lgz8;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lf09;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_19

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lf09;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    ushr-int/lit8 v10, v9, 0x14

    .line 22
    .line 23
    aget v11, v5, v2

    .line 24
    .line 25
    add-int/lit8 v12, v2, 0x2

    .line 26
    .line 27
    aget v5, v5, v12

    .line 28
    .line 29
    and-int v12, v5, v7

    .line 30
    .line 31
    and-int/lit16 v10, v10, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lf09;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lcz8;->Y:Lcz8;

    .line 61
    .line 62
    iget v12, v12, Lcz8;->X:I

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lcz8;->Z:Lcz8;

    .line 67
    .line 68
    iget v12, v12, Lcz8;->X:I

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v6, 0x160

    .line 74
    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    packed-switch v10, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_21

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_18

    .line 87
    .line 88
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljy8;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v11, v5, v6}, Llg9;->m0(ILjy8;Ll09;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    add-int/2addr v8, v5

    .line 103
    goto/16 :goto_21

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_18

    .line 110
    .line 111
    shl-int/lit8 v5, v11, 0x3

    .line 112
    .line 113
    invoke-static {v12, v13, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-int/2addr v5, v7

    .line 122
    add-long v12, v10, v10

    .line 123
    .line 124
    shr-long v9, v10, v9

    .line 125
    .line 126
    xor-long/2addr v9, v12

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_4
    mul-int/2addr v9, v7

    .line 132
    sub-int/2addr v6, v5

    .line 133
    ushr-int/lit8 v5, v6, 0x6

    .line 134
    .line 135
    rsub-int v6, v9, 0x280

    .line 136
    .line 137
    :goto_5
    ushr-int/lit8 v6, v6, 0x6

    .line 138
    .line 139
    add-int/2addr v5, v6

    .line 140
    goto :goto_3

    .line 141
    :pswitch_2
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_18

    .line 146
    .line 147
    shl-int/lit8 v5, v11, 0x3

    .line 148
    .line 149
    invoke-static {v12, v13, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    mul-int/2addr v5, v7

    .line 158
    add-int v10, v9, v9

    .line 159
    .line 160
    shr-int/lit8 v9, v9, 0x1f

    .line 161
    .line 162
    xor-int/2addr v9, v10

    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    :goto_6
    mul-int/2addr v9, v7

    .line 168
    rsub-int v5, v5, 0x160

    .line 169
    .line 170
    ushr-int/lit8 v5, v5, 0x6

    .line 171
    .line 172
    sub-int/2addr v6, v9

    .line 173
    goto :goto_5

    .line 174
    :pswitch_3
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_18

    .line 179
    .line 180
    :goto_7
    shl-int/lit8 v5, v11, 0x3

    .line 181
    .line 182
    invoke-static {v5, v7, v6}, Lwe0;->b(III)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    ushr-int/lit8 v5, v5, 0x6

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_4
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_18

    .line 196
    .line 197
    :goto_8
    shl-int/lit8 v5, v11, 0x3

    .line 198
    .line 199
    invoke-static {v5, v7, v6}, Lwe0;->b(III)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    ushr-int/lit8 v5, v5, 0x6

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x4

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_5
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_18

    .line 213
    .line 214
    shl-int/lit8 v5, v11, 0x3

    .line 215
    .line 216
    invoke-static {v12, v13, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    mul-int/2addr v5, v7

    .line 225
    int-to-long v9, v9

    .line 226
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    goto :goto_4

    .line 231
    :pswitch_6
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_18

    .line 236
    .line 237
    shl-int/lit8 v5, v11, 0x3

    .line 238
    .line 239
    invoke-static {v12, v13, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    mul-int/2addr v5, v7

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    goto :goto_6

    .line 253
    :pswitch_7
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_18

    .line 258
    .line 259
    shl-int/lit8 v5, v11, 0x3

    .line 260
    .line 261
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lpy8;

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    mul-int/2addr v5, v7

    .line 272
    invoke-virtual {v9}, Lpy8;->c()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :goto_9
    invoke-static {v9, v7, v6}, Lwe0;->b(III)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    ushr-int/lit8 v7, v7, 0x6

    .line 281
    .line 282
    add-int/2addr v7, v9

    .line 283
    sub-int/2addr v6, v5

    .line 284
    ushr-int/lit8 v5, v6, 0x6

    .line 285
    .line 286
    add-int/2addr v5, v7

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_8
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_18

    .line 294
    .line 295
    shl-int/lit8 v5, v11, 0x3

    .line 296
    .line 297
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v9, Ljy8;

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    mul-int/2addr v5, v7

    .line 312
    invoke-virtual {v9, v10}, Ljy8;->c(Ll09;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    goto :goto_9

    .line 317
    :pswitch_9
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_18

    .line 322
    .line 323
    shl-int/lit8 v5, v11, 0x3

    .line 324
    .line 325
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    instance-of v10, v9, Lpy8;

    .line 330
    .line 331
    if-eqz v10, :cond_4

    .line 332
    .line 333
    check-cast v9, Lpy8;

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    mul-int/2addr v5, v7

    .line 340
    invoke-virtual {v9}, Lpy8;->c()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    goto :goto_9

    .line 345
    :cond_4
    check-cast v9, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    mul-int/2addr v5, v7

    .line 352
    invoke-static {v9}, Lw09;->b(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    goto :goto_9

    .line 357
    :pswitch_a
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_18

    .line 362
    .line 363
    shl-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    invoke-static {v5, v7, v6}, Lwe0;->b(III)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    ushr-int/lit8 v5, v5, 0x6

    .line 370
    .line 371
    add-int/2addr v5, v14

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_b
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_18

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :pswitch_c
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_18

    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :pswitch_d
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_18

    .line 395
    .line 396
    shl-int/lit8 v5, v11, 0x3

    .line 397
    .line 398
    invoke-static {v12, v13, v1}, Lf09;->n(JLjava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    mul-int/2addr v5, v7

    .line 407
    int-to-long v9, v9

    .line 408
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_18

    .line 419
    .line 420
    shl-int/lit8 v5, v11, 0x3

    .line 421
    .line 422
    invoke-static {v12, v13, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    mul-int/2addr v5, v7

    .line 431
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_f
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_18

    .line 442
    .line 443
    shl-int/lit8 v5, v11, 0x3

    .line 444
    .line 445
    invoke-static {v12, v13, v1}, Lf09;->o(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    mul-int/2addr v5, v7

    .line 454
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :pswitch_10
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_18

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :pswitch_11
    invoke-virtual {v0, v11, v1, v2}, Lf09;->t(ILjava/lang/Object;I)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_18

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0, v2}, Lf09;->C(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v5, Lzz8;

    .line 485
    .line 486
    check-cast v9, Lyz8;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_5

    .line 493
    .line 494
    :goto_a
    const/4 v10, 0x0

    .line 495
    goto :goto_c

    .line 496
    :cond_5
    invoke-virtual {v5}, Lzz8;->entrySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const/4 v10, 0x0

    .line 505
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_6

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    check-cast v12, Ljava/util/Map$Entry;

    .line 516
    .line 517
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    shl-int/lit8 v14, v11, 0x3

    .line 529
    .line 530
    invoke-static {v14}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    mul-int/2addr v14, v7

    .line 535
    iget-object v15, v9, Lyz8;->a:Lgg8;

    .line 536
    .line 537
    invoke-static {v15, v13, v12}, Lyz8;->b(Lgg8;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-static {v12, v7, v6}, Lwe0;->b(III)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    ushr-int/lit8 v13, v13, 0x6

    .line 546
    .line 547
    add-int/2addr v13, v12

    .line 548
    rsub-int v12, v14, 0x160

    .line 549
    .line 550
    ushr-int/lit8 v12, v12, 0x6

    .line 551
    .line 552
    add-int/2addr v12, v13

    .line 553
    add-int/2addr v10, v12

    .line 554
    goto :goto_b

    .line 555
    :cond_6
    :goto_c
    add-int/2addr v8, v10

    .line 556
    goto/16 :goto_21

    .line 557
    .line 558
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_7

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_7
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    :goto_d
    if-ge v9, v7, :cond_6

    .line 578
    .line 579
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Ljy8;

    .line 584
    .line 585
    invoke-static {v11, v12, v6}, Llg9;->m0(ILjy8;Ll09;)I

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    add-int/2addr v10, v12

    .line 590
    add-int/lit8 v9, v9, 0x1

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5}, Llg9;->f0(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-lez v5, :cond_18

    .line 604
    .line 605
    shl-int/lit8 v9, v11, 0x3

    .line 606
    .line 607
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    mul-int/2addr v9, v7

    .line 612
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    mul-int/2addr v10, v7

    .line 617
    rsub-int v7, v9, 0x160

    .line 618
    .line 619
    ushr-int/lit8 v7, v7, 0x6

    .line 620
    .line 621
    sub-int/2addr v6, v10

    .line 622
    ushr-int/lit8 v6, v6, 0x6

    .line 623
    .line 624
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    goto/16 :goto_21

    .line 629
    .line 630
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v5}, Llg9;->j0(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-lez v5, :cond_18

    .line 641
    .line 642
    shl-int/lit8 v9, v11, 0x3

    .line 643
    .line 644
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    mul-int/2addr v9, v7

    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    mul-int/2addr v10, v7

    .line 654
    rsub-int v7, v9, 0x160

    .line 655
    .line 656
    ushr-int/lit8 v7, v7, 0x6

    .line 657
    .line 658
    sub-int/2addr v6, v10

    .line 659
    ushr-int/lit8 v6, v6, 0x6

    .line 660
    .line 661
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    goto/16 :goto_21

    .line 666
    .line 667
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    mul-int/lit8 v5, v5, 0x8

    .line 678
    .line 679
    if-lez v5, :cond_18

    .line 680
    .line 681
    shl-int/lit8 v9, v11, 0x3

    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    mul-int/2addr v9, v7

    .line 688
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    mul-int/2addr v10, v7

    .line 693
    rsub-int v7, v9, 0x160

    .line 694
    .line 695
    ushr-int/lit8 v7, v7, 0x6

    .line 696
    .line 697
    sub-int/2addr v6, v10

    .line 698
    ushr-int/lit8 v6, v6, 0x6

    .line 699
    .line 700
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    goto/16 :goto_21

    .line 705
    .line 706
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    mul-int/lit8 v5, v5, 0x4

    .line 717
    .line 718
    if-lez v5, :cond_18

    .line 719
    .line 720
    shl-int/lit8 v9, v11, 0x3

    .line 721
    .line 722
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    mul-int/2addr v9, v7

    .line 727
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    mul-int/2addr v10, v7

    .line 732
    rsub-int v7, v9, 0x160

    .line 733
    .line 734
    ushr-int/lit8 v7, v7, 0x6

    .line 735
    .line 736
    sub-int/2addr v6, v10

    .line 737
    ushr-int/lit8 v6, v6, 0x6

    .line 738
    .line 739
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    goto/16 :goto_21

    .line 744
    .line 745
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5}, Llg9;->g0(Ljava/util/List;)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-lez v5, :cond_18

    .line 756
    .line 757
    shl-int/lit8 v9, v11, 0x3

    .line 758
    .line 759
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    mul-int/2addr v9, v7

    .line 764
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    mul-int/2addr v10, v7

    .line 769
    rsub-int v7, v9, 0x160

    .line 770
    .line 771
    ushr-int/lit8 v7, v7, 0x6

    .line 772
    .line 773
    sub-int/2addr v6, v10

    .line 774
    ushr-int/lit8 v6, v6, 0x6

    .line 775
    .line 776
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    goto/16 :goto_21

    .line 781
    .line 782
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v5}, Llg9;->i0(Ljava/util/List;)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_18

    .line 793
    .line 794
    shl-int/lit8 v9, v11, 0x3

    .line 795
    .line 796
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    mul-int/2addr v9, v7

    .line 801
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    mul-int/2addr v10, v7

    .line 806
    rsub-int v7, v9, 0x160

    .line 807
    .line 808
    ushr-int/lit8 v7, v7, 0x6

    .line 809
    .line 810
    sub-int/2addr v6, v10

    .line 811
    ushr-int/lit8 v6, v6, 0x6

    .line 812
    .line 813
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    goto/16 :goto_21

    .line 818
    .line 819
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-lez v5, :cond_18

    .line 830
    .line 831
    shl-int/lit8 v9, v11, 0x3

    .line 832
    .line 833
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    mul-int/2addr v9, v7

    .line 838
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    mul-int/2addr v10, v7

    .line 843
    rsub-int v7, v9, 0x160

    .line 844
    .line 845
    ushr-int/lit8 v7, v7, 0x6

    .line 846
    .line 847
    sub-int/2addr v6, v10

    .line 848
    ushr-int/lit8 v6, v6, 0x6

    .line 849
    .line 850
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    goto/16 :goto_21

    .line 855
    .line 856
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    mul-int/lit8 v5, v5, 0x4

    .line 867
    .line 868
    if-lez v5, :cond_18

    .line 869
    .line 870
    shl-int/lit8 v9, v11, 0x3

    .line 871
    .line 872
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    mul-int/2addr v9, v7

    .line 877
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    mul-int/2addr v10, v7

    .line 882
    rsub-int v7, v9, 0x160

    .line 883
    .line 884
    ushr-int/lit8 v7, v7, 0x6

    .line 885
    .line 886
    sub-int/2addr v6, v10

    .line 887
    ushr-int/lit8 v6, v6, 0x6

    .line 888
    .line 889
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    goto/16 :goto_21

    .line 894
    .line 895
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    mul-int/lit8 v5, v5, 0x8

    .line 906
    .line 907
    if-lez v5, :cond_18

    .line 908
    .line 909
    shl-int/lit8 v9, v11, 0x3

    .line 910
    .line 911
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    mul-int/2addr v9, v7

    .line 916
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    mul-int/2addr v10, v7

    .line 921
    rsub-int v7, v9, 0x160

    .line 922
    .line 923
    ushr-int/lit8 v7, v7, 0x6

    .line 924
    .line 925
    sub-int/2addr v6, v10

    .line 926
    ushr-int/lit8 v6, v6, 0x6

    .line 927
    .line 928
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    goto/16 :goto_21

    .line 933
    .line 934
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v5}, Llg9;->h0(Ljava/util/List;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-lez v5, :cond_18

    .line 945
    .line 946
    shl-int/lit8 v9, v11, 0x3

    .line 947
    .line 948
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    mul-int/2addr v9, v7

    .line 953
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 954
    .line 955
    .line 956
    move-result v10

    .line 957
    mul-int/2addr v10, v7

    .line 958
    rsub-int v7, v9, 0x160

    .line 959
    .line 960
    ushr-int/lit8 v7, v7, 0x6

    .line 961
    .line 962
    sub-int/2addr v6, v10

    .line 963
    ushr-int/lit8 v6, v6, 0x6

    .line 964
    .line 965
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    goto/16 :goto_21

    .line 970
    .line 971
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v5}, Llg9;->e0(Ljava/util/List;)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    if-lez v5, :cond_18

    .line 982
    .line 983
    shl-int/lit8 v9, v11, 0x3

    .line 984
    .line 985
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    mul-int/2addr v9, v7

    .line 990
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    mul-int/2addr v10, v7

    .line 995
    rsub-int v7, v9, 0x160

    .line 996
    .line 997
    ushr-int/lit8 v7, v7, 0x6

    .line 998
    .line 999
    sub-int/2addr v6, v10

    .line 1000
    ushr-int/lit8 v6, v6, 0x6

    .line 1001
    .line 1002
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    goto/16 :goto_21

    .line 1007
    .line 1008
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v5}, Llg9;->d0(Ljava/util/List;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-lez v5, :cond_18

    .line 1019
    .line 1020
    shl-int/lit8 v9, v11, 0x3

    .line 1021
    .line 1022
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    mul-int/2addr v9, v7

    .line 1027
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    mul-int/2addr v10, v7

    .line 1032
    rsub-int v7, v9, 0x160

    .line 1033
    .line 1034
    ushr-int/lit8 v7, v7, 0x6

    .line 1035
    .line 1036
    sub-int/2addr v6, v10

    .line 1037
    ushr-int/lit8 v6, v6, 0x6

    .line 1038
    .line 1039
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    goto/16 :goto_21

    .line 1044
    .line 1045
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Ljava/util/List;

    .line 1050
    .line 1051
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    mul-int/lit8 v5, v5, 0x4

    .line 1056
    .line 1057
    if-lez v5, :cond_18

    .line 1058
    .line 1059
    shl-int/lit8 v9, v11, 0x3

    .line 1060
    .line 1061
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    mul-int/2addr v9, v7

    .line 1066
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    mul-int/2addr v10, v7

    .line 1071
    rsub-int v7, v9, 0x160

    .line 1072
    .line 1073
    ushr-int/lit8 v7, v7, 0x6

    .line 1074
    .line 1075
    sub-int/2addr v6, v10

    .line 1076
    ushr-int/lit8 v6, v6, 0x6

    .line 1077
    .line 1078
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    goto/16 :goto_21

    .line 1083
    .line 1084
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Ljava/util/List;

    .line 1089
    .line 1090
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    mul-int/lit8 v5, v5, 0x8

    .line 1095
    .line 1096
    if-lez v5, :cond_18

    .line 1097
    .line 1098
    shl-int/lit8 v9, v11, 0x3

    .line 1099
    .line 1100
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    mul-int/2addr v9, v7

    .line 1105
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    mul-int/2addr v10, v7

    .line 1110
    rsub-int v7, v9, 0x160

    .line 1111
    .line 1112
    ushr-int/lit8 v7, v7, 0x6

    .line 1113
    .line 1114
    sub-int/2addr v6, v10

    .line 1115
    ushr-int/lit8 v6, v6, 0x6

    .line 1116
    .line 1117
    invoke-static {v7, v6, v5, v8}, Lzc1;->c(IIII)I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    goto/16 :goto_21

    .line 1122
    .line 1123
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    if-nez v9, :cond_8

    .line 1134
    .line 1135
    :goto_e
    const/4 v9, 0x0

    .line 1136
    goto :goto_10

    .line 1137
    :cond_8
    shl-int/lit8 v10, v11, 0x3

    .line 1138
    .line 1139
    invoke-static {v5}, Llg9;->f0(Ljava/util/List;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    :goto_f
    invoke-static {v10, v7, v6}, Lwe0;->b(III)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    ushr-int/lit8 v6, v6, 0x6

    .line 1148
    .line 1149
    mul-int/2addr v9, v6

    .line 1150
    add-int/2addr v9, v5

    .line 1151
    :cond_9
    :goto_10
    add-int/2addr v8, v9

    .line 1152
    goto/16 :goto_21

    .line 1153
    .line 1154
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/util/List;

    .line 1159
    .line 1160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-nez v9, :cond_a

    .line 1165
    .line 1166
    goto :goto_e

    .line 1167
    :cond_a
    shl-int/lit8 v10, v11, 0x3

    .line 1168
    .line 1169
    invoke-static {v5}, Llg9;->j0(Ljava/util/List;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    goto :goto_f

    .line 1174
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/List;

    .line 1179
    .line 1180
    invoke-static {v11, v5}, Llg9;->l0(ILjava/util/List;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    goto/16 :goto_3

    .line 1185
    .line 1186
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Ljava/util/List;

    .line 1191
    .line 1192
    invoke-static {v11, v5}, Llg9;->k0(ILjava/util/List;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    goto/16 :goto_3

    .line 1197
    .line 1198
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-nez v9, :cond_b

    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_b
    shl-int/lit8 v10, v11, 0x3

    .line 1212
    .line 1213
    invoke-static {v5}, Llg9;->g0(Ljava/util/List;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    goto :goto_f

    .line 1218
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-nez v9, :cond_c

    .line 1229
    .line 1230
    goto :goto_e

    .line 1231
    :cond_c
    shl-int/lit8 v10, v11, 0x3

    .line 1232
    .line 1233
    invoke-static {v5}, Llg9;->i0(Ljava/util/List;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    goto :goto_f

    .line 1238
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ljava/util/List;

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    if-nez v9, :cond_d

    .line 1249
    .line 1250
    goto :goto_e

    .line 1251
    :cond_d
    shl-int/lit8 v10, v11, 0x3

    .line 1252
    .line 1253
    invoke-static {v10, v7, v6}, Lwe0;->b(III)I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    ushr-int/lit8 v10, v10, 0x6

    .line 1258
    .line 1259
    mul-int/2addr v9, v10

    .line 1260
    const/4 v10, 0x0

    .line 1261
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    if-ge v10, v11, :cond_9

    .line 1266
    .line 1267
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    check-cast v11, Lpy8;

    .line 1272
    .line 1273
    invoke-virtual {v11}, Lpy8;->c()I

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    invoke-static {v11, v7, v6}, Lwe0;->b(III)I

    .line 1278
    .line 1279
    .line 1280
    move-result v12

    .line 1281
    ushr-int/lit8 v12, v12, 0x6

    .line 1282
    .line 1283
    add-int/2addr v12, v11

    .line 1284
    add-int/2addr v9, v12

    .line 1285
    add-int/lit8 v10, v10, 0x1

    .line 1286
    .line 1287
    goto :goto_11

    .line 1288
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-nez v10, :cond_e

    .line 1303
    .line 1304
    const/4 v11, 0x0

    .line 1305
    goto :goto_13

    .line 1306
    :cond_e
    shl-int/lit8 v11, v11, 0x3

    .line 1307
    .line 1308
    invoke-static {v11, v7, v6}, Lwe0;->b(III)I

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    ushr-int/lit8 v11, v11, 0x6

    .line 1313
    .line 1314
    mul-int/2addr v11, v10

    .line 1315
    const/4 v12, 0x0

    .line 1316
    :goto_12
    if-ge v12, v10, :cond_f

    .line 1317
    .line 1318
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v13

    .line 1322
    check-cast v13, Ljy8;

    .line 1323
    .line 1324
    invoke-virtual {v13, v9}, Ljy8;->c(Ll09;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v13

    .line 1328
    invoke-static {v13, v7, v6}, Lwe0;->b(III)I

    .line 1329
    .line 1330
    .line 1331
    move-result v14

    .line 1332
    ushr-int/lit8 v14, v14, 0x6

    .line 1333
    .line 1334
    add-int/2addr v14, v13

    .line 1335
    add-int/2addr v11, v14

    .line 1336
    add-int/lit8 v12, v12, 0x1

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_f
    :goto_13
    add-int/2addr v8, v11

    .line 1340
    goto/16 :goto_21

    .line 1341
    .line 1342
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    check-cast v5, Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-nez v9, :cond_10

    .line 1353
    .line 1354
    goto/16 :goto_a

    .line 1355
    .line 1356
    :cond_10
    shl-int/lit8 v10, v11, 0x3

    .line 1357
    .line 1358
    invoke-static {v10, v7, v6}, Lwe0;->b(III)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    ushr-int/lit8 v10, v10, 0x6

    .line 1363
    .line 1364
    mul-int/2addr v10, v9

    .line 1365
    const/4 v11, 0x0

    .line 1366
    :goto_14
    if-ge v11, v9, :cond_6

    .line 1367
    .line 1368
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    instance-of v13, v12, Lpy8;

    .line 1373
    .line 1374
    if-eqz v13, :cond_11

    .line 1375
    .line 1376
    check-cast v12, Lpy8;

    .line 1377
    .line 1378
    invoke-virtual {v12}, Lpy8;->c()I

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    :goto_15
    invoke-static {v12, v7, v6}, Lwe0;->b(III)I

    .line 1383
    .line 1384
    .line 1385
    move-result v13

    .line 1386
    ushr-int/lit8 v13, v13, 0x6

    .line 1387
    .line 1388
    add-int/2addr v13, v12

    .line 1389
    add-int/2addr v13, v10

    .line 1390
    move v10, v13

    .line 1391
    goto :goto_16

    .line 1392
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {v12}, Lw09;->b(Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v12

    .line 1398
    goto :goto_15

    .line 1399
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1400
    .line 1401
    goto :goto_14

    .line 1402
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Ljava/util/List;

    .line 1407
    .line 1408
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_12

    .line 1413
    .line 1414
    const/4 v6, 0x0

    .line 1415
    goto :goto_17

    .line 1416
    :cond_12
    shl-int/lit8 v9, v11, 0x3

    .line 1417
    .line 1418
    invoke-static {v9, v7, v6}, Lwe0;->b(III)I

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    ushr-int/lit8 v6, v6, 0x6

    .line 1423
    .line 1424
    add-int/2addr v6, v14

    .line 1425
    mul-int/2addr v6, v5

    .line 1426
    :goto_17
    add-int/2addr v8, v6

    .line 1427
    goto/16 :goto_21

    .line 1428
    .line 1429
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    check-cast v5, Ljava/util/List;

    .line 1434
    .line 1435
    invoke-static {v11, v5}, Llg9;->k0(ILjava/util/List;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    goto/16 :goto_3

    .line 1440
    .line 1441
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    check-cast v5, Ljava/util/List;

    .line 1446
    .line 1447
    invoke-static {v11, v5}, Llg9;->l0(ILjava/util/List;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    goto/16 :goto_3

    .line 1452
    .line 1453
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    check-cast v5, Ljava/util/List;

    .line 1458
    .line 1459
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    if-nez v9, :cond_13

    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :cond_13
    shl-int/lit8 v10, v11, 0x3

    .line 1468
    .line 1469
    invoke-static {v5}, Llg9;->h0(Ljava/util/List;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    goto/16 :goto_f

    .line 1474
    .line 1475
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ljava/util/List;

    .line 1480
    .line 1481
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    if-nez v9, :cond_14

    .line 1486
    .line 1487
    goto/16 :goto_e

    .line 1488
    .line 1489
    :cond_14
    shl-int/lit8 v10, v11, 0x3

    .line 1490
    .line 1491
    invoke-static {v5}, Llg9;->e0(Ljava/util/List;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    goto/16 :goto_f

    .line 1496
    .line 1497
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Ljava/util/List;

    .line 1502
    .line 1503
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    if-nez v9, :cond_15

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    goto :goto_18

    .line 1511
    :cond_15
    shl-int/lit8 v9, v11, 0x3

    .line 1512
    .line 1513
    invoke-static {v5}, Llg9;->d0(Ljava/util/List;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-static {v9, v7, v6}, Lwe0;->b(III)I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    ushr-int/lit8 v6, v6, 0x6

    .line 1526
    .line 1527
    mul-int/2addr v5, v6

    .line 1528
    add-int/2addr v5, v10

    .line 1529
    :goto_18
    add-int/2addr v8, v5

    .line 1530
    goto/16 :goto_21

    .line 1531
    .line 1532
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    check-cast v5, Ljava/util/List;

    .line 1537
    .line 1538
    invoke-static {v11, v5}, Llg9;->k0(ILjava/util/List;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    goto/16 :goto_3

    .line 1543
    .line 1544
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljava/util/List;

    .line 1549
    .line 1550
    invoke-static {v11, v5}, Llg9;->l0(ILjava/util/List;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    goto/16 :goto_3

    .line 1555
    .line 1556
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_18

    .line 1561
    .line 1562
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    check-cast v5, Ljy8;

    .line 1567
    .line 1568
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    invoke-static {v11, v5, v6}, Llg9;->m0(ILjy8;Ll09;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    goto/16 :goto_3

    .line 1577
    .line 1578
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_18

    .line 1583
    .line 1584
    shl-int/lit8 v0, v11, 0x3

    .line 1585
    .line 1586
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v10

    .line 1590
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    mul-int/2addr v0, v7

    .line 1595
    add-long v12, v10, v10

    .line 1596
    .line 1597
    shr-long v9, v10, v9

    .line 1598
    .line 1599
    xor-long/2addr v9, v12

    .line 1600
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    :goto_19
    mul-int/2addr v5, v7

    .line 1605
    sub-int/2addr v6, v0

    .line 1606
    ushr-int/lit8 v0, v6, 0x6

    .line 1607
    .line 1608
    rsub-int v5, v5, 0x280

    .line 1609
    .line 1610
    ushr-int/lit8 v5, v5, 0x6

    .line 1611
    .line 1612
    :goto_1a
    add-int/2addr v0, v5

    .line 1613
    :goto_1b
    add-int/2addr v8, v0

    .line 1614
    goto/16 :goto_21

    .line 1615
    .line 1616
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_18

    .line 1621
    .line 1622
    shl-int/lit8 v0, v11, 0x3

    .line 1623
    .line 1624
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    mul-int/2addr v0, v7

    .line 1633
    add-int v9, v5, v5

    .line 1634
    .line 1635
    shr-int/lit8 v5, v5, 0x1f

    .line 1636
    .line 1637
    xor-int/2addr v5, v9

    .line 1638
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    :goto_1c
    mul-int/2addr v5, v7

    .line 1643
    rsub-int v0, v0, 0x160

    .line 1644
    .line 1645
    ushr-int/lit8 v0, v0, 0x6

    .line 1646
    .line 1647
    sub-int/2addr v6, v5

    .line 1648
    ushr-int/lit8 v5, v6, 0x6

    .line 1649
    .line 1650
    goto :goto_1a

    .line 1651
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_16

    .line 1656
    .line 1657
    :goto_1d
    shl-int/lit8 v0, v11, 0x3

    .line 1658
    .line 1659
    invoke-static {v0, v7, v6}, Lwe0;->b(III)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    ushr-int/lit8 v0, v0, 0x6

    .line 1664
    .line 1665
    add-int/lit8 v0, v0, 0x8

    .line 1666
    .line 1667
    :goto_1e
    add-int/2addr v8, v0

    .line 1668
    :cond_16
    move-object/from16 v1, p1

    .line 1669
    .line 1670
    goto/16 :goto_21

    .line 1671
    .line 1672
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_16

    .line 1677
    .line 1678
    :goto_1f
    shl-int/lit8 v0, v11, 0x3

    .line 1679
    .line 1680
    invoke-static {v0, v7, v6}, Lwe0;->b(III)I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    ushr-int/lit8 v0, v0, 0x6

    .line 1685
    .line 1686
    add-int/lit8 v0, v0, 0x4

    .line 1687
    .line 1688
    goto :goto_1e

    .line 1689
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_18

    .line 1694
    .line 1695
    shl-int/lit8 v0, v11, 0x3

    .line 1696
    .line 1697
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    mul-int/2addr v0, v7

    .line 1706
    int-to-long v9, v5

    .line 1707
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    goto :goto_19

    .line 1712
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    if-eqz v5, :cond_18

    .line 1717
    .line 1718
    shl-int/lit8 v0, v11, 0x3

    .line 1719
    .line 1720
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    mul-int/2addr v0, v7

    .line 1729
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    goto :goto_1c

    .line 1734
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    if-eqz v5, :cond_18

    .line 1739
    .line 1740
    shl-int/lit8 v0, v11, 0x3

    .line 1741
    .line 1742
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Lpy8;

    .line 1747
    .line 1748
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    mul-int/2addr v0, v7

    .line 1753
    invoke-virtual {v5}, Lpy8;->c()I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    :goto_20
    invoke-static {v5, v7, v6}, Lwe0;->b(III)I

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    ushr-int/lit8 v7, v7, 0x6

    .line 1762
    .line 1763
    add-int/2addr v7, v5

    .line 1764
    sub-int/2addr v6, v0

    .line 1765
    ushr-int/lit8 v0, v6, 0x6

    .line 1766
    .line 1767
    add-int/2addr v0, v7

    .line 1768
    goto/16 :goto_1b

    .line 1769
    .line 1770
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    if-eqz v5, :cond_18

    .line 1775
    .line 1776
    shl-int/lit8 v5, v11, 0x3

    .line 1777
    .line 1778
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    invoke-virtual {v0, v2}, Lf09;->B(I)Ll09;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    check-cast v9, Ljy8;

    .line 1787
    .line 1788
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    mul-int/2addr v5, v7

    .line 1793
    invoke-virtual {v9, v10}, Ljy8;->c(Ll09;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    goto/16 :goto_9

    .line 1798
    .line 1799
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    if-eqz v5, :cond_18

    .line 1804
    .line 1805
    shl-int/lit8 v0, v11, 0x3

    .line 1806
    .line 1807
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    instance-of v9, v5, Lpy8;

    .line 1812
    .line 1813
    if-eqz v9, :cond_17

    .line 1814
    .line 1815
    check-cast v5, Lpy8;

    .line 1816
    .line 1817
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    mul-int/2addr v0, v7

    .line 1822
    invoke-virtual {v5}, Lpy8;->c()I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    goto :goto_20

    .line 1827
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    mul-int/2addr v0, v7

    .line 1834
    invoke-static {v5}, Lw09;->b(Ljava/lang/String;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    goto :goto_20

    .line 1839
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    if-eqz v5, :cond_16

    .line 1844
    .line 1845
    shl-int/lit8 v0, v11, 0x3

    .line 1846
    .line 1847
    invoke-static {v0, v7, v6}, Lwe0;->b(III)I

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    ushr-int/lit8 v0, v0, 0x6

    .line 1852
    .line 1853
    add-int/2addr v0, v14

    .line 1854
    goto/16 :goto_1e

    .line 1855
    .line 1856
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    if-eqz v5, :cond_16

    .line 1861
    .line 1862
    goto/16 :goto_1f

    .line 1863
    .line 1864
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    if-eqz v5, :cond_16

    .line 1869
    .line 1870
    goto/16 :goto_1d

    .line 1871
    .line 1872
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_18

    .line 1877
    .line 1878
    shl-int/lit8 v0, v11, 0x3

    .line 1879
    .line 1880
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    mul-int/2addr v0, v7

    .line 1889
    int-to-long v9, v5

    .line 1890
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    goto/16 :goto_19

    .line 1895
    .line 1896
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eqz v5, :cond_18

    .line 1901
    .line 1902
    shl-int/lit8 v0, v11, 0x3

    .line 1903
    .line 1904
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v9

    .line 1908
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    mul-int/2addr v0, v7

    .line 1913
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1914
    .line 1915
    .line 1916
    move-result v5

    .line 1917
    goto/16 :goto_19

    .line 1918
    .line 1919
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    if-eqz v5, :cond_18

    .line 1924
    .line 1925
    shl-int/lit8 v0, v11, 0x3

    .line 1926
    .line 1927
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v9

    .line 1931
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    mul-int/2addr v0, v7

    .line 1936
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    goto/16 :goto_19

    .line 1941
    .line 1942
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    if-eqz v5, :cond_16

    .line 1947
    .line 1948
    goto/16 :goto_1f

    .line 1949
    .line 1950
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lf09;->q(Ljava/lang/Object;IIII)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    if-eqz v5, :cond_18

    .line 1955
    .line 1956
    shl-int/lit8 v0, v11, 0x3

    .line 1957
    .line 1958
    invoke-static {v0, v7, v6}, Lwe0;->b(III)I

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    ushr-int/lit8 v0, v0, 0x6

    .line 1963
    .line 1964
    add-int/lit8 v0, v0, 0x8

    .line 1965
    .line 1966
    goto/16 :goto_1b

    .line 1967
    .line 1968
    :cond_18
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1969
    .line 1970
    const v7, 0xfffff

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v0, p0

    .line 1974
    .line 1975
    goto/16 :goto_0

    .line 1976
    .line 1977
    :cond_19
    iget-object v0, v1, Lgz8;->zzc:Lq09;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Lq09;->c()I

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    add-int/2addr v0, v8

    .line 1984
    return v0

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method

.method public final k(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lf09;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final p(Lgz8;Lgz8;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lf09;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lf09;->r(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lf09;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    ushr-int/lit8 p0, p0, 0x14

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lq86;->b()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lpy8;->Y:Loy8;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lpy8;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lu09;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lpy8;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lpy8;->Y:Loy8;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lpy8;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lq86;->b()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lu09;->c:Lv58;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lv58;->j(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lu09;->c(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lu09;->c:Lv58;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lv58;->l(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lu09;->c:Lv58;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lv58;->n(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lf09;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lu09;->b(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lf09;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p2}, Lu09;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final u(ILjava/lang/Object;I)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lf09;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p2, p1}, Lu09;->b(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lf09;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final x(Ljava/lang/Object;[BIIILxt2;)I
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lf09;->m(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    const-string v15, "Failed to parse the message."

    const v16, 0xfffff

    sget-object v13, Lf09;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_70

    add-int/lit8 v14, v1, 0x1

    .line 2
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 3
    invoke-static {v1, v14, v6, v3}, Ll98;->K(IILxt2;[B)I

    move-result v14

    iget v1, v6, Lxt2;->b:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v12, v0, Lf09;->d:I

    const/16 v19, 0x3

    iget v11, v0, Lf09;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v11, :cond_1

    if-gt v1, v12, :cond_1

    .line 4
    invoke-virtual {v0, v1, v7}, Lf09;->v(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v11, v4

    goto :goto_3

    :cond_2
    if-lt v1, v11, :cond_3

    if-gt v1, v12, :cond_3

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v1, v4}, Lf09;->v(II)I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    move v11, v7

    .line 6
    :goto_3
    sget-object v12, Lq09;->f:Lq09;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move/from16 v10, p5

    move/from16 v20, v4

    move-object/from16 v35, v12

    move v12, v14

    move-object/from16 v29, v15

    const/4 v7, 0x0

    move-object v14, v2

    move-object v15, v13

    move v13, v1

    move v1, v6

    move-object/from16 v6, p6

    goto/16 :goto_50

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v11, 0x1

    .line 7
    iget-object v4, v0, Lf09;->a:[I

    move/from16 v21, v1

    aget v1, v4, v17

    ushr-int/lit8 v3, v1, 0x14

    move-object/from16 v17, v4

    and-int v4, v1, v16

    and-int/lit16 v3, v3, 0xff

    int-to-long v4, v4

    move-wide/from16 v22, v4

    const/16 v4, 0x11

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x1

    const/high16 v28, 0x20000000

    const-string v5, ""

    move-object/from16 v29, v15

    const/4 v15, 0x1

    if-gt v3, v4, :cond_17

    add-int/lit8 v4, v11, 0x2

    .line 8
    aget v4, v17, v4

    ushr-int/lit8 v17, v4, 0x14

    shl-int v17, v15, v17

    and-int v4, v4, v16

    if-eq v4, v8, :cond_7

    move/from16 v31, v15

    move/from16 v15, v16

    move-object/from16 v33, v5

    move/from16 v32, v6

    if-eq v8, v15, :cond_5

    int-to-long v5, v8

    .line 9
    invoke-virtual {v13, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v4, v15, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    int-to-long v5, v4

    .line 10
    invoke-virtual {v13, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_4
    move v15, v4

    move v9, v5

    goto :goto_5

    :cond_7
    move-object/from16 v33, v5

    move/from16 v32, v6

    move/from16 v31, v15

    move v15, v8

    :goto_5
    packed-switch v3, :pswitch_data_0

    move/from16 v3, v19

    if-ne v7, v3, :cond_8

    or-int v1, v9, v17

    .line 11
    invoke-virtual {v0, v11, v2}, Lf09;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v21, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 12
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v32

    const/16 v20, -0x1

    .line 13
    invoke-static/range {v3 .. v9}, Ll98;->R(Ljava/lang/Object;Ll09;[BIIILxt2;)I

    move-result v4

    move-object v8, v5

    move-object v5, v3

    move-object v3, v9

    .line 14
    invoke-virtual {v0, v11, v2, v5}, Lf09;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move-object v6, v3

    move v1, v4

    move-object v3, v8

    move v7, v11

    move v8, v15

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_8
    const/16 v20, -0x1

    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v4, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move/from16 v2, v32

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v8, p2

    move-object/from16 v3, p6

    move/from16 v4, v32

    const/16 v20, -0x1

    if-nez v7, :cond_9

    or-int v9, v9, v17

    .line 15
    invoke-static {v8, v4, v3}, Ll98;->M([BILxt2;)I

    move-result v7

    iget-wide v4, v3, Lxt2;->a:J

    ushr-long v24, v4, v31

    and-long v4, v4, v26

    neg-long v4, v4

    xor-long v5, v24, v4

    move-object v1, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v1, v7

    :goto_6
    move-object v3, v8

    :goto_7
    move v7, v11

    :goto_8
    move v4, v13

    move v8, v15

    goto/16 :goto_0

    :cond_9
    move-object v6, v3

    move-object v3, v13

    move/from16 v13, v21

    move v10, v4

    move-object v4, v2

    move v2, v10

    move-object v10, v8

    move/from16 v19, v9

    :goto_9
    move-object v8, v6

    :goto_a
    move-object v6, v3

    goto/16 :goto_16

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v32

    const/16 v20, -0x1

    if-nez v7, :cond_a

    or-int v1, v5, v17

    .line 17
    invoke-static {v8, v4, v6}, Ll98;->I([BILxt2;)I

    move-result v4

    iget v5, v6, Lxt2;->b:I

    ushr-int/lit8 v7, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v5, v7

    .line 18
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    move/from16 v5, p4

    move v9, v1

    move v1, v4

    goto :goto_6

    :cond_a
    move v10, v4

    move-object v4, v2

    move v2, v10

    move/from16 v19, v5

    move-object v10, v8

    goto :goto_9

    :pswitch_2
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v32

    const/16 v20, -0x1

    if-nez v7, :cond_a

    .line 19
    invoke-static {v8, v4, v6}, Ll98;->I([BILxt2;)I

    move-result v4

    iget v7, v6, Lxt2;->b:I

    move/from16 p3, v4

    .line 20
    invoke-virtual {v0, v11}, Lf09;->D(I)Lfy8;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v1, v1, v19

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Lfy8;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_d

    .line 21
    :cond_b
    move-object v1, v2

    check-cast v1, Lgz8;

    iget-object v3, v1, Lgz8;->zzc:Lq09;

    if-ne v3, v12, :cond_c

    invoke-static {}, Lq09;->a()Lq09;

    move-result-object v3

    .line 22
    iput-object v3, v1, Lgz8;->zzc:Lq09;

    :cond_c
    int-to-long v9, v7

    .line 23
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lq09;->d(ILjava/lang/Object;)V

    move/from16 v1, p3

    move v9, v5

    move-object v3, v8

    :goto_c
    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v5, p4

    goto/16 :goto_0

    :cond_d
    :goto_d
    or-int v1, v5, v17

    .line 24
    invoke-virtual {v3, v2, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v9, v1

    move-object v3, v8

    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v1, p3

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v32

    const/4 v1, 0x2

    const/16 v20, -0x1

    if-ne v7, v1, :cond_a

    or-int v1, v5, v17

    .line 25
    invoke-static {v8, v4, v6}, Ll98;->P([BILxt2;)I

    move-result v4

    iget-object v5, v6, Lxt2;->d:Ljava/lang/Object;

    .line 26
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move/from16 v4, v32

    const/4 v1, 0x2

    const/16 v20, -0x1

    if-ne v7, v1, :cond_e

    or-int v9, v5, v17

    .line 27
    invoke-virtual {v0, v11, v2}, Lf09;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v8

    move-object/from16 v8, p1

    .line 29
    invoke-static/range {v1 .. v6}, Ll98;->Q(Ljava/lang/Object;Ll09;[BIILxt2;)I

    move-result v2

    move-object v4, v3

    .line 30
    invoke-virtual {v0, v11, v8, v1}, Lf09;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    :goto_e
    move-object v2, v8

    goto/16 :goto_7

    :cond_e
    move-object/from16 v36, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v4, v36

    move-object v10, v4

    move/from16 v19, v5

    :goto_f
    move-object v4, v8

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v32

    const/4 v5, 0x2

    const/16 v20, -0x1

    if-ne v7, v5, :cond_12

    or-int v5, v19, v17

    and-int v1, v1, v28

    if-eqz v1, :cond_10

    .line 31
    array-length v1, v4

    invoke-static {v2, v1, v6, v4}, Ll98;->L(IILxt2;[B)I

    move-result v1

    iget v2, v6, Lxt2;->b:I

    if-nez v2, :cond_f

    move-object/from16 v7, v33

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    goto :goto_11

    .line 32
    :cond_f
    invoke-static {v4, v1, v2}, Lw09;->d([BII)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    goto :goto_10

    :cond_10
    move-object/from16 v7, v33

    .line 33
    array-length v1, v4

    invoke-static {v2, v1, v6, v4}, Ll98;->L(IILxt2;[B)I

    move-result v1

    iget v2, v6, Lxt2;->b:I

    if-nez v2, :cond_11

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    goto :goto_11

    :cond_11
    new-instance v7, Ljava/lang/String;

    .line 34
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v4, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    :goto_10
    add-int/2addr v1, v2

    .line 35
    :goto_11
    invoke-virtual {v3, v8, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    move-object v3, v4

    move v9, v5

    move-object v2, v8

    goto/16 :goto_c

    :cond_12
    move-object v10, v4

    goto :goto_f

    :pswitch_6
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v32

    const/16 v20, -0x1

    if-nez v7, :cond_12

    or-int v1, v19, v17

    .line 36
    invoke-static {v4, v2, v6}, Ll98;->M([BILxt2;)I

    move-result v2

    move/from16 p3, v1

    move v3, v2

    iget-wide v1, v6, Lxt2;->a:J

    cmp-long v1, v1, v24

    if-eqz v1, :cond_13

    move/from16 v1, v31

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    .line 37
    :goto_13
    sget-object v2, Lu09;->c:Lv58;

    invoke-virtual {v2, v8, v9, v10, v1}, Lv58;->k(Ljava/lang/Object;JZ)V

    move/from16 v9, p3

    move/from16 v5, p4

    move v1, v3

    move-object v3, v4

    goto/16 :goto_e

    :pswitch_7
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v32

    const/4 v1, 0x5

    const/16 v20, -0x1

    if-ne v7, v1, :cond_12

    add-int/lit8 v1, v2, 0x4

    or-int v5, v19, v17

    .line 38
    invoke-static {v4, v2}, Ll98;->N([BI)I

    move-result v2

    invoke-virtual {v3, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_12

    :pswitch_8
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v1, v31

    move/from16 v2, v32

    const/16 v20, -0x1

    if-ne v7, v1, :cond_14

    add-int/lit8 v7, v2, 0x8

    or-int v12, v19, v17

    .line 39
    invoke-static {v4, v2}, Ll98;->O([BI)J

    move-result-wide v5

    move-object v1, v3

    move-object v2, v8

    move-object/from16 v8, p6

    move-wide/from16 v36, v9

    move-object v10, v4

    move-wide/from16 v3, v36

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move-object v6, v8

    move-object v3, v10

    move v7, v11

    move v9, v12

    goto/16 :goto_8

    :cond_14
    move-object v10, v4

    move-object v1, v8

    move-object v8, v6

    :cond_15
    move-object v4, v1

    goto/16 :goto_a

    :pswitch_9
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    move/from16 v2, v32

    const/16 v20, -0x1

    if-nez v7, :cond_15

    or-int v9, v19, v17

    .line 40
    invoke-static {v10, v2, v8}, Ll98;->I([BILxt2;)I

    move-result v2

    iget v6, v8, Lxt2;->b:I

    .line 41
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v2

    move-object v2, v1

    move v1, v3

    move/from16 v5, p4

    :goto_14
    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    move/from16 v2, v32

    const/16 v20, -0x1

    if-nez v7, :cond_15

    or-int v9, v19, v17

    .line 42
    invoke-static {v10, v2, v8}, Ll98;->M([BILxt2;)I

    move-result v7

    move-wide/from16 v22, v4

    iget-wide v5, v8, Lxt2;->a:J

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, v22

    .line 43
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_15
    move/from16 v5, p4

    move v1, v7

    goto :goto_14

    :pswitch_b
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    move/from16 v2, v32

    const/4 v5, 0x5

    const/16 v20, -0x1

    if-ne v7, v5, :cond_16

    add-int/lit8 v5, v2, 0x4

    or-int v9, v19, v17

    .line 44
    invoke-static {v10, v2}, Ll98;->N([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 45
    sget-object v6, Lu09;->c:Lv58;

    invoke-virtual {v6, v1, v3, v4, v2}, Lv58;->m(Ljava/lang/Object;JF)V

    move-object v2, v1

    move v1, v5

    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_c

    :cond_16
    move-object v4, v1

    goto :goto_16

    :pswitch_c
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    move/from16 v5, v31

    move/from16 v2, v32

    const/16 v20, -0x1

    if-ne v7, v5, :cond_16

    add-int/lit8 v7, v2, 0x8

    or-int v9, v19, v17

    .line 46
    invoke-static {v10, v2}, Ll98;->O([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 47
    sget-object v1, Lu09;->c:Lv58;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lv58;->o(Ljava/lang/Object;JD)V

    goto :goto_15

    :goto_16
    move v1, v15

    move-object v15, v6

    move-object v6, v8

    move v8, v1

    move v1, v2

    move-object v3, v10

    move v7, v11

    move-object/from16 v35, v12

    move v12, v14

    move/from16 v9, v19

    move/from16 v10, p5

    move-object v14, v4

    goto/16 :goto_50

    :cond_17
    move-object/from16 v10, p2

    move-object v4, v2

    move/from16 v32, v6

    move v15, v8

    move-object v6, v13

    move/from16 v13, v21

    const/16 v20, -0x1

    move/from16 v21, v9

    move-wide/from16 v8, v22

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_1b

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1a

    .line 48
    invoke-virtual {v6, v4, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz8;

    .line 49
    move-object v2, v1

    check-cast v2, Lky8;

    .line 50
    iget-boolean v2, v2, Lky8;->X:Z

    if-nez v2, :cond_19

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_18

    const/16 v10, 0xa

    goto :goto_17

    :cond_18
    add-int v10, v2, v2

    .line 52
    :goto_17
    invoke-interface {v1, v10}, Lrz8;->l(I)Lrz8;

    move-result-object v1

    .line 53
    invoke-virtual {v6, v4, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v6, v1

    .line 54
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move-object v14, v4

    move/from16 v4, v32

    .line 55
    invoke-static/range {v1 .. v7}, Ll98;->U(Ll09;I[BIILrz8;Lxt2;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v9, v21

    goto/16 :goto_0

    :cond_1a
    move v2, v14

    move-object v14, v4

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    move-object/from16 v35, v12

    move/from16 v22, v13

    move/from16 v10, v32

    move v12, v2

    move/from16 v32, v15

    move-object v15, v6

    move/from16 v6, p4

    goto/16 :goto_44

    :cond_1b
    move v2, v14

    move-object v14, v4

    move/from16 v4, v32

    const/16 v10, 0x31

    const-string v23, "Protocol message had invalid UTF-8."

    if-gt v3, v10, :cond_55

    move v10, v2

    int-to-long v1, v1

    .line 56
    invoke-virtual {v6, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v32, v1

    move-object/from16 v1, v17

    check-cast v1, Lrz8;

    .line 57
    move-object v2, v1

    check-cast v2, Lky8;

    .line 58
    iget-boolean v2, v2, Lky8;->X:Z

    if-nez v2, :cond_1c

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    .line 60
    invoke-interface {v1, v2}, Lrz8;->l(I)Lrz8;

    move-result-object v1

    .line 61
    invoke-virtual {v6, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    move-object v8, v1

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v3, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v7, v3, :cond_1f

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v1, v1, 0x4

    .line 62
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v2

    move-object v3, v6

    move v6, v1

    .line 63
    invoke-interface {v2}, Ll09;->a()Lgz8;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v3

    move-object/from16 v3, p2

    .line 64
    invoke-static/range {v1 .. v7}, Ll98;->R(Ljava/lang/Object;Ll09;[BIIILxt2;)I

    move-result v17

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 65
    invoke-interface {v2, v7}, Ll09;->g(Ljava/lang/Object;)V

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    .line 66
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    :goto_18
    if-ge v7, v5, :cond_1e

    move/from16 v32, v4

    .line 67
    invoke-static {v3, v7, v6}, Ll98;->I([BILxt2;)I

    move-result v4

    move/from16 v17, v1

    iget v1, v6, Lxt2;->b:I

    if-ne v10, v1, :cond_1d

    .line 68
    invoke-interface {v2}, Ll09;->a()Lgz8;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v19, v9

    move/from16 v6, v17

    move/from16 v9, v32

    .line 69
    invoke-static/range {v1 .. v7}, Ll98;->R(Ljava/lang/Object;Ll09;[BIIILxt2;)I

    move-result v4

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 70
    invoke-interface {v2, v7}, Ll09;->g(Ljava/lang/Object;)V

    iput-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    .line 71
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v9

    move-object/from16 v9, v19

    goto :goto_18

    :cond_1d
    move-object/from16 v19, v9

    move/from16 v9, v32

    goto :goto_19

    :cond_1e
    move-object/from16 v19, v9

    move v9, v4

    :goto_19
    move-object v4, v3

    move v2, v7

    :goto_1a
    move v1, v9

    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v6

    move-object v15, v12

    move v6, v5

    move v12, v10

    goto/16 :goto_3d

    :cond_1f
    move-object/from16 v19, v6

    move/from16 v6, p4

    move v1, v4

    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object/from16 v4, p2

    move-object/from16 v13, p6

    move-object v15, v12

    :goto_1b
    move v12, v10

    goto/16 :goto_3c

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move v9, v4

    move-object/from16 v19, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_22

    .line 72
    check-cast v8, Lxz8;

    .line 73
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v4, v6, Lxt2;->b:I

    add-int/2addr v4, v2

    :goto_1c
    if-ge v2, v4, :cond_20

    .line 74
    invoke-static {v3, v2, v6}, Ll98;->M([BILxt2;)I

    move-result v2

    move-object/from16 v17, v1

    move v7, v2

    iget-wide v1, v6, Lxt2;->a:J

    const/16 v31, 0x1

    ushr-long v22, v1, v31

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    .line 75
    invoke-virtual {v8, v1, v2}, Lxz8;->e(J)V

    move v2, v7

    move-object/from16 v1, v17

    goto :goto_1c

    :cond_20
    move-object/from16 v17, v1

    if-ne v2, v4, :cond_21

    :goto_1d
    move-object v4, v3

    goto :goto_1a

    .line 76
    :cond_21
    invoke-static/range {v17 .. v17}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_22
    if-nez v7, :cond_24

    .line 77
    check-cast v8, Lxz8;

    .line 78
    invoke-static {v3, v9, v6}, Ll98;->M([BILxt2;)I

    move-result v1

    move v4, v1

    iget-wide v1, v6, Lxt2;->a:J

    const/16 v31, 0x1

    ushr-long v22, v1, v31

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    .line 79
    invoke-virtual {v8, v1, v2}, Lxz8;->e(J)V

    :goto_1e
    move v1, v4

    if-ge v1, v5, :cond_23

    .line 80
    invoke-static {v3, v1, v6}, Ll98;->I([BILxt2;)I

    move-result v2

    iget v4, v6, Lxt2;->b:I

    if-ne v10, v4, :cond_23

    .line 81
    invoke-static {v3, v2, v6}, Ll98;->M([BILxt2;)I

    move-result v1

    move v4, v1

    iget-wide v1, v6, Lxt2;->a:J

    const/16 v31, 0x1

    ushr-long v22, v1, v31

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    .line 82
    invoke-virtual {v8, v1, v2}, Lxz8;->e(J)V

    goto :goto_1e

    :cond_23
    :goto_1f
    move v2, v1

    goto :goto_1d

    :cond_24
    move-object v4, v3

    move v1, v9

    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v6

    move-object v15, v12

    move v6, v5

    goto/16 :goto_1b

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v19, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_27

    .line 83
    check-cast v8, Lhz8;

    .line 84
    array-length v1, v3

    invoke-static {v9, v1, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v1

    iget v2, v6, Lxt2;->b:I

    add-int/2addr v2, v1

    :goto_20
    if-ge v1, v2, :cond_25

    .line 85
    invoke-static {v3, v1, v6}, Ll98;->I([BILxt2;)I

    move-result v1

    iget v4, v6, Lxt2;->b:I

    ushr-int/lit8 v7, v4, 0x1

    const/16 v31, 0x1

    and-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    xor-int/2addr v4, v7

    .line 86
    invoke-virtual {v8, v4}, Lhz8;->e(I)V

    goto :goto_20

    :cond_25
    if-ne v1, v2, :cond_26

    goto :goto_1f

    .line 87
    :cond_26
    invoke-static/range {v17 .. v17}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_27
    if-nez v7, :cond_24

    .line 88
    check-cast v8, Lhz8;

    .line 89
    invoke-static {v3, v9, v6}, Ll98;->I([BILxt2;)I

    move-result v1

    iget v2, v6, Lxt2;->b:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    .line 90
    invoke-virtual {v8, v2}, Lhz8;->e(I)V

    :goto_21
    if-ge v1, v5, :cond_23

    .line 91
    invoke-static {v3, v1, v6}, Ll98;->I([BILxt2;)I

    move-result v2

    iget v4, v6, Lxt2;->b:I

    if-ne v10, v4, :cond_23

    .line 92
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v1

    iget v2, v6, Lxt2;->b:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    .line 93
    invoke-virtual {v8, v2}, Lhz8;->e(I)V

    goto :goto_21

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move v9, v4

    move-object/from16 v19, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_28

    .line 94
    invoke-static {v3, v9, v8, v6}, Ll98;->T([BILrz8;Lxt2;)I

    move-result v1

    move v7, v1

    move v4, v9

    move v1, v10

    goto :goto_22

    :cond_28
    if-nez v7, :cond_2a

    move-object v2, v3

    move v4, v5

    move-object v5, v8

    move v3, v9

    move v1, v10

    .line 95
    invoke-static/range {v1 .. v6}, Ll98;->S(I[BIILrz8;Lxt2;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    .line 96
    :goto_22
    invoke-virtual {v0, v11}, Lf09;->D(I)Lfy8;

    move-result-object v2

    const/4 v10, 0x0

    .line 97
    invoke-static {v14, v13, v8, v2, v10}, Llg9;->M(Ljava/lang/Object;ILrz8;Lfy8;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v7

    :cond_29
    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v6

    move-object v15, v12

    move v12, v1

    move v1, v4

    move v6, v5

    :goto_23
    move-object v4, v3

    goto/16 :goto_3d

    :cond_2a
    move v1, v10

    move-object v4, v3

    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v6

    move-object v15, v12

    move v12, v1

    move v6, v5

    move v1, v9

    goto/16 :goto_3c

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v19, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_2d

    .line 98
    array-length v2, v3

    invoke-static {v4, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_2b

    .line 99
    sget-object v7, Lpy8;->Y:Loy8;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 100
    :cond_2b
    invoke-static {v3, v2, v7}, Lpy8;->j([BII)Loy8;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v2, v7

    :goto_25
    if-ge v2, v5, :cond_29

    .line 101
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v7

    iget v9, v6, Lxt2;->b:I

    if-ne v1, v9, :cond_29

    .line 102
    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_2c

    sget-object v7, Lpy8;->Y:Loy8;

    .line 103
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 104
    :cond_2c
    invoke-static {v3, v2, v7}, Lpy8;->j([BII)Loy8;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2d
    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v6

    move-object v15, v12

    move v12, v1

    move v1, v4

    move v6, v5

    :goto_26
    move-object v4, v3

    goto/16 :goto_3c

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v19, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_2d

    move v2, v1

    .line 105
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v1

    move-object v7, v6

    move-object v6, v8

    .line 106
    invoke-static/range {v1 .. v7}, Ll98;->U(Ll09;I[BIILrz8;Lxt2;)I

    move-result v1

    move/from16 v36, v2

    move v2, v1

    move/from16 v1, v36

    move v6, v5

    move/from16 v22, v13

    move/from16 v32, v15

    const/16 v18, 0x0

    move-object v13, v7

    move-object v15, v12

    move v12, v1

    move v1, v4

    goto/16 :goto_23

    :pswitch_12
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v19, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_37

    const-wide/32 v26, 0x20000000

    and-long v26, v32, v26

    cmp-long v2, v26, v24

    if-nez v2, :cond_31

    .line 107
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_2e

    .line 108
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v32, v15

    goto :goto_28

    .line 109
    :cond_2e
    new-instance v10, Ljava/lang/String;

    move/from16 v32, v15

    .line 110
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 111
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v2, v7

    :goto_28
    if-ge v2, v4, :cond_30

    .line 112
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v7

    iget v10, v6, Lxt2;->b:I

    if-ne v1, v10, :cond_30

    .line 113
    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_2f

    .line 114
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2f
    new-instance v10, Ljava/lang/String;

    .line 115
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 116
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_30
    :goto_29
    move-object v15, v12

    move/from16 v22, v13

    const/16 v18, 0x0

    :goto_2a
    move v12, v1

    move-object v13, v6

    move v1, v9

    :goto_2b
    move v6, v4

    goto/16 :goto_23

    :cond_31
    move/from16 v32, v15

    .line 117
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_32

    .line 118
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_32
    add-int v10, v2, v7

    .line 119
    invoke-static {v3, v2, v10}, Lw09;->a([BII)Z

    move-result v15

    if-eqz v15, :cond_36

    .line 120
    new-instance v15, Ljava/lang/String;

    move/from16 v17, v10

    .line 121
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 122
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    move/from16 v2, v17

    :goto_2d
    if-ge v2, v4, :cond_35

    .line 123
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v7

    iget v10, v6, Lxt2;->b:I

    if-ne v1, v10, :cond_35

    .line 124
    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v7, v6, Lxt2;->b:I

    if-nez v7, :cond_33

    .line 125
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_33
    add-int v10, v2, v7

    .line 126
    invoke-static {v3, v2, v10}, Lw09;->a([BII)Z

    move-result v15

    if-eqz v15, :cond_34

    .line 127
    new-instance v15, Ljava/lang/String;

    move/from16 v17, v10

    .line 128
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 129
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 130
    :cond_34
    invoke-static/range {v23 .. v23}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_35
    const/16 v18, 0x0

    move-object v15, v12

    move/from16 v22, v13

    goto :goto_2a

    :cond_36
    const/16 v18, 0x0

    .line 131
    invoke-static/range {v23 .. v23}, Lks8;->b(Ljava/lang/String;)V

    return v18

    :cond_37
    move/from16 v32, v15

    const/16 v18, 0x0

    :goto_2e
    move-object v15, v12

    move/from16 v22, v13

    :goto_2f
    move v12, v1

    move-object v13, v6

    move v1, v9

    :goto_30
    move v6, v4

    goto/16 :goto_26

    :pswitch_13
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v19, v6

    move v1, v10

    move/from16 v32, v15

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-eq v7, v2, :cond_39

    if-eqz v7, :cond_38

    goto :goto_2e

    .line 132
    :cond_38
    invoke-static {}, Lvi3;->q()V

    return v18

    .line 133
    :cond_39
    invoke-static {}, Lvi3;->q()V

    return v18

    :pswitch_14
    move-object/from16 v3, p2

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v19, v6

    move v1, v10

    move/from16 v32, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_3f

    .line 134
    check-cast v8, Lhz8;

    .line 135
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v5, v6, Lxt2;->b:I

    add-int v7, v2, v5

    .line 136
    iget v10, v8, Lhz8;->Z:I

    .line 137
    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v10

    .line 138
    iget-object v10, v8, Lhz8;->Y:[I

    array-length v10, v10

    if-gt v5, v10, :cond_3a

    goto :goto_32

    :cond_3a
    if-eqz v10, :cond_3c

    :goto_31
    if-ge v10, v5, :cond_3b

    mul-int/lit8 v10, v10, 0x3

    const/16 v30, 0x2

    div-int/lit8 v10, v10, 0x2

    const/16 v31, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v15, 0xa

    .line 139
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_31

    :cond_3b
    iget-object v5, v8, Lhz8;->Y:[I

    .line 140
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v8, Lhz8;->Y:[I

    goto :goto_32

    :cond_3c
    const/16 v15, 0xa

    .line 141
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    iput-object v5, v8, Lhz8;->Y:[I

    :goto_32
    if-ge v2, v7, :cond_3d

    .line 142
    invoke-static {v3, v2}, Ll98;->N([BI)I

    move-result v5

    invoke-virtual {v8, v5}, Lhz8;->e(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_32

    :cond_3d
    if-ne v2, v7, :cond_3e

    goto/16 :goto_29

    .line 143
    :cond_3e
    invoke-static/range {v17 .. v17}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_3f
    const/4 v5, 0x5

    if-ne v7, v5, :cond_40

    add-int/lit8 v2, v9, 0x4

    .line 144
    check-cast v8, Lhz8;

    .line 145
    invoke-static {v3, v9}, Ll98;->N([BI)I

    move-result v5

    invoke-virtual {v8, v5}, Lhz8;->e(I)V

    :goto_33
    if-ge v2, v4, :cond_30

    .line 146
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v5

    iget v7, v6, Lxt2;->b:I

    if-ne v1, v7, :cond_30

    .line 147
    invoke-static {v3, v5}, Ll98;->N([BI)I

    move-result v2

    invoke-virtual {v8, v2}, Lhz8;->e(I)V

    add-int/lit8 v2, v5, 0x4

    goto :goto_33

    :cond_40
    move-object v15, v12

    move/from16 v22, v13

    const/16 v18, 0x0

    goto/16 :goto_2f

    :pswitch_15
    move-object/from16 v3, p2

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v19, v6

    move v1, v10

    move/from16 v32, v15

    move/from16 v4, p4

    move-object/from16 v6, p6

    const/4 v2, 0x2

    if-ne v7, v2, :cond_47

    .line 148
    check-cast v8, Lxz8;

    .line 149
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v5, v6, Lxt2;->b:I

    add-int v7, v2, v5

    .line 150
    iget v10, v8, Lxz8;->Z:I

    .line 151
    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v10

    .line 152
    iget-object v10, v8, Lxz8;->Y:[J

    array-length v10, v10

    if-gt v5, v10, :cond_41

    goto :goto_35

    :cond_41
    if-eqz v10, :cond_43

    :goto_34
    if-ge v10, v5, :cond_42

    mul-int/lit8 v10, v10, 0x3

    const/16 v30, 0x2

    div-int/lit8 v10, v10, 0x2

    const/16 v31, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v15, 0xa

    .line 153
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_34

    :cond_42
    iget-object v5, v8, Lxz8;->Y:[J

    .line 154
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v8, Lxz8;->Y:[J

    goto :goto_35

    :cond_43
    const/16 v15, 0xa

    .line 155
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [J

    iput-object v5, v8, Lxz8;->Y:[J

    :goto_35
    if-ge v2, v7, :cond_44

    move-object v15, v12

    move v10, v13

    .line 156
    invoke-static {v3, v2}, Ll98;->O([BI)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxz8;->e(J)V

    add-int/lit8 v2, v2, 0x8

    move v13, v10

    move-object v12, v15

    goto :goto_35

    :cond_44
    move-object v15, v12

    move v10, v13

    if-ne v2, v7, :cond_46

    :cond_45
    :goto_36
    move v12, v1

    move-object v13, v6

    move v1, v9

    move/from16 v22, v10

    const/16 v18, 0x0

    goto/16 :goto_2b

    .line 157
    :cond_46
    invoke-static/range {v17 .. v17}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_47
    move-object v15, v12

    move v10, v13

    const/4 v5, 0x1

    if-ne v7, v5, :cond_48

    add-int/lit8 v2, v9, 0x8

    .line 158
    check-cast v8, Lxz8;

    .line 159
    invoke-static {v3, v9}, Ll98;->O([BI)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxz8;->e(J)V

    :goto_37
    if-ge v2, v4, :cond_45

    .line 160
    invoke-static {v3, v2, v6}, Ll98;->I([BILxt2;)I

    move-result v5

    iget v7, v6, Lxt2;->b:I

    if-ne v1, v7, :cond_45

    .line 161
    invoke-static {v3, v5}, Ll98;->O([BI)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxz8;->e(J)V

    add-int/lit8 v2, v5, 0x8

    goto :goto_37

    :cond_48
    move v12, v1

    move-object v13, v6

    move v1, v9

    move/from16 v22, v10

    const/16 v18, 0x0

    goto/16 :goto_30

    :pswitch_16
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v19, v6

    move v1, v10

    move v10, v13

    move/from16 v32, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v15, v12

    if-ne v7, v2, :cond_49

    .line 162
    invoke-static {v3, v9, v8, v6}, Ll98;->T([BILrz8;Lxt2;)I

    move-result v2

    goto :goto_36

    :cond_49
    if-nez v7, :cond_4b

    move-object v2, v3

    move-object v5, v8

    move v3, v9

    .line 163
    invoke-static/range {v1 .. v6}, Ll98;->S(I[BIILrz8;Lxt2;)I

    move-result v5

    move v12, v1

    move v1, v3

    move-object v13, v6

    move v6, v4

    move-object v4, v2

    move v2, v5

    move/from16 v22, v10

    :cond_4a
    :goto_38
    const/16 v18, 0x0

    goto/16 :goto_3d

    :cond_4b
    move v12, v1

    move-object v13, v6

    move v1, v9

    move v6, v4

    move-object v4, v3

    move/from16 v22, v10

    :cond_4c
    :goto_39
    const/16 v18, 0x0

    goto/16 :goto_3c

    :pswitch_17
    move-object/from16 v17, v1

    move v1, v4

    move-object/from16 v19, v6

    move-object v5, v8

    move/from16 v32, v15

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v15, v12

    move v12, v10

    move v10, v13

    move-object/from16 v13, p6

    if-ne v7, v2, :cond_4f

    .line 164
    move-object v8, v5

    check-cast v8, Lxz8;

    .line 165
    array-length v2, v4

    invoke-static {v1, v2, v13, v4}, Ll98;->L(IILxt2;[B)I

    move-result v2

    iget v3, v13, Lxt2;->b:I

    add-int/2addr v3, v2

    :goto_3a
    if-ge v2, v3, :cond_4d

    .line 166
    invoke-static {v4, v2, v13}, Ll98;->M([BILxt2;)I

    move-result v2

    move/from16 v22, v10

    iget-wide v9, v13, Lxt2;->a:J

    .line 167
    invoke-virtual {v8, v9, v10}, Lxz8;->e(J)V

    move/from16 v10, v22

    goto :goto_3a

    :cond_4d
    move/from16 v22, v10

    if-ne v2, v3, :cond_4e

    goto :goto_38

    .line 168
    :cond_4e
    invoke-static/range {v17 .. v17}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4f
    move/from16 v22, v10

    if-nez v7, :cond_4c

    .line 169
    move-object v8, v5

    check-cast v8, Lxz8;

    .line 170
    invoke-static {v4, v1, v13}, Ll98;->M([BILxt2;)I

    move-result v2

    iget-wide v9, v13, Lxt2;->a:J

    .line 171
    invoke-virtual {v8, v9, v10}, Lxz8;->e(J)V

    :goto_3b
    if-ge v2, v6, :cond_4a

    .line 172
    invoke-static {v4, v2, v13}, Ll98;->I([BILxt2;)I

    move-result v3

    iget v5, v13, Lxt2;->b:I

    if-ne v12, v5, :cond_4a

    .line 173
    invoke-static {v4, v3, v13}, Ll98;->M([BILxt2;)I

    move-result v2

    iget-wide v9, v13, Lxt2;->a:J

    .line 174
    invoke-virtual {v8, v9, v10}, Lxz8;->e(J)V

    goto :goto_3b

    :pswitch_18
    move v1, v4

    move-object/from16 v19, v6

    move/from16 v22, v13

    move/from16 v32, v15

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v13, p6

    move-object v15, v12

    move v12, v10

    if-eq v7, v2, :cond_51

    const/4 v5, 0x5

    if-eq v7, v5, :cond_50

    goto :goto_39

    .line 175
    :cond_50
    invoke-static {}, Lvi3;->q()V

    const/16 v18, 0x0

    return v18

    :cond_51
    const/16 v18, 0x0

    .line 176
    invoke-static {}, Lvi3;->q()V

    return v18

    :pswitch_19
    move v1, v4

    move-object/from16 v19, v6

    move/from16 v22, v13

    move/from16 v32, v15

    const/4 v2, 0x2

    const/16 v18, 0x0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v13, p6

    move-object v15, v12

    move v12, v10

    if-eq v7, v2, :cond_54

    const/4 v5, 0x1

    if-eq v7, v5, :cond_53

    :goto_3c
    move v2, v1

    :goto_3d
    if-eq v2, v1, :cond_52

    move v1, v2

    move-object v3, v4

    move v5, v6

    move v7, v11

    move-object v6, v13

    move-object v2, v14

    move/from16 v9, v21

    move/from16 v4, v22

    :goto_3e
    move/from16 v8, v32

    move v14, v12

    goto/16 :goto_0

    :cond_52
    move/from16 v10, p5

    move v1, v2

    move-object v3, v4

    move v7, v11

    move-object v6, v13

    move-object/from16 v35, v15

    move-object/from16 v15, v19

    :goto_3f
    move/from16 v9, v21

    move/from16 v13, v22

    :goto_40
    move/from16 v8, v32

    goto/16 :goto_50

    .line 177
    :cond_53
    invoke-static {}, Lvi3;->q()V

    return v18

    .line 178
    :cond_54
    invoke-static {}, Lvi3;->q()V

    return v18

    :cond_55
    move/from16 v33, v1

    move v10, v4

    move/from16 v22, v13

    move/from16 v32, v15

    move-object/from16 v4, p2

    move-object/from16 v13, p6

    move-object v15, v12

    move v12, v2

    move-object v2, v6

    move/from16 v6, p4

    const/16 v1, 0x32

    if-ne v3, v1, :cond_60

    const/4 v1, 0x2

    if-ne v7, v1, :cond_5f

    .line 179
    invoke-virtual {v0, v11}, Lf09;->C(I)Ljava/lang/Object;

    move-result-object v1

    .line 180
    invoke-virtual {v2, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 181
    move-object v7, v3

    check-cast v7, Lzz8;

    .line 182
    iget-boolean v7, v7, Lzz8;->X:Z

    if-nez v7, :cond_56

    .line 183
    sget-object v7, Lzz8;->Y:Lzz8;

    .line 184
    invoke-virtual {v7}, Lzz8;->a()Lzz8;

    move-result-object v7

    .line 185
    invoke-static {v7, v3}, Lly3;->W(Ljava/lang/Object;Ljava/lang/Object;)Lzz8;

    .line 186
    invoke-virtual {v2, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v7

    .line 187
    :cond_56
    check-cast v1, Lyz8;

    .line 188
    iget-object v7, v1, Lyz8;->a:Lgg8;

    .line 189
    move-object v8, v3

    check-cast v8, Lzz8;

    .line 190
    invoke-static {v10, v6, v13, v4}, Ll98;->L(IILxt2;[B)I

    move-result v1

    iget v3, v13, Lxt2;->b:I

    add-int v9, v1, v3

    iget-object v3, v7, Lgg8;->d1:Ljava/lang/Object;

    move-object/from16 v34, v3

    :goto_41
    if-ge v1, v9, :cond_5c

    move-object/from16 v35, v2

    add-int/lit8 v2, v1, 0x1

    .line 191
    aget-byte v1, v4, v1

    if-gez v1, :cond_57

    .line 192
    invoke-static {v1, v2, v13, v4}, Ll98;->K(IILxt2;[B)I

    move-result v2

    iget v1, v13, Lxt2;->b:I

    :cond_57
    move/from16 v17, v2

    ushr-int/lit8 v2, v1, 0x3

    move-object/from16 v19, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_58

    move-object/from16 v2, v35

    move-object/from16 v35, v15

    move-object v15, v2

    move-object/from16 v4, p2

    move-object v3, v13

    move/from16 v2, v17

    move-object v13, v5

    goto/16 :goto_43

    .line 193
    :cond_58
    iget-object v2, v7, Lgg8;->Z:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lx09;

    .line 194
    iget v2, v4, Lx09;->Y:I

    if-ne v3, v2, :cond_59

    move-object v2, v5

    .line 195
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, v35

    move-object/from16 v35, v15

    move-object v15, v1

    move-object/from16 v1, p2

    move v3, v6

    move-object v6, v13

    move-object v13, v2

    move/from16 v2, v17

    .line 196
    invoke-static/range {v1 .. v6}, Lf09;->w([BIILx09;Ljava/lang/Class;Lxt2;)I

    move-result v2

    iget-object v1, v6, Lxt2;->d:Ljava/lang/Object;

    move-object/from16 v4, p2

    move-object/from16 v34, v1

    move v1, v2

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v3, v19

    move-object/from16 v15, v35

    move-object v13, v6

    move/from16 v6, p4

    goto :goto_41

    :cond_59
    move-object/from16 v6, v35

    move-object/from16 v35, v15

    move-object v15, v6

    move-object v6, v13

    move-object v13, v5

    move-object/from16 v4, p2

    move-object v3, v6

    move/from16 v2, v17

    :goto_42
    move/from16 v6, p4

    goto :goto_43

    :cond_5a
    move-object/from16 v2, v35

    move-object/from16 v35, v15

    move-object v15, v2

    move-object v6, v13

    move/from16 v2, v17

    move-object v13, v5

    iget-object v4, v7, Lgg8;->Y:Ljava/lang/Object;

    check-cast v4, Lx09;

    .line 197
    iget v5, v4, Lx09;->Y:I

    if-ne v3, v5, :cond_5b

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 198
    invoke-static/range {v1 .. v6}, Lf09;->w([BIILx09;Ljava/lang/Class;Lxt2;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v4

    move-object v4, v1

    iget-object v5, v3, Lxt2;->d:Ljava/lang/Object;

    move v1, v2

    move-object v13, v3

    move-object v2, v15

    move-object/from16 v3, v19

    move-object/from16 v15, v35

    goto/16 :goto_41

    :cond_5b
    move-object/from16 v4, p2

    move-object v3, v6

    goto :goto_42

    .line 199
    :goto_43
    invoke-static {v1, v4, v2, v6, v3}, Ll98;->W(I[BIILxt2;)I

    move-result v1

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v15, v35

    move-object v13, v3

    move-object/from16 v3, v19

    goto/16 :goto_41

    :cond_5c
    move-object v3, v13

    move-object/from16 v35, v15

    move-object v15, v2

    move-object v13, v5

    if-ne v1, v9, :cond_5e

    move-object/from16 v1, v34

    .line 200
    invoke-virtual {v8, v13, v1}, Lzz8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v10, :cond_5d

    move v5, v6

    move v1, v9

    move v7, v11

    move-object v2, v14

    move/from16 v9, v21

    move/from16 v8, v32

    move-object v6, v3

    move-object v3, v4

    move v14, v12

    move/from16 v4, v22

    goto/16 :goto_0

    :cond_5d
    move/from16 v10, p5

    move-object v6, v3

    move-object v3, v4

    move v1, v9

    move v7, v11

    goto/16 :goto_3f

    .line 201
    :cond_5e
    invoke-static/range {v29 .. v29}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5f
    move-object v3, v13

    move-object/from16 v35, v15

    move-object v15, v2

    :goto_44
    move-object v6, v3

    move-object v3, v4

    move v1, v10

    move v7, v11

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v8, v32

    move/from16 v10, p5

    goto/16 :goto_50

    :cond_60
    move-object/from16 v35, v15

    move-object v15, v2

    add-int/lit8 v1, v11, 0x2

    .line 202
    aget v1, v17, v1

    const v16, 0xfffff

    and-int v1, v1, v16

    int-to-long v1, v1

    packed-switch v3, :pswitch_data_2

    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    goto/16 :goto_4e

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v7, v3, :cond_61

    and-int/lit8 v1, v12, -0x8

    or-int/lit8 v1, v1, 0x4

    move v6, v1

    move/from16 v13, v22

    .line 203
    invoke-virtual {v0, v13, v14, v11}, Lf09;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 204
    invoke-virtual {v0, v11}, Lf09;->B(I)Ll09;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v10

    .line 205
    invoke-static/range {v1 .. v7}, Ll98;->R(Ljava/lang/Object;Ll09;[BIIILxt2;)I

    move-result v2

    move-object v6, v7

    .line 206
    invoke-virtual {v0, v13, v14, v1, v11}, Lf09;->H(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v1, v2

    move/from16 v17, v11

    goto/16 :goto_4f

    :cond_61
    move-object v3, v4

    move/from16 v13, v22

    move-object/from16 v6, p6

    move v4, v10

    :cond_62
    move/from16 v17, v11

    goto/16 :goto_4e

    :pswitch_1b
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v13, v22

    if-nez v7, :cond_62

    .line 207
    invoke-static {v3, v4, v6}, Ll98;->M([BILxt2;)I

    move-result v5

    move/from16 v17, v11

    iget-wide v10, v6, Lxt2;->a:J

    const/16 v31, 0x1

    ushr-long v22, v10, v31

    and-long v10, v10, v26

    neg-long v10, v10

    xor-long v10, v22, v10

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 209
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v1, v5

    goto/16 :goto_4f

    :pswitch_1c
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    if-nez v7, :cond_6c

    .line 210
    invoke-static {v3, v4, v6}, Ll98;->I([BILxt2;)I

    move-result v5

    iget v7, v6, Lxt2;->b:I

    ushr-int/lit8 v10, v7, 0x1

    const/16 v31, 0x1

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    xor-int/2addr v7, v10

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 212
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_1d
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    if-nez v7, :cond_6c

    .line 213
    invoke-static {v3, v4, v6}, Ll98;->I([BILxt2;)I

    move-result v5

    iget v7, v6, Lxt2;->b:I

    move/from16 v10, v17

    .line 214
    invoke-virtual {v0, v10}, Lf09;->D(I)Lfy8;

    move-result-object v11

    if-eqz v11, :cond_63

    invoke-virtual {v11, v7}, Lfy8;->a(I)Z

    move-result v11

    if-eqz v11, :cond_64

    :cond_63
    move-object/from16 v11, v35

    goto :goto_46

    .line 215
    :cond_64
    move-object v1, v14

    check-cast v1, Lgz8;

    iget-object v2, v1, Lgz8;->zzc:Lq09;

    move-object/from16 v11, v35

    if-ne v2, v11, :cond_65

    invoke-static {}, Lq09;->a()Lq09;

    move-result-object v2

    .line 216
    iput-object v2, v1, Lgz8;->zzc:Lq09;

    :cond_65
    int-to-long v7, v7

    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lq09;->d(ILjava/lang/Object;)V

    goto :goto_47

    .line 218
    :goto_46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 219
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_47
    move v1, v5

    :goto_48
    move/from16 v17, v10

    :goto_49
    move-object/from16 v35, v11

    goto/16 :goto_4f

    :pswitch_1e
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move v10, v11

    move/from16 v13, v22

    move-object/from16 v11, v35

    const/4 v5, 0x2

    if-ne v7, v5, :cond_66

    .line 220
    invoke-static {v3, v4, v6}, Ll98;->P([BILxt2;)I

    move-result v5

    iget-object v7, v6, Lxt2;->d:Ljava/lang/Object;

    .line 221
    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_47

    :cond_66
    move/from16 v17, v10

    :cond_67
    move-object/from16 v35, v11

    goto/16 :goto_4e

    :pswitch_1f
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move v10, v11

    move/from16 v13, v22

    move-object/from16 v11, v35

    const/4 v5, 0x2

    if-ne v7, v5, :cond_66

    .line 223
    invoke-virtual {v0, v13, v14, v10}, Lf09;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 224
    invoke-virtual {v0, v10}, Lf09;->B(I)Ll09;

    move-result-object v2

    move/from16 v5, p4

    .line 225
    invoke-static/range {v1 .. v6}, Ll98;->Q(Ljava/lang/Object;Ll09;[BIILxt2;)I

    move-result v2

    .line 226
    invoke-virtual {v0, v13, v14, v1, v10}, Lf09;->H(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v1, v2

    goto :goto_48

    :pswitch_20
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    move-object/from16 v11, v35

    const/4 v10, 0x2

    if-ne v7, v10, :cond_67

    .line 227
    array-length v7, v3

    invoke-static {v4, v7, v6, v3}, Ll98;->L(IILxt2;[B)I

    move-result v7

    iget v10, v6, Lxt2;->b:I

    if-nez v10, :cond_68

    .line 228
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4b

    :cond_68
    add-int v5, v7, v10

    and-int v19, v33, v28

    if-eqz v19, :cond_69

    .line 229
    invoke-static {v3, v7, v5}, Lw09;->a([BII)Z

    move-result v19

    if-eqz v19, :cond_6a

    :cond_69
    move/from16 v19, v5

    goto :goto_4a

    .line 230
    :cond_6a
    invoke-static/range {v23 .. v23}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_4a
    new-instance v5, Ljava/lang/String;

    .line 231
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v7, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 232
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, v19

    .line 233
    :goto_4b
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v7

    goto/16 :goto_49

    :pswitch_21
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    move-object/from16 v11, v35

    if-nez v7, :cond_67

    .line 234
    invoke-static {v3, v4, v6}, Ll98;->M([BILxt2;)I

    move-result v0

    move-object/from16 v35, v11

    iget-wide v10, v6, Lxt2;->a:J

    cmp-long v5, v10, v24

    if-eqz v5, :cond_6b

    const/16 v31, 0x1

    goto :goto_4c

    :cond_6b
    const/16 v31, 0x0

    .line 235
    :goto_4c
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4d
    move v1, v0

    goto/16 :goto_4f

    :pswitch_22
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    const/4 v5, 0x5

    if-ne v7, v5, :cond_6c

    add-int/lit8 v0, v4, 0x4

    .line 237
    invoke-static {v3, v4}, Ll98;->N([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 238
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_23
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    const/4 v5, 0x1

    if-ne v7, v5, :cond_6c

    add-int/lit8 v0, v4, 0x8

    .line 239
    invoke-static {v3, v4}, Ll98;->O([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 240
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_24
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    if-nez v7, :cond_6c

    .line 241
    invoke-static {v3, v4, v6}, Ll98;->I([BILxt2;)I

    move-result v0

    iget v5, v6, Lxt2;->b:I

    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 243
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_25
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    if-nez v7, :cond_6c

    .line 244
    invoke-static {v3, v4, v6}, Ll98;->M([BILxt2;)I

    move-result v0

    iget-wide v10, v6, Lxt2;->a:J

    .line 245
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 246
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_26
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    const/4 v5, 0x5

    if-ne v7, v5, :cond_6c

    add-int/lit8 v0, v4, 0x4

    .line 247
    invoke-static {v3, v4}, Ll98;->N([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :pswitch_27
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v10

    move/from16 v17, v11

    move/from16 v13, v22

    const/4 v5, 0x1

    if-ne v7, v5, :cond_6c

    add-int/lit8 v0, v4, 0x8

    .line 250
    invoke-static {v3, v4}, Ll98;->O([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 251
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :cond_6c
    :goto_4e
    move v1, v4

    :goto_4f
    if-eq v1, v4, :cond_6d

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v4, v13

    move-object v2, v14

    move/from16 v7, v17

    move/from16 v9, v21

    goto/16 :goto_3e

    :cond_6d
    move/from16 v10, p5

    move/from16 v7, v17

    move/from16 v9, v21

    goto/16 :goto_40

    :goto_50
    if-ne v12, v10, :cond_6e

    if-eqz v10, :cond_6e

    move/from16 v5, p4

    move-object v2, v14

    move v14, v12

    :goto_51
    const v0, 0xfffff

    goto :goto_52

    .line 253
    :cond_6e
    move-object v0, v14

    check-cast v0, Lgz8;

    iget-object v2, v0, Lgz8;->zzc:Lq09;

    move-object/from16 v11, v35

    if-ne v2, v11, :cond_6f

    invoke-static {}, Lq09;->a()Lq09;

    move-result-object v2

    .line 254
    iput-object v2, v0, Lgz8;->zzc:Lq09;

    :cond_6f
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v3

    move v3, v1

    move v1, v12

    .line 255
    invoke-static/range {v1 .. v6}, Ll98;->V(I[BIILq09;Lxt2;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move v4, v13

    move-object v2, v14

    move v14, v1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_70
    move/from16 v10, p5

    move/from16 v32, v8

    move/from16 v21, v9

    move-object/from16 v29, v15

    move-object v15, v13

    goto :goto_51

    :goto_52
    if-eq v8, v0, :cond_71

    int-to-long v3, v8

    .line 256
    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_71
    move-object/from16 v0, p0

    iget v3, v0, Lf09;->h:I

    const/4 v13, 0x0

    :goto_53
    iget v4, v0, Lf09;->i:I

    if-ge v3, v4, :cond_72

    iget-object v4, v0, Lf09;->g:[I

    .line 257
    aget v4, v4, v3

    .line 258
    invoke-virtual {v0, v4, v2, v13, v2}, Lf09;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lq09;

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_72
    if-eqz v13, :cond_73

    .line 259
    move-object v0, v2

    check-cast v0, Lgz8;

    iput-object v13, v0, Lgz8;->zzc:Lq09;

    :cond_73
    if-nez v10, :cond_75

    if-ne v1, v5, :cond_74

    goto :goto_54

    .line 260
    :cond_74
    invoke-static/range {v29 .. v29}, Lks8;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_75
    const/16 v18, 0x0

    if-gt v1, v5, :cond_76

    if-ne v14, v10, :cond_76

    :goto_54
    return v1

    .line 261
    :cond_76
    invoke-static/range {v29 .. v29}, Lks8;->b(Ljava/lang/String;)V

    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lf09;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lf09;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lf09;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lf09;->B(I)Ll09;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lf09;->r(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lf09;->l(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ll09;->a()Lgz8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf09;->s(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lf09;->l(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ll09;->a()Lgz8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Ll09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lf09;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    add-int/lit8 p3, p3, 0x26

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr p3, v0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string p3, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method
