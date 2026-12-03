.class public final synthetic Lwu7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lzu7;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic d1:J

.field public final synthetic e1:J

.field public final synthetic f1:Ll86;

.field public final synthetic g1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzu7;JZJJLl86;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu7;->X:Lzu7;

    .line 5
    .line 6
    iput-wide p2, p0, Lwu7;->Y:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lwu7;->Z:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lwu7;->d1:J

    .line 11
    .line 12
    iput-wide p7, p0, Lwu7;->e1:J

    .line 13
    .line 14
    iput-object p9, p0, Lwu7;->f1:Ll86;

    .line 15
    .line 16
    iput-object p10, p0, Lwu7;->g1:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcv7;

    .line 6
    .line 7
    iget-object v2, v0, Lwu7;->X:Lzu7;

    .line 8
    .line 9
    iget-object v2, v2, Lzu7;->a:Ll03;

    .line 10
    .line 11
    invoke-interface {v2}, Ll03;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v8, Lcv7;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0xeb

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    iget-wide v11, v0, Lwu7;->Y:J

    .line 31
    .line 32
    move-wide v13, v11

    .line 33
    invoke-direct/range {v8 .. v16}, Lcv7;-><init>(JJJLjava/util/List;I)V

    .line 34
    .line 35
    .line 36
    move-object v9, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v9, v1

    .line 39
    :goto_0
    iget-wide v2, v9, Lcv7;->e:J

    .line 40
    .line 41
    iget-boolean v4, v9, Lcv7;->d:Z

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9, v6, v7}, Lcv7;->b(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v4, v4, v10

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget-boolean v4, v0, Lwu7;->Z:Z

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-wide v4, v0, Lwu7;->d1:J

    .line 61
    .line 62
    cmp-long v8, v4, v10

    .line 63
    .line 64
    if-lez v8, :cond_2

    .line 65
    .line 66
    sub-long/2addr v4, v2

    .line 67
    cmp-long v8, v4, v10

    .line 68
    .line 69
    if-gez v8, :cond_3

    .line 70
    .line 71
    move-wide v4, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    iget-wide v12, v0, Lwu7;->e1:J

    .line 79
    .line 80
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long v8, v4, v10

    .line 85
    .line 86
    if-gtz v8, :cond_4

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_4
    iget-object v1, v0, Lwu7;->f1:Ll86;

    .line 90
    .line 91
    iput-wide v4, v1, Ll86;->X:J

    .line 92
    .line 93
    add-long v15, v2, v4

    .line 94
    .line 95
    iget-wide v1, v9, Lcv7;->f:J

    .line 96
    .line 97
    add-long v17, v1, v4

    .line 98
    .line 99
    new-instance v3, Leu7;

    .line 100
    .line 101
    const/16 v1, 0x28

    .line 102
    .line 103
    iget-object v0, v0, Lwu7;->g1:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct/range {v3 .. v8}, Leu7;-><init>(JJLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v9, Lcv7;->g:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-static {v0, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    iget v0, v9, Lcv7;->h:I

    .line 128
    .line 129
    add-int/lit8 v20, v0, 0x1

    .line 130
    .line 131
    const/16 v21, 0xf

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    invoke-static/range {v9 .. v21}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 139
    .line 140
    .line 141
    move-result-object v22

    .line 142
    iget-boolean v0, v9, Lcv7;->a:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-wide v0, v9, Lcv7;->b:J

    .line 147
    .line 148
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    add-long v24, v0, v4

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0xfd

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    :goto_3
    const-wide/16 v28, 0x0

    .line 163
    .line 164
    const-wide/16 v30, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    invoke-static/range {v22 .. v34}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_5
    iget-wide v0, v9, Lcv7;->c:J

    .line 174
    .line 175
    add-long v26, v0, v4

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0xfb

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    goto :goto_3
.end method
