.class public final Lga2;
.super Lw04;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:Ljava/lang/String;

.field public final synthetic j1:I

.field public final synthetic k1:I

.field public final synthetic l1:Ljava/lang/String;

.field public final synthetic m1:Ljava/lang/String;

.field public final synthetic n1:Ljava/io/ByteArrayOutputStream;

.field public final synthetic o1:Llp0;

.field public final synthetic p1:Lda2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;Llp0;Lda2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga2;->h1:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lga2;->i1:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lga2;->j1:I

    .line 9
    .line 10
    iput p4, p0, Lga2;->k1:I

    .line 11
    .line 12
    iput-object p5, p0, Lga2;->l1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lga2;->m1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lga2;->n1:Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    iput-object p8, p0, Lga2;->o1:Llp0;

    .line 19
    .line 20
    iput-object p9, p0, Lga2;->p1:Lda2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D(Lp76;Ljava/lang/Throwable;Ldc6;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget p1, p3, Ldc6;->d1:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-lez p1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lga2;->p1:Lda2;

    .line 10
    .line 11
    iget-object p2, p2, Lda2;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "HTTP "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "synth failed ("

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "EdgeTts"

    .line 64
    .line 65
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lga2;->o1:Llp0;

    .line 69
    .line 70
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    instance-of p2, p2, Lo85;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    new-instance p2, Lba2;

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    const-string v0, "Date"

    .line 85
    .line 86
    invoke-static {p3, v0}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 p3, 0x0

    .line 92
    :goto_2
    invoke-direct {p2, p1, p3}, Lba2;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object p2, Laa2;->a:Laa2;

    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0, p2}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final E(Lp76;Laf0;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Laf0;->r()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    aget-byte v1, p1, p2

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v2, p1, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    array-length v3, p1

    .line 26
    if-le v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v3, p1, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "Path:audio"

    .line 37
    .line 38
    invoke-static {v3, v4, p2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    sub-int/2addr p2, v0

    .line 46
    sub-int/2addr p2, v1

    .line 47
    iget-object p0, p0, Lga2;->n1:Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public final F(Lp76;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Path:turn.end"

    .line 3
    .line 4
    invoke-static {p2, v1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x3e8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Lp76;->c(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lga2;->n1:Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lga2;->o1:Llp0;

    .line 23
    .line 24
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of p2, p2, Lo85;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length p2, p1

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p1, Laa2;->a:Laa2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Lz92;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lz92;-><init>([B)V

    .line 44
    .line 45
    .line 46
    move-object p1, p2

    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final G(Lp76;Ldc6;)V
    .locals 7

    .line 1
    sget-object p2, Lia2;->a:Lia2;

    .line 2
    .line 3
    invoke-static {}, Lia2;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "X-Timestamp:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\nContent-Type:application/json; charset=utf-8\r\nPath:speech.config\r\n\r\n{\"context\":{\"synthesis\":{\"audio\":{\"metadataoptions\":{\"sentenceBoundaryEnabled\":\"false\",\"wordBoundaryEnabled\":\"false\"},\"outputFormat\":\"audio-24khz-48kbitrate-mono-mp3\"}}}}"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lp76;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lga2;->h1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Lia2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, ""

    .line 36
    .line 37
    const-string v1, "+"

    .line 38
    .line 39
    iget v2, p0, Lga2;->j1:I

    .line 40
    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v0

    .line 46
    :goto_0
    const-string v4, "Hz"

    .line 47
    .line 48
    invoke-static {v3, v2, v4}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, p0, Lga2;->k1:I

    .line 53
    .line 54
    if-ltz v3, :cond_1

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    const-string v1, "%"

    .line 58
    .line 59
    invoke-static {v0, v3, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lga2;->l1:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lia2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "\'><voice name=\'"

    .line 70
    .line 71
    const-string v4, "\'><prosody pitch=\'"

    .line 72
    .line 73
    const-string v5, "<speak version=\'1.0\' xmlns=\'http://www.w3.org/2001/10/synthesis\' xml:lang=\'"

    .line 74
    .line 75
    iget-object v6, p0, Lga2;->i1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, p2, v3, v6, v4}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v3, "\' rate=\'"

    .line 82
    .line 83
    const-string v4, "\' volume=\'+0%\'>"

    .line 84
    .line 85
    invoke-static {p2, v2, v3, v0, v4}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "</prosody></voice></speak>"

    .line 89
    .line 90
    invoke-static {p2, v1, v0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {}, Lia2;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "\r\nContent-Type:application/ssml+xml\r\nX-Timestamp:"

    .line 99
    .line 100
    const-string v2, "Z\r\nPath:ssml\r\n\r\n"

    .line 101
    .line 102
    const-string v3, "X-RequestId:"

    .line 103
    .line 104
    iget-object p0, p0, Lga2;->m1:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3, p0, v1, v0, v2}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lp76;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
