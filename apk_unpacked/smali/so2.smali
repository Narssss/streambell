.class public final Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqz0;

.field public final c:Lqh1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqz0;Lqh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lso2;->b:Lqz0;

    .line 7
    .line 8
    iput-object p3, p0, Lso2;->c:Lqh1;

    .line 9
    .line 10
    iput-object p4, p0, Lso2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lso2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lso2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lso2;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lso2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lso2;->i:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lkc0;
    .locals 3

    .line 1
    iget-object v0, p0, Lso2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v1, "media"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :sswitch_1
    const-string v1, "gradient"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lso2;->c:Lqh1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v1, "none"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    const-string v1, "random"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lso2;->b:Lqz0;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget-wide v0, p0, Lqz0;->a:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lqz0;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    cmpl-float v0, v0, v1

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, v2

    .line 67
    :goto_1
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-wide v0, p0, Lqz0;->a:J

    .line 70
    .line 71
    new-instance p0, Lk27;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lk27;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_2
    return-object v2

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x37ed1b3d -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x557f730 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Lqz0;
    .locals 6

    .line 1
    iget-object v0, p0, Lso2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "gradient"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Lso2;->c:Lqh1;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lqh1;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    check-cast v2, Lgi5;

    .line 43
    .line 44
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lgi5;

    .line 58
    .line 59
    iget-object v4, v4, Lgi5;->X:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    move v2, v4

    .line 75
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    :goto_0
    check-cast v1, Lgi5;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object p0, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lqz0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    return-object v0

    .line 91
    :cond_5
    iget-object p0, p0, Lso2;->b:Lqz0;

    .line 92
    .line 93
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lso2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "media"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lso2;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final d(Ljava/lang/String;)Lqp3;
    .locals 6

    .line 1
    iget-object v0, p0, Lso2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x37ed1b3d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const p1, 0x33af38

    .line 14
    .line 15
    .line 16
    if-eq v1, p1, :cond_2

    .line 17
    .line 18
    const p1, 0x557f730

    .line 19
    .line 20
    .line 21
    if-eq v1, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "gradient"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lso2;->c:Lqh1;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    new-instance p1, Lqp3;

    .line 38
    .line 39
    invoke-direct {p1, v3, p0}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string p1, "none"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v1, "random"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lso2;->b:Lqz0;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    new-instance p1, Lqp3;

    .line 65
    .line 66
    invoke-direct {p1, p0, v3}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    return-object v3

    .line 71
    :cond_5
    new-instance v0, Lqp3;

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    const-string p1, ""

    .line 76
    .line 77
    :cond_6
    const-string v1, "custom"

    .line 78
    .line 79
    iget-object v2, p0, Lso2;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v4, "vivid"

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object p0, p0, Lso2;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    sget-object p0, Lrh1;->c:Ljava/util/Map;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    sget-object p0, Lrh1;->c:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    :goto_1
    invoke-static {v4, p0}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/util/List;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move-object p0, v1

    .line 118
    :cond_9
    :goto_2
    sget-object v1, Lrh1;->a:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const v2, -0x7ee3623b

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    :goto_3
    if-ge v4, v1, :cond_a

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-int/2addr v2, v5

    .line 135
    const v5, 0x1000193

    .line 136
    .line 137
    .line 138
    mul-int/2addr v2, v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    int-to-long v1, v2

    .line 143
    const-wide v4, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v1, v4

    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long v4, p1

    .line 154
    rem-long/2addr v1, v4

    .line 155
    long-to-int p1, v1

    .line 156
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p0}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    iget-wide p0, p0, Lqz0;->a:J

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    sget-wide p0, Lqz0;->c:J

    .line 172
    .line 173
    :goto_4
    new-instance v1, Lqz0;

    .line 174
    .line 175
    invoke-direct {v1, p0, p1}, Lqz0;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1, v3}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method
