.class public final Lrl1;
.super Ljava/lang/Object;

# interfaces
.implements Lon1;


# instance fields
.field public final a:Lnl1;


# direct methods
.method public constructor <init>(Lnl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl1;->a:Lnl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl1;->a:Lnl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getReceiveLimit()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrl1;->a:Lnl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl1;->getReceiveLimit()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSendLimit()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrl1;->a:Lnl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl1;->getSendLimit()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final receive([BIII)I
    .locals 1

    .line 1
    iget-object p0, p0, Lrl1;->a:Lnl1;

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p2, :cond_2

    .line 6
    .line 7
    if-ltz p3, :cond_1

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    if-gt p3, p2, :cond_1

    .line 11
    .line 12
    if-ltz p4, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x50

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lnl1;->d([BII)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Lgw7; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfw7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p0, p2}, Lnl1;->b(S)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p2, p1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    invoke-virtual {p0, p2}, Lnl1;->b(S)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0

    .line 37
    :catch_3
    move-exception p1

    .line 38
    iget-short p2, p1, Lfw7;->Y:S

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lnl1;->b(S)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :catch_4
    move-exception p0

    .line 45
    throw p0

    .line 46
    :cond_0
    const-string p0, "\'waitMillis\' cannot be negative"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    const-string p0, "\'len\' is an invalid length: "

    .line 53
    .line 54
    invoke-static {p3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    const-string p0, "\'off\' is an invalid offset: 0"

    .line 63
    .line 64
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public final send([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl1;->a:Lnl1;

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    if-gt p3, p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lnl1;->send([BII)V
    :try_end_0
    .catch Lfw7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p0, v0}, Lnl1;->b(S)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v0, p1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_1
    move-exception p1

    .line 28
    invoke-virtual {p0, v0}, Lnl1;->b(S)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :catch_2
    move-exception p0

    .line 33
    throw p0

    .line 34
    :catch_3
    move-exception p1

    .line 35
    iget-short p2, p1, Lfw7;->Y:S

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lnl1;->b(S)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_0
    const-string p0, "\'len\' is an invalid length: "

    .line 42
    .line 43
    invoke-static {p3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "\'off\' is an invalid offset: 0"

    .line 52
    .line 53
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
