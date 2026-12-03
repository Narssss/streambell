.class public final Lnm4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lah6;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lu24;


# direct methods
.method public constructor <init>(I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah6;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lah6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnm4;->a:Lah6;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/high16 v1, 0x20000

    .line 16
    .line 17
    const/16 v2, 0x60

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x4

    .line 21
    const/high16 v5, 0x80000

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq p1, v6, :cond_2

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    const v8, 0x3ff00

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x80

    .line 31
    .line 32
    const/16 v10, 0x280

    .line 33
    .line 34
    if-eq p1, v7, :cond_1

    .line 35
    .line 36
    if-ne p1, v3, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    iput v4, p0, Lnm4;->e:I

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    iput p1, p0, Lnm4;->f:I

    .line 44
    .line 45
    iput v6, p0, Lnm4;->g:I

    .line 46
    .line 47
    const/16 v6, 0x3c

    .line 48
    .line 49
    iput v6, p0, Lnm4;->h:I

    .line 50
    .line 51
    const/16 v6, 0x78

    .line 52
    .line 53
    iput v6, p0, Lnm4;->i:I

    .line 54
    .line 55
    iput v5, p0, Lnm4;->j:I

    .line 56
    .line 57
    iput v8, p0, Lnm4;->k:I

    .line 58
    .line 59
    const/16 v6, 0x4b

    .line 60
    .line 61
    iput v6, p0, Lnm4;->l:I

    .line 62
    .line 63
    iput v10, p0, Lnm4;->b:I

    .line 64
    .line 65
    iput v9, p0, Lnm4;->c:I

    .line 66
    .line 67
    iput v2, p0, Lnm4;->d:I

    .line 68
    .line 69
    const/16 v2, 0x40

    .line 70
    .line 71
    iput v2, p0, Lnm4;->m:I

    .line 72
    .line 73
    :goto_0
    move v7, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string p0, "The mode "

    .line 76
    .line 77
    const-string v0, "is not supported by Crystals Dilithium!"

    .line 78
    .line 79
    invoke-static {p0, p1, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    :cond_1
    const/4 p1, 0x6

    .line 89
    iput p1, p0, Lnm4;->e:I

    .line 90
    .line 91
    iput v3, p0, Lnm4;->f:I

    .line 92
    .line 93
    iput v4, p0, Lnm4;->g:I

    .line 94
    .line 95
    const/16 v2, 0x31

    .line 96
    .line 97
    iput v2, p0, Lnm4;->h:I

    .line 98
    .line 99
    const/16 v2, 0xc4

    .line 100
    .line 101
    iput v2, p0, Lnm4;->i:I

    .line 102
    .line 103
    iput v5, p0, Lnm4;->j:I

    .line 104
    .line 105
    iput v8, p0, Lnm4;->k:I

    .line 106
    .line 107
    const/16 v6, 0x37

    .line 108
    .line 109
    iput v6, p0, Lnm4;->l:I

    .line 110
    .line 111
    iput v10, p0, Lnm4;->b:I

    .line 112
    .line 113
    iput v9, p0, Lnm4;->c:I

    .line 114
    .line 115
    iput v9, p0, Lnm4;->d:I

    .line 116
    .line 117
    const/16 v2, 0x30

    .line 118
    .line 119
    iput v2, p0, Lnm4;->m:I

    .line 120
    .line 121
    move v4, p1

    .line 122
    move p1, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iput v4, p0, Lnm4;->e:I

    .line 125
    .line 126
    iput v4, p0, Lnm4;->f:I

    .line 127
    .line 128
    iput v6, p0, Lnm4;->g:I

    .line 129
    .line 130
    const/16 p1, 0x27

    .line 131
    .line 132
    iput p1, p0, Lnm4;->h:I

    .line 133
    .line 134
    const/16 p1, 0x4e

    .line 135
    .line 136
    iput p1, p0, Lnm4;->i:I

    .line 137
    .line 138
    iput v1, p0, Lnm4;->j:I

    .line 139
    .line 140
    const p1, 0x17400

    .line 141
    .line 142
    .line 143
    iput p1, p0, Lnm4;->k:I

    .line 144
    .line 145
    const/16 v6, 0x50

    .line 146
    .line 147
    iput v6, p0, Lnm4;->l:I

    .line 148
    .line 149
    const/16 v10, 0x240

    .line 150
    .line 151
    iput v10, p0, Lnm4;->b:I

    .line 152
    .line 153
    const/16 p1, 0xc0

    .line 154
    .line 155
    iput p1, p0, Lnm4;->c:I

    .line 156
    .line 157
    iput v2, p0, Lnm4;->d:I

    .line 158
    .line 159
    iput v0, p0, Lnm4;->m:I

    .line 160
    .line 161
    move v2, v0

    .line 162
    move v7, v1

    .line 163
    move p1, v4

    .line 164
    :goto_1
    new-instance v8, Lu24;

    .line 165
    .line 166
    const/16 v9, 0x17

    .line 167
    .line 168
    invoke-direct {v8, v9}, Lu24;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v8, p0, Lnm4;->q:Lu24;

    .line 172
    .line 173
    add-int/2addr v6, v4

    .line 174
    mul-int/lit16 v4, v4, 0x140

    .line 175
    .line 176
    add-int/2addr v4, v0

    .line 177
    iput v4, p0, Lnm4;->n:I

    .line 178
    .line 179
    mul-int/2addr p1, v10

    .line 180
    add-int/2addr p1, v2

    .line 181
    add-int/2addr p1, v6

    .line 182
    iput p1, p0, Lnm4;->o:I

    .line 183
    .line 184
    if-ne v7, v1, :cond_3

    .line 185
    .line 186
    iput v3, p0, Lnm4;->p:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    if-ne v7, v5, :cond_4

    .line 190
    .line 191
    iput v3, p0, Lnm4;->p:I

    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 195
    .line 196
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    throw p0
.end method
