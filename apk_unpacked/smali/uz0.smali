.class public abstract Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Las0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Las0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lok7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Luz0;->a:Lok7;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ltz0;)Landroid/graphics/RenderEffect;
    .locals 8

    .line 1
    iget v0, p0, Ltz0;->g:F

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    const-string v2, "\n    uniform shader content;\n    uniform shader lut;\n    uniform float uSize;\n    uniform float uAmount;\n    uniform float uBright;\n    uniform float uContrast;\n    uniform float uSat;\n    uniform float3 uTone;\n\n    float tone1(float v) {\n      float iv = 1.0 - v;\n      float x = v;\n      x += uTone.x * 0.3 * iv * iv * iv;\n      x += uTone.y * 0.3 * v * v * v;\n      x = clamp(x, 0.0, 1.0);\n      x = pow(x, exp(-uTone.z * 0.8));\n      return clamp(x, 0.0, 1.0);\n    }\n\n    // One trilinear tap into the tile strip: red and green interpolate in the\n    // bitmap\'s own LINEAR filtering, blue is two taps mixed here. Texel centres\n    // keep every tap inside its tile.\n    float3 lookup(float3 c) {\n      float N = uSize;\n      float m = N - 1.0;\n      float zPos = c.b * m;\n      float z0 = floor(zPos);\n      float z1 = min(z0 + 1.0, m);\n      float x = c.r * m + 0.5;\n      float y = c.g * m + 0.5;\n      float3 a = float3(lut.eval(float2(z0 * N + x, y)).rgb);\n      float3 b = float3(lut.eval(float2(z1 * N + x, y)).rgb);\n      return mix(a, b, zPos - z0);\n    }\n\n    half4 main(float2 p) {\n      half4 src = content.eval(p);\n      float a = float(src.a);\n      float3 c = a > 0.0 ? float3(src.rgb) / a : float3(0.0);\n      c = clamp(c * uBright, 0.0, 1.0);\n      c = clamp((c - 0.5) * uContrast + 0.5, 0.0, 1.0);\n      float l = dot(c, float3(0.2126, 0.7152, 0.0722));\n      c = clamp(mix(float3(l), c, uSat), 0.0, 1.0);\n      c = float3(tone1(c.r), tone1(c.g), tone1(c.b));\n      if (uAmount > 0.0) c = mix(c, lookup(c), uAmount);\n      return half4(half3(c * a), half(a));\n    }\n  "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltz0;->h:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-gt v4, v6, :cond_0

    .line 25
    .line 26
    const/16 v7, 0x41

    .line 27
    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    mul-int v7, v6, v6

    .line 31
    .line 32
    if-ne v5, v7, :cond_0

    .line 33
    .line 34
    move v3, v6

    .line 35
    :cond_0
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Luz0;->a:Lok7;

    .line 44
    .line 45
    invoke-virtual {v2}, Lok7;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v2, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :goto_0
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    invoke-direct {v5, v2, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "lut"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v5}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 65
    .line 66
    .line 67
    if-ge v3, v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v4, v3

    .line 71
    :goto_1
    int-to-float v2, v4

    .line 72
    const-string v4, "uSize"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    iget v3, p0, Ltz0;->i:F

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, v2, v4}, Lj14;->q(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v3, v2

    .line 90
    :goto_2
    const-string v4, "uAmount"

    .line 91
    .line 92
    invoke-virtual {v1, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Ltz0;->a:F

    .line 96
    .line 97
    const/high16 v4, 0x42c80000    # 100.0f

    .line 98
    .line 99
    div-float/2addr v3, v4

    .line 100
    cmpg-float v5, v3, v2

    .line 101
    .line 102
    if-gez v5, :cond_4

    .line 103
    .line 104
    move v3, v2

    .line 105
    :cond_4
    const-string v5, "uBright"

    .line 106
    .line 107
    invoke-virtual {v1, v5, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    iget v3, p0, Ltz0;->b:F

    .line 111
    .line 112
    div-float/2addr v3, v4

    .line 113
    cmpg-float v5, v3, v2

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    .line 117
    move v3, v2

    .line 118
    :cond_5
    const-string v5, "uContrast"

    .line 119
    .line 120
    invoke-virtual {v1, v5, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    iget v3, p0, Ltz0;->c:F

    .line 124
    .line 125
    div-float/2addr v3, v4

    .line 126
    cmpg-float v5, v3, v2

    .line 127
    .line 128
    if-gez v5, :cond_6

    .line 129
    .line 130
    move v3, v2

    .line 131
    :cond_6
    const-string v5, "uSat"

    .line 132
    .line 133
    invoke-virtual {v1, v5, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    iget v3, p0, Ltz0;->d:F

    .line 137
    .line 138
    iget v5, p0, Ltz0;->e:F

    .line 139
    .line 140
    iget p0, p0, Ltz0;->f:F

    .line 141
    .line 142
    const-string v6, "uTone"

    .line 143
    .line 144
    invoke-virtual {v1, v6, v3, v5, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 145
    .line 146
    .line 147
    const-string p0, "content"

    .line 148
    .line 149
    invoke-static {v1, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    cmpg-float v3, v0, v2

    .line 157
    .line 158
    if-gtz v3, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    new-instance v3, Landroid/graphics/RuntimeShader;

    .line 162
    .line 163
    const-string v5, "\n    uniform shader content;\n    uniform float uAmt;\n    half4 main(float2 p) {\n      half4 c = content.eval(p);\n      half4 n = content.eval(p + float2(0.0, -1.0)) + content.eval(p + float2(0.0, 1.0))\n              + content.eval(p + float2(-1.0, 0.0)) + content.eval(p + float2(1.0, 0.0));\n      half4 o = c * half(1.0 + 4.0 * uAmt) - n * half(uAmt);\n      return half4(clamp(o.rgb, half3(0.0), half3(c.a)), c.a);\n    }\n  "

    .line 164
    .line 165
    invoke-direct {v3, v5}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2, v4}, Lj14;->q(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-float/2addr v0, v4

    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    mul-float/2addr v0, v2

    .line 176
    const-string v2, "uAmt"

    .line 177
    .line 178
    invoke-virtual {v3, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-object p0
.end method
