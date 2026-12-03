.class public final Lgi9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lgi9;


# instance fields
.field public final a:Lci9;

.field public final b:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgi9;

    .line 2
    .line 3
    sget-object v1, Lci9;->b:Lci9;

    .line 4
    .line 5
    invoke-static {}, Lzh9;->A()Lzh9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lgi9;-><init>(Lci9;Lzh9;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgi9;->c:Lgi9;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lci9;Lzh9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgi9;->a:Lci9;

    .line 8
    .line 9
    iput-object p2, p0, Lgi9;->b:Lzh9;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lsy8;)Lgi9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsy8;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lsy8;->B()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsy8;->z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lsy8;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Laz8;->a:Laz8;

    .line 20
    .line 21
    sget v1, Lly8;->a:I

    .line 22
    .line 23
    sget-object v1, Laz8;->b:Laz8;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lzh9;->z(Lsy8;Laz8;)Lzh9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lsy8;->a(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lai9;

    .line 33
    .line 34
    invoke-direct {v0}, Lai9;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lai9;->X:Ljava/util/zip/Inflater;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lsy8;->z()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x3000

    .line 44
    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lsy8;->H(I)I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    new-instance v4, Ljava/util/zip/InflaterInputStream;

    .line 52
    .line 53
    new-instance v5, Loc0;

    .line 54
    .line 55
    invoke-direct {v5, v0, p0}, Loc0;-><init>(Lai9;Lsy8;)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x1000

    .line 59
    .line 60
    invoke-direct {v4, v5, v2, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lsy8;->h(Ljava/io/InputStream;)Lsy8;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lci9;->a(Lsy8;)Lci9;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lsy8;->b()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lsy8;->g(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Lsy8;->a(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {p0, v3}, Lsy8;->e(I)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    new-instance p0, Loc0;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {p0, v0, v3}, Loc0;-><init>(Ljava/io/Closeable;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lsy8;->h(Ljava/io/InputStream;)Lsy8;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lci9;->a(Lsy8;)Lci9;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v0}, Lai9;->close()V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lgi9;

    .line 123
    .line 124
    invoke-direct {p0, v4, v1}, Lgi9;-><init>(Lci9;Lzh9;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Lai9;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    throw p0

    .line 142
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    add-int/lit8 p0, p0, 0x2c

    .line 153
    .line 154
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string p0, "Unsupported version: "

    .line 158
    .line 159
    const-string v2, ". Current version is: 1"

    .line 160
    .line 161
    invoke-static {v1, p0, v0, v2}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method
