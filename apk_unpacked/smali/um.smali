.class public abstract Lum;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lgi5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    sget-object v1, Lee2;->X:Lee2;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lum;->a:Lgi5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrm;Ljava/util/List;Lc43;I)V
    .locals 12

    .line 1
    const v0, -0x6af76057

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/2addr v0, v4

    .line 51
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v1, v3

    .line 62
    :goto_4
    if-ge v1, v0, :cond_8

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lqm;

    .line 69
    .line 70
    iget-object v5, v2, Lqm;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ld13;

    .line 73
    .line 74
    iget v6, v2, Lqm;->b:I

    .line 75
    .line 76
    iget v2, v2, Lqm;->c:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lh61;->a:Loq;

    .line 83
    .line 84
    if-ne v7, v8, :cond_5

    .line 85
    .line 86
    sget-object v7, Lcf;->d:Lcf;

    .line 87
    .line 88
    invoke-virtual {p2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v7, Lsq4;

    .line 92
    .line 93
    iget-wide v8, p2, Lc43;->T:J

    .line 94
    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {p2}, Lc43;->m()Ltl5;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Loy4;->b:Loy4;

    .line 104
    .line 105
    invoke-static {p2, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Lb61;->j:Llb;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lc43;->e0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, p2, Lc43;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    sget-object v11, Ln44;->S1:Lh44;

    .line 122
    .line 123
    invoke-virtual {p2, v11}, Lc43;->l(Ll03;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {p2}, Lc43;->n0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v11, Llb;->m1:La61;

    .line 131
    .line 132
    invoke-static {v11, p2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Llb;->l1:La61;

    .line 136
    .line 137
    invoke-static {v7, p2, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Llb;->n1:La61;

    .line 145
    .line 146
    invoke-static {v8, p2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Llb;->o1:Lwb0;

    .line 150
    .line 151
    invoke-static {p2, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Llb;->k1:La61;

    .line 155
    .line 156
    invoke-static {v7, p2, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v6, v2}, Lrm;->c(II)Lrm;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v5, v2, p2, v6}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Lc43;->q(Z)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p2}, Lc43;->V()V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    new-instance v0, Ltm;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v3}, Ltm;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 193
    .line 194
    :cond_9
    return-void
.end method
