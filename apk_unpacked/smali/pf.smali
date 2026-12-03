.class public final Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Luv2;


# instance fields
.field public final a:Ldx2;

.field public final b:Lex2;

.field public final c:I

.field public d:Z

.field public e:Landroid/graphics/Typeface;

.field public final f:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lex2;ILdx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lpf;->a:Ldx2;

    .line 5
    .line 6
    iput-object p2, p0, Lpf;->b:Lex2;

    .line 7
    .line 8
    iput p3, p0, Lpf;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lpf;->f:Ljava/io/File;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lpf;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lpf;->e:Landroid/graphics/Typeface;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lex2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->b:Lex2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lpf;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 6
    .line 7
    iget-object v1, p0, Lpf;->f:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnd7;->l(Landroid/content/Context;)Lmv1;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lqu3;->D(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lpf;->a:Ldx2;

    .line 20
    .line 21
    iget-object p0, p0, Ldx2;->a:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-array v2, p1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 31
    .line 32
    :goto_0
    if-ge v1, p1, :cond_7

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/fonts/FontVariationAxis;

    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lax2;

    .line 41
    .line 42
    invoke-interface {v4}, Lax2;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lax2;

    .line 51
    .line 52
    invoke-interface {v5}, Lax2;->a()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v3, v4, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    aput-object v3, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v3, v1

    .line 69
    :goto_1
    const-string v4, "wght"

    .line 70
    .line 71
    if-ge v3, v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lax2;

    .line 78
    .line 79
    invoke-interface {v5}, Lax2;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    :goto_2
    new-array v3, v2, [Landroid/graphics/fonts/FontVariationAxis;

    .line 104
    .line 105
    :goto_3
    if-ge v1, v2, :cond_6

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 112
    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    if-ne v1, v5, :cond_4

    .line 116
    .line 117
    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    .line 118
    .line 119
    const/high16 v8, 0x43c80000    # 400.0f

    .line 120
    .line 121
    int-to-float v9, p1

    .line 122
    add-float/2addr v9, v8

    .line 123
    invoke-static {v9, v7, v6}, Lj14;->q(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lax2;

    .line 136
    .line 137
    invoke-interface {v5}, Lax2;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    .line 148
    .line 149
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lax2;

    .line 154
    .line 155
    invoke-interface {v8}, Lax2;->a()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-float v9, p1

    .line 160
    add-float/2addr v8, v9

    .line 161
    invoke-static {v8, v7, v6}, Lj14;->q(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    .line 170
    .line 171
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lax2;

    .line 176
    .line 177
    invoke-interface {v6}, Lax2;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lax2;

    .line 186
    .line 187
    invoke-interface {v7}, Lax2;->a()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-direct {v5, v6, v7}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 192
    .line 193
    .line 194
    :goto_4
    aput-object v5, v3, v1

    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v2, v3

    .line 200
    :cond_7
    invoke-virtual {v0, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lpf;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lyw2;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Font(file="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lpf;->f:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", weight="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpf;->b:Lex2;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", style="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
