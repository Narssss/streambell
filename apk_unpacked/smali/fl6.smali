.class public final Lfl6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x28

    .line 14
    .line 15
    invoke-static {p1, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "ended: link "

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    const-string p0, "[^A-Za-z0-9 .:_()-]"

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, " "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v0, " +"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p1, 0x2c

    .line 83
    .line 84
    invoke-static {p1, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "ended: server "

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const-string p0, "ended"

    .line 96
    .line 97
    return-object p0
.end method

.method public static b(IZLgl6;Z)Ljava/util/ArrayList;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz p0, :cond_5

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-gt p0, v2, :cond_5

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, "scid=%08x"

    .line 28
    .line 29
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget p0, v0, Lgl6;->c:I

    .line 34
    .line 35
    const v2, 0xf4240

    .line 36
    .line 37
    .line 38
    const v3, 0x1312d00

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, v3}, Lj14;->r(III)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-string v2, "video_bit_rate="

    .line 46
    .line 47
    invoke-static {p0, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget p0, v0, Lgl6;->a:I

    .line 52
    .line 53
    const/16 v2, 0x1e0

    .line 54
    .line 55
    const/16 v3, 0x1000

    .line 56
    .line 57
    invoke-static {p0, v2, v3}, Lj14;->r(III)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v2, "max_size="

    .line 62
    .line 63
    invoke-static {p0, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget p0, v0, Lgl6;->b:I

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    const/16 v2, 0x78

    .line 72
    .line 73
    invoke-static {p0, v0, v2}, Lj14;->r(III)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const-string v0, "max_fps="

    .line 78
    .line 79
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const-string p0, "audio_codec=raw"

    .line 86
    .line 87
    :goto_0
    move-object v12, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string p0, "audio=false"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    const-string v13, "stay_awake=true"

    .line 93
    .line 94
    const-string v3, "4.1"

    .line 95
    .line 96
    const-string v5, "log_level=info"

    .line 97
    .line 98
    const-string v6, "tunnel_forward=true"

    .line 99
    .line 100
    const-string v7, "control=false"

    .line 101
    .line 102
    const-string v8, "video_codec=h264"

    .line 103
    .line 104
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    if-eqz p3, :cond_1

    .line 115
    .line 116
    const-string v0, "audio_source=playback"

    .line 117
    .line 118
    const-string v2, "audio_dup=true"

    .line 119
    .line 120
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    sget-object v0, Lee2;->X:Lee2;

    .line 130
    .line 131
    :goto_2
    invoke-static {p0, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, 0x0

    .line 140
    move v3, v2

    .line 141
    :cond_2
    if-ge v3, v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    move v5, v2

    .line 152
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v5, v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const-string v7, " ;\'\"*$?&`#\\|<>[]{}()!~\r\n"

    .line 163
    .line 164
    invoke-static {v7, v6}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const-string p0, "unsafe server argument: "

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_4
    return-object p0

    .line 184
    :cond_5
    const-string p0, "Failed requirement."

    .line 185
    .line 186
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method
