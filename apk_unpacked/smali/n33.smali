.class public final Ln33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lm33;


# instance fields
.field public final a:Z

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln33;->Companion:Lm33;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln33;->a:Z

    .line 5
    .line 6
    const/16 p1, 0x3c

    .line 7
    .line 8
    iput p1, p0, Ln33;->g:I

    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput p1, p0, Ln33;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 7

    .line 1
    iget-boolean v0, p0, Ln33;->a:Z

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget v0, p0, Ln33;->h:I

    .line 11
    .line 12
    const v4, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Ln33;->h:I

    .line 20
    .line 21
    :cond_0
    const v5, 0x3d4ccccd    # 0.05f

    .line 22
    .line 23
    .line 24
    cmpl-float v5, p1, v5

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-lez v5, :cond_4

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-gt v0, p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Ln33;->g:I

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    const/16 v0, 0x1e0

    .line 37
    .line 38
    if-le p1, v0, :cond_1

    .line 39
    .line 40
    move p1, v0

    .line 41
    :cond_1
    iput p1, p0, Ln33;->g:I

    .line 42
    .line 43
    :cond_2
    iput v4, p0, Ln33;->h:I

    .line 44
    .line 45
    iget p1, p0, Ln33;->b:F

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    add-float/2addr p1, v0

    .line 50
    const/high16 v0, 0x41400000    # 12.0f

    .line 51
    .line 52
    cmpl-float v1, p1, v0

    .line 53
    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    move p1, v0

    .line 57
    :cond_3
    iput p1, p0, Ln33;->b:F

    .line 58
    .line 59
    iput p1, p0, Ln33;->e:F

    .line 60
    .line 61
    iput v6, p0, Ln33;->f:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const v0, 0x3c23d70a    # 0.01f

    .line 65
    .line 66
    .line 67
    cmpg-float p1, p1, v0

    .line 68
    .line 69
    if-gez p1, :cond_7

    .line 70
    .line 71
    iget p1, p0, Ln33;->e:F

    .line 72
    .line 73
    cmpl-float v0, p1, v3

    .line 74
    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    iget v0, p0, Ln33;->f:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p0, Ln33;->f:I

    .line 82
    .line 83
    iget v4, p0, Ln33;->g:I

    .line 84
    .line 85
    if-lt v0, v4, :cond_6

    .line 86
    .line 87
    sub-float/2addr p1, v2

    .line 88
    cmpg-float v0, p1, v3

    .line 89
    .line 90
    if-gez v0, :cond_5

    .line 91
    .line 92
    move p1, v3

    .line 93
    :cond_5
    iput p1, p0, Ln33;->e:F

    .line 94
    .line 95
    iput v6, p0, Ln33;->f:I

    .line 96
    .line 97
    iput v6, p0, Ln33;->h:I

    .line 98
    .line 99
    :cond_6
    iget v0, p0, Ln33;->b:F

    .line 100
    .line 101
    sub-float/2addr v0, v1

    .line 102
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Ln33;->b:F

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iput v6, p0, Ln33;->f:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    const v0, 0x3e19999a    # 0.15f

    .line 113
    .line 114
    .line 115
    cmpl-float v0, p1, v0

    .line 116
    .line 117
    iget v4, p0, Ln33;->b:F

    .line 118
    .line 119
    if-lez v0, :cond_9

    .line 120
    .line 121
    add-float/2addr v4, v2

    .line 122
    const/high16 p1, 0x40c00000    # 6.0f

    .line 123
    .line 124
    cmpl-float v0, v4, p1

    .line 125
    .line 126
    if-lez v0, :cond_a

    .line 127
    .line 128
    move v4, p1

    .line 129
    goto :goto_0

    .line 130
    :cond_9
    const v0, 0x3ca3d70a    # 0.02f

    .line 131
    .line 132
    .line 133
    cmpg-float p1, p1, v0

    .line 134
    .line 135
    if-gez p1, :cond_a

    .line 136
    .line 137
    sub-float/2addr v4, v1

    .line 138
    cmpg-float p1, v4, v3

    .line 139
    .line 140
    if-gez p1, :cond_a

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_a
    :goto_0
    iput v4, p0, Ln33;->b:F

    .line 144
    .line 145
    :goto_1
    iget p1, p0, Ln33;->b:F

    .line 146
    .line 147
    cmpl-float v0, p1, v3

    .line 148
    .line 149
    if-lez v0, :cond_b

    .line 150
    .line 151
    iget v0, p0, Ln33;->d:I

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    iput v0, p0, Ln33;->d:I

    .line 156
    .line 157
    :cond_b
    iget v0, p0, Ln33;->c:F

    .line 158
    .line 159
    cmpl-float v0, p1, v0

    .line 160
    .line 161
    if-lez v0, :cond_c

    .line 162
    .line 163
    iput p1, p0, Ln33;->c:F

    .line 164
    .line 165
    :cond_c
    return p1
.end method
