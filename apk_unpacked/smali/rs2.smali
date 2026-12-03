.class public final synthetic Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lkm7;

.field public final synthetic Y:F

.field public final synthetic Z:Lfs2;

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lkm7;FLfs2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs2;->X:Lkm7;

    .line 5
    .line 6
    iput p2, p0, Lrs2;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lrs2;->Z:Lfs2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrs2;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lrs2;->X:Lkm7;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v4, p0, Lrs2;->Z:Lfs2;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v0, v3, :cond_7

    .line 21
    .line 22
    if-eq v0, v6, :cond_0

    .line 23
    .line 24
    if-eq v0, v5, :cond_7

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, v1, Lkm7;->a:F

    .line 33
    .line 34
    sub-float/2addr v0, v2

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v5, v1, Lkm7;->b:F

    .line 40
    .line 41
    sub-float/2addr v2, v5

    .line 42
    iget v5, v1, Lkm7;->d:I

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v7, p0, Lrs2;->Y:F

    .line 51
    .line 52
    cmpl-float v5, v5, v7

    .line 53
    .line 54
    if-gtz v5, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    cmpl-float v5, v5, v7

    .line 61
    .line 62
    if-lez v5, :cond_3

    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    cmpl-float v2, v5, v2

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v2, v6

    .line 79
    :goto_0
    iput v2, v1, Lkm7;->d:I

    .line 80
    .line 81
    :cond_3
    iget v2, v1, Lkm7;->d:I

    .line 82
    .line 83
    if-eq v2, v3, :cond_5

    .line 84
    .line 85
    if-eq v2, v6, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p0, v4, Lfs2;->g:Ln03;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, v1, Lkm7;->c:F

    .line 95
    .line 96
    sub-float/2addr v0, v2

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput p0, v1, Lkm7;->c:F

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object p1, v4, Lfs2;->H:Ln03;

    .line 112
    .line 113
    iget-boolean p0, p0, Lrs2;->d1:Z

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    neg-float v0, v0

    .line 119
    :goto_1
    const/4 p0, 0x0

    .line 120
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    move v2, v3

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    iget p0, v1, Lkm7;->d:I

    .line 134
    .line 135
    if-eq p0, v3, :cond_9

    .line 136
    .line 137
    if-eq p0, v6, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget-object p0, v4, Lfs2;->h:Ll03;

    .line 141
    .line 142
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    iget-object p0, v4, Lfs2;->I:Ln03;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v5, :cond_a

    .line 153
    .line 154
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_4
    const/4 p0, 0x4

    .line 169
    iput p0, v1, Lkm7;->d:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    iput p0, v1, Lkm7;->a:F

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iput p0, v1, Lkm7;->b:F

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iput p0, v1, Lkm7;->c:F

    .line 189
    .line 190
    iput v2, v1, Lkm7;->d:I

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
