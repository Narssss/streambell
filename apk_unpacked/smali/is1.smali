.class public abstract Lis1;
.super Lq3;


# static fields
.field private static final DEFAULT_CIPHER_SUITES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lis1;->DEFAULT_CIPHER_SUITES:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1303
        0x1302
        0x1301
        0xcca8
        0xc030
        0xc02f
        0xc028
        0xc027
        0xc014
        0xc013
        0xccaa
        0x9f
        0x9e
        0x6b
        0x67
        0x39
        0x33
    .end array-data
.end method


# virtual methods
.method public getCredentials()Lrv7;
    .locals 4

    .line 1
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    check-cast v0, Llv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv7;->e()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lhp6;->G:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x50

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lfw7;

    .line 35
    .line 36
    invoke-direct {p0, v3, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lis1;->getECDSASignerCredentials()Lqv7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lis1;->getRSASignerCredentials()Lqv7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lis1;->getDSASignerCredentials()Lqv7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lis1;->getRSAEncryptionCredentials()Lpv7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p0, Lfw7;

    .line 61
    .line 62
    iget-object v0, v0, Lhp6;->J:Lv06;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " credentials unhandled"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v3, v0, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public getDSASignerCredentials()Lqv7;
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public abstract getECDSASignerCredentials()Lqv7;
.end method

.method public abstract getRSAEncryptionCredentials()Lpv7;
.end method

.method public abstract getRSASignerCredentials()Lqv7;
.end method

.method public getSupportedCipherSuites()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3;->getCrypto()Lsv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lis1;->DEFAULT_CIPHER_SUITES:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lxw7;->C(Lsv7;[I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
