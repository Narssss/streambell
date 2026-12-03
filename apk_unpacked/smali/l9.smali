.class public final Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lk9;


# instance fields
.field public final X:J

.field public final Y:I

.field public final Z:Lm9;

.field public final d1:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll9;->Companion:Lk9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ll9;->X:J

    .line 5
    .line 6
    invoke-static {p1, p2}, Lapp/streamingin/device/live/Aec3Native;->frames(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ll9;->Y:I

    .line 11
    .line 12
    new-instance p2, Lm9;

    .line 13
    .line 14
    new-instance v0, Lj9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lm9;-><init>(ILj9;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ll9;->Z:Lm9;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    iput-object p1, p0, Ll9;->d1:[F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ll9;->X:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lapp/streamingin/device/live/Aec3Native;->destroy(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Ll9;->X:J

    .line 2
    .line 3
    iget-object p0, p0, Ll9;->d1:[F

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lapp/streamingin/device/live/Aec3Native;->metrics(J[F)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final e([S[S[S)V
    .locals 11

    .line 1
    iget-object p0, p0, Ll9;->Z:Lm9;

    .line 2
    .line 3
    iget-object v0, p0, Lm9;->e:[S

    .line 4
    .line 5
    iget-object v1, p0, Lm9;->d:[S

    .line 6
    .line 7
    iget-object v2, p0, Lm9;->c:[S

    .line 8
    .line 9
    iget v3, p0, Lm9;->a:I

    .line 10
    .line 11
    iget v4, p0, Lm9;->h:I

    .line 12
    .line 13
    const/16 v5, 0x400

    .line 14
    .line 15
    add-int/2addr v4, v5

    .line 16
    iget-object v6, p0, Lm9;->f:[S

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    if-le v4, v7, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lm9;->f:[S

    .line 28
    .line 29
    iget-object v4, p0, Lm9;->g:[S

    .line 30
    .line 31
    iget v6, p0, Lm9;->h:I

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    mul-int/lit8 v6, v6, 0x2

    .line 35
    .line 36
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lm9;->g:[S

    .line 41
    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    move v6, v4

    .line 44
    :goto_0
    if-ge v6, v5, :cond_1

    .line 45
    .line 46
    iget-object v7, p0, Lm9;->f:[S

    .line 47
    .line 48
    iget v8, p0, Lm9;->h:I

    .line 49
    .line 50
    add-int/2addr v8, v6

    .line 51
    mul-int/lit8 v9, v6, 0x2

    .line 52
    .line 53
    aget-short v10, p1, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    aget-short v9, p1, v9

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    div-int/lit8 v10, v10, 0x2

    .line 61
    .line 62
    int-to-short v9, v10

    .line 63
    aput-short v9, v7, v8

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lm9;->g:[S

    .line 69
    .line 70
    iget v6, p0, Lm9;->h:I

    .line 71
    .line 72
    invoke-static {p2, v4, p1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lm9;->h:I

    .line 76
    .line 77
    add-int/2addr p1, v5

    .line 78
    iput p1, p0, Lm9;->h:I

    .line 79
    .line 80
    move p1, v4

    .line 81
    :goto_1
    iget p2, p0, Lm9;->h:I

    .line 82
    .line 83
    sub-int/2addr p2, p1

    .line 84
    if-lt p2, v3, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lm9;->f:[S

    .line 87
    .line 88
    invoke-static {p2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lm9;->g:[S

    .line 92
    .line 93
    invoke-static {p2, p1, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lm9;->b:Lj9;

    .line 97
    .line 98
    invoke-virtual {p2, v2, v1, v0}, Lj9;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lm9;->j:I

    .line 102
    .line 103
    add-int/2addr p2, v3

    .line 104
    iget-object v6, p0, Lm9;->i:[S

    .line 105
    .line 106
    array-length v7, v6

    .line 107
    if-le p2, v7, :cond_2

    .line 108
    .line 109
    mul-int/lit8 p2, p2, 0x2

    .line 110
    .line 111
    invoke-static {v6, p2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, p0, Lm9;->i:[S

    .line 116
    .line 117
    :cond_2
    iget p2, p0, Lm9;->j:I

    .line 118
    .line 119
    invoke-static {v0, v4, v6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lm9;->j:I

    .line 123
    .line 124
    add-int/2addr p2, v3

    .line 125
    iput p2, p0, Lm9;->j:I

    .line 126
    .line 127
    add-int/2addr p1, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-lez p1, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lm9;->f:[S

    .line 132
    .line 133
    invoke-static {v0, p1, v0, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lm9;->g:[S

    .line 137
    .line 138
    iget v0, p0, Lm9;->h:I

    .line 139
    .line 140
    sub-int/2addr v0, p1

    .line 141
    invoke-static {p2, p1, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lm9;->h:I

    .line 145
    .line 146
    sub-int/2addr p2, p1

    .line 147
    iput p2, p0, Lm9;->h:I

    .line 148
    .line 149
    :cond_4
    iget p1, p0, Lm9;->j:I

    .line 150
    .line 151
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p2, p0, Lm9;->i:[S

    .line 156
    .line 157
    invoke-static {p2, v4, p3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    if-ge p1, v5, :cond_5

    .line 161
    .line 162
    invoke-static {p3, p1, v5, v4}, Ljava/util/Arrays;->fill([SIIS)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p2, p0, Lm9;->i:[S

    .line 166
    .line 167
    iget p3, p0, Lm9;->j:I

    .line 168
    .line 169
    sub-int/2addr p3, p1

    .line 170
    invoke-static {p2, p1, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    iget p2, p0, Lm9;->j:I

    .line 174
    .line 175
    sub-int/2addr p2, p1

    .line 176
    iput p2, p0, Lm9;->j:I

    .line 177
    .line 178
    return-void
.end method
