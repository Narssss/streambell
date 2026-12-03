.class public abstract Lfs1;
.super Lp3;

# interfaces
.implements Lrw7;


# static fields
.field public static final f:[I


# instance fields
.field public a:Llv7;

.field public b:[Lv06;

.field public c:[I

.field public d:Ljava/util/Vector;

.field public e:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfs1;->f:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1303
        0x1301
        0xcca9
        0xc02b
        0xc023
        0xc009
        0xcca8
        0xc02f
        0xc027
        0xc013
        0xccaa
        0x9e
        0x67
        0x33
    .end array-data
.end method

.method public static a(Ljava/util/Hashtable;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x2f

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lxw7;->q([B)[S

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lgt4;->z([SS)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lfw7;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Lfw7;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    invoke-static {p0}, Ltz3;->J([B)[I

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract b()Lhv7;
.end method

.method public final c()Lgs1;
    .locals 2

    .line 1
    new-instance p0, Lgs1;

    .line 2
    .line 3
    sget-object v0, Lgs1;->c:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgs1;->a:Ljava/util/Vector;

    .line 14
    .line 15
    const/16 v0, 0x800

    .line 16
    .line 17
    iput v0, p0, Lgs1;->b:I

    .line 18
    .line 19
    return-object p0
.end method

.method public final d(Ljava/util/Hashtable;)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lfs1;->a:Llv7;

    .line 11
    .line 12
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lhp6;->J:Lv06;

    .line 17
    .line 18
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lfs1;->a(Ljava/util/Hashtable;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Lfs1;->a(Ljava/util/Hashtable;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lfs1;->a(Ljava/util/Hashtable;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lhp6;->e:I

    .line 53
    .line 54
    invoke-static {p0}, Lxy3;->B(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-static {p1, v0}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p0}, Lxw7;->q([B)[S

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p0, v0}, Lgt4;->z([SS)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Lfw7;

    .line 80
    .line 81
    const/16 p1, 0x2f

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    invoke-static {p1, v0}, Lfs1;->a(Ljava/util/Hashtable;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    const/16 p0, 0x15

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Lfs1;->a(Ljava/util/Hashtable;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getProtocolVersions()[Lv06;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs1;->b:[Lv06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportedCipherSuites()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3;->getCrypto()Lsv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lfs1;->f:[I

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

.method public final notifyHandshakeBeginning()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfs1;->d:Ljava/util/Vector;

    .line 3
    .line 4
    iput-object v0, p0, Lfs1;->e:Ljava/util/Vector;

    .line 5
    .line 6
    return-void
.end method
