.class public abstract Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:[J

.field public static final b:Ljava/util/Set;

.field public static final c:Ls86;

.field public static final d:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhl3;->a:[J

    .line 8
    .line 9
    const-string v0, "memory"

    .line 10
    .line 11
    const-string v1, "other"

    .line 12
    .line 13
    const-string v2, "decode"

    .line 14
    .line 15
    const-string v3, "hardware"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhl3;->b:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, Ls86;

    .line 28
    .line 29
    const-string v1, "\\bhttp\\s*[45]\\d\\d\\b"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lhl3;->c:Ls86;

    .line 35
    .line 36
    new-instance v0, Ls86;

    .line 37
    .line 38
    const-string v1, "\\bhttp\\s*(429|5\\d\\d)\\b"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lhl3;->d:Ls86;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 8
        0xbb8
        0x2710
        0x7530
    .end array-data
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "http"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_c

    .line 44
    .line 45
    sget-object v4, Lhl3;->c:Ls86;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    instance-of v2, p0, Ljava/io/FileNotFoundException;

    .line 56
    .line 57
    if-nez v2, :cond_b

    .line 58
    .line 59
    const-string v2, "enoent"

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_b

    .line 66
    .line 67
    const-string v2, "no such file"

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_b

    .line 74
    .line 75
    const-string v2, "not found"

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    instance-of v2, p0, Ljava/lang/SecurityException;

    .line 85
    .line 86
    const-string v4, "permission"

    .line 87
    .line 88
    if-nez v2, :cond_a

    .line 89
    .line 90
    invoke-static {v1, v4, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    instance-of v2, p0, Ljava/lang/OutOfMemoryError;

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    const-string v2, "outofmemory"

    .line 102
    .line 103
    invoke-static {v0, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    const-string v2, "out of memory"

    .line 110
    .line 111
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v2, "hardware"

    .line 119
    .line 120
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_5
    const-string v2, "decod"

    .line 128
    .line 129
    invoke-static {v0, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    const-string v0, "unimplemented"

    .line 142
    .line 143
    invoke-static {v1, v0, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    const-string v0, "unsupported"

    .line 150
    .line 151
    invoke-static {v1, v0, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    const-string v0, "format"

    .line 158
    .line 159
    invoke-static {v1, v0, v3}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    instance-of p0, p0, Ljava/io/IOException;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    const-string p0, "io"

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_7
    const-string p0, "other"

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_8
    :goto_0
    const-string p0, "decode"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_9
    :goto_1
    const-string p0, "memory"

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_a
    :goto_2
    return-object v4

    .line 183
    :cond_b
    :goto_3
    const-string p0, "missing"

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_c
    :goto_4
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    const-string v0, "file:"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string v0, "content:"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "content"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string v0, "http:"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    const-string v0, "https:"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "android.resource:"

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const-string v0, "asset:"

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string p0, "other"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    :goto_0
    const-string p0, "asset"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    :goto_1
    const-string p0, "http"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    :goto_2
    const-string p0, "file"

    .line 77
    .line 78
    return-object p0
.end method
