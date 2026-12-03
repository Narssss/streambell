.class public final Ll98;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static b:Lnm3;

.field public static c:Lnm3;

.field public static d:Lnm3;

.field public static e:Lnm3;

.field public static f:Lnm3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll98;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(I)S
    .locals 1

    .line 1
    const v0, 0xf301

    .line 2
    .line 3
    .line 4
    mul-int/2addr v0, p0

    .line 5
    int-to-short v0, v0

    .line 6
    mul-int/lit16 v0, v0, 0xd01

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    shr-int/lit8 p0, p0, 0x10

    .line 10
    .line 11
    int-to-short p0, p0

    .line 12
    return p0
.end method

.method public static final B(Lqy4;Ll03;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy4;->g1:Lca5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lca5;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lba5;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lca5;-><init>(Lba5;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lqy4;->g1:Lca5;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lyl1;->p0(Llu1;)Lgg5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsd;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsd;->getSnapshotObserver()Lig5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lca5;->Y:Lx45;

    .line 26
    .line 27
    iget-object p0, p0, Lig5;->a:Lt17;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lt17;->d(Ljava/lang/Object;Ln03;Ll03;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static C(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    instance-of v1, p0, Lw83;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string p0, "cancel"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string v1, "Login tidak selesai dalam 3 menit: browser tidak mengembalikan hasilnya ke Streamingin. Coba lagi, dan kembali ke Streamingin setelah memilih akun."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string p0, "timeout"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string v1, "State"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string p0, "state"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string v1, "Otorisasi ditolak"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    const-string p0, "access_denied"

    .line 48
    .line 49
    invoke-static {v0, p0, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const-string p0, "denied"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    const-string p0, "refused"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    const-string v1, "Token Google gagal"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const-string p0, "token"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    instance-of p0, p0, Ljava/io/IOException;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    const-string p0, "network"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_7
    const-string p0, "other"

    .line 80
    .line 81
    return-object p0
.end method

.method public static D(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lz55;->g(Landroid/app/ActivityOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v1}, Lz55;->k(Landroid/app/ActivityOptions;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lz55;->h(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "error sending pendingIntent: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " error: "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "TextClassification"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;
    .locals 1

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final F(Lau3;)Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lau3;->q()Ljava/net/SocketAddress;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final G(Ljava/net/SocketAddress;)Lau3;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbp3;

    .line 6
    .line 7
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbp3;-><init>(Ljava/net/InetSocketAddress;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "java.net.UnixDomainSocketAddress"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lh58;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lh58;-><init>(Ljava/net/SocketAddress;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string p0, "Unknown socket address type"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static H(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static I([BILxt2;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lxt2;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Ll98;->K(IILxt2;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static K(IILxt2;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Lxt2;->b:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Lxt2;->b:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Lxt2;->b:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Lxt2;->b:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lxt2;->b:I

    .line 80
    .line 81
    return v0
.end method

.method public static L(IILxt2;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Ll98;->I([BILxt2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lxt2;->b:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static M([BILxt2;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lxt2;->a:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lxt2;->a:J

    .line 46
    .line 47
    return p1
.end method

.method public static N([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static O([BI)J
    .locals 18

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-byte v2, p0, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p1, 0x2

    .line 10
    .line 11
    aget-byte v4, p0, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p1, 0x3

    .line 15
    .line 16
    aget-byte v6, p0, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p1, 0x4

    .line 20
    .line 21
    aget-byte v8, p0, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p1, 0x5

    .line 25
    .line 26
    aget-byte v10, p0, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p1, 0x6

    .line 30
    .line 31
    aget-byte v12, p0, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p1, 0x7

    .line 35
    .line 36
    aget-byte v14, p0, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static P([BILxt2;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Ll98;->L(IILxt2;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lxt2;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lpy8;->Y:Loy8;

    .line 11
    .line 12
    iput-object p0, p2, Lxt2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lpy8;->j([BII)Loy8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lxt2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static Q(Ljava/lang/Object;Ll09;[BIILxt2;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Ll98;->L(IILxt2;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lxt2;->b:I

    .line 6
    .line 7
    iget v0, p5, Lxt2;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lxt2;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Ll98;->X(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Ll09;->i(Ljava/lang/Object;[BIILxt2;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lxt2;->c:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lxt2;->c:I

    .line 28
    .line 29
    iput-object p1, p5, Lxt2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static R(Ljava/lang/Object;Ll09;[BIIILxt2;)I
    .locals 2

    .line 1
    check-cast p1, Lf09;

    .line 2
    .line 3
    iget v0, p6, Lxt2;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lxt2;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Ll98;->X(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lf09;->x(Ljava/lang/Object;[BIIILxt2;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lxt2;->c:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lxt2;->c:I

    .line 24
    .line 25
    iput-object p1, p6, Lxt2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static S(I[BIILrz8;Lxt2;)I
    .locals 2

    .line 1
    check-cast p4, Lhz8;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Ll98;->I([BILxt2;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lxt2;->b:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lhz8;->e(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Ll98;->I([BILxt2;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lxt2;->b:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Ll98;->I([BILxt2;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lxt2;->b:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lhz8;->e(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static T([BILrz8;Lxt2;)I
    .locals 2

    .line 1
    check-cast p2, Lhz8;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Ll98;->L(IILxt2;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lxt2;->b:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Ll98;->I([BILxt2;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lxt2;->b:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lhz8;->e(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static U(Ll09;I[BIILrz8;Lxt2;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ll09;->a()Lgz8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Ll98;->Q(Ljava/lang/Object;Ll09;[BIILxt2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Ll09;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lxt2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Ll98;->I([BILxt2;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lxt2;->b:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Ll09;->a()Lgz8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Ll98;->Q(Ljava/lang/Object;Ll09;[BIILxt2;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Ll09;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lxt2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static V(I[BIILq09;Lxt2;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2}, Ll98;->N([BI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lq09;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lks8;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lq09;->a()Lq09;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lxt2;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lxt2;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Ll98;->X(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Ll98;->I([BILxt2;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lxt2;->b:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Ll98;->V(I[BIILq09;Lxt2;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lxt2;->c:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lxt2;->c:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lq09;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Ll98;->L(IILxt2;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lxt2;->b:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lpy8;->Y:Loy8;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lq09;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lpy8;->j([BII)Loy8;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lq09;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {v5, p2}, Ll98;->O([BI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lq09;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Ll98;->M([BILxt2;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lxt2;->a:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lq09;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lks8;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static W(I[BIILxt2;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lks8;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lxt2;->c:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lxt2;->c:I

    .line 39
    .line 40
    invoke-static {v0}, Ll98;->X(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Ll98;->I([BILxt2;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lxt2;->b:I

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Ll98;->W(I[BIILxt2;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget p1, p4, Lxt2;->c:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lxt2;->c:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_4

    .line 67
    .line 68
    if-ne v0, p0, :cond_4

    .line 69
    .line 70
    return p2

    .line 71
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 72
    .line 73
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    array-length p0, p1

    .line 78
    invoke-static {p2, p0, p4, p1}, Ll98;->L(IILxt2;[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Lxt2;->b:I

    .line 83
    .line 84
    add-int/2addr p0, p1

    .line 85
    return p0

    .line 86
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    return p2

    .line 89
    :cond_7
    invoke-static {p1, p2, p4}, Ll98;->M([BILxt2;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_8
    invoke-static {v2}, Lks8;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public static X(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lks8;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(ZZLc43;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    const v2, 0x75cb0369    # 5.146999E32f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lc43;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v12

    .line 25
    invoke-virtual {v9, v1}, Lc43;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v14

    .line 48
    :goto_2
    and-int/2addr v2, v13

    .line 49
    invoke-virtual {v9, v2, v3}, Lc43;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_f

    .line 54
    .line 55
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 56
    .line 57
    invoke-static {}, Lyo;->q()Log8;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v2, v5, Log8;->e:Ldi8;

    .line 62
    .line 63
    iget-object v2, v2, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v15, Lh61;->a:Loq;

    .line 70
    .line 71
    if-ne v3, v15, :cond_3

    .line 72
    .line 73
    const-string v3, "gateDb"

    .line 74
    .line 75
    const/16 v4, -0x32

    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v4, -0x46

    .line 82
    .line 83
    const/16 v6, -0x1e

    .line 84
    .line 85
    invoke-static {v3, v4, v6}, Lj14;->r(III)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v10, v3

    .line 102
    check-cast v10, Lt25;

    .line 103
    .line 104
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v15, :cond_4

    .line 109
    .line 110
    const-string v3, "chimes"

    .line 111
    .line 112
    invoke-interface {v2, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v2, v3

    .line 128
    check-cast v2, Lt25;

    .line 129
    .line 130
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v15, :cond_5

    .line 135
    .line 136
    iget-object v3, v5, Log8;->k:Lri8;

    .line 137
    .line 138
    invoke-virtual {v3}, Lri8;->d()Lgi5;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    move-object v6, v3

    .line 150
    check-cast v6, Lt25;

    .line 151
    .line 152
    sget-object v3, Lth4;->a:Lx62;

    .line 153
    .line 154
    invoke-virtual {v9, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v4, v3

    .line 159
    check-cast v4, Lha4;

    .line 160
    .line 161
    invoke-virtual {v9, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v9, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v3, v7

    .line 170
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    if-ne v7, v15, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object/from16 v19, v5

    .line 180
    .line 181
    move-object v5, v4

    .line 182
    move-object/from16 v4, v19

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    :goto_3
    new-instance v3, Lbd7;

    .line 186
    .line 187
    const/16 v8, 0xa

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-direct/range {v3 .. v8}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v19, v5

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v7, v3

    .line 202
    :goto_4
    check-cast v7, Lb13;

    .line 203
    .line 204
    invoke-static {v7, v9, v5}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Lrx0;

    .line 218
    .line 219
    const/high16 v7, -0x3d740000    # -70.0f

    .line 220
    .line 221
    const/high16 v8, -0x3e100000    # -30.0f

    .line 222
    .line 223
    invoke-direct {v5, v7, v8}, Lrx0;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-nez v7, :cond_8

    .line 235
    .line 236
    if-ne v8, v15, :cond_9

    .line 237
    .line 238
    :cond_8
    new-instance v8, Lug8;

    .line 239
    .line 240
    invoke-direct {v8, v4, v10, v14}, Lug8;-><init>(Log8;Lt25;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v8, Ln03;

    .line 247
    .line 248
    const v10, 0x30c06

    .line 249
    .line 250
    .line 251
    const/16 v11, 0x50

    .line 252
    .line 253
    move-object v7, v2

    .line 254
    const-string v2, "Sensitivitas mic"

    .line 255
    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    move-object v4, v5

    .line 259
    const-string v5, " dB"

    .line 260
    .line 261
    move-object/from16 v17, v6

    .line 262
    .line 263
    const-string v6, "Mic terbuka kalau suaramu di atas batas ini. Naikkan kalau suara kipas atau keyboard ikut masuk."

    .line 264
    .line 265
    move-object/from16 v18, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object/from16 v14, v16

    .line 269
    .line 270
    invoke-static/range {v2 .. v11}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface/range {v17 .. v17}, Lub7;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lgi5;

    .line 278
    .line 279
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v0, :cond_c

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    if-le v2, v13, :cond_c

    .line 300
    .line 301
    const v4, 0x2f18579d

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v4}, Lc43;->b0(I)V

    .line 305
    .line 306
    .line 307
    int-to-float v3, v3

    .line 308
    const/high16 v4, 0x42c80000    # 100.0f

    .line 309
    .line 310
    mul-float/2addr v3, v4

    .line 311
    int-to-float v5, v2

    .line 312
    div-float/2addr v3, v5

    .line 313
    div-float v5, v4, v5

    .line 314
    .line 315
    new-instance v6, Lrx0;

    .line 316
    .line 317
    invoke-direct {v6, v5, v4}, Lrx0;-><init>(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v2}, Lc43;->e(I)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v9, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    or-int/2addr v4, v5

    .line 329
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v4, :cond_a

    .line 334
    .line 335
    if-ne v5, v15, :cond_b

    .line 336
    .line 337
    :cond_a
    new-instance v5, Loi1;

    .line 338
    .line 339
    const/4 v4, 0x5

    .line 340
    move-object/from16 v7, v17

    .line 341
    .line 342
    invoke-direct {v5, v2, v14, v7, v4}, Loi1;-><init>(ILjava/lang/Object;Lt25;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    move-object v8, v5

    .line 349
    check-cast v8, Ln03;

    .line 350
    .line 351
    const v10, 0x30c06

    .line 352
    .line 353
    .line 354
    const/16 v11, 0x50

    .line 355
    .line 356
    const-string v2, "Volume voice"

    .line 357
    .line 358
    const-string v5, "%"

    .line 359
    .line 360
    move-object v4, v6

    .line 361
    const-string v6, "Volume panggilan HP ini, terpisah dari volume media. Tombol volume juga mengaturnya selama di voice."

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static/range {v2 .. v11}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-virtual {v9, v2}, Lc43;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_c
    const/4 v2, 0x0

    .line 373
    const v3, -0x4c08dfc7

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v3}, Lc43;->b0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v2}, Lc43;->q(Z)V

    .line 380
    .line 381
    .line 382
    :goto_5
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v9, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v2, :cond_d

    .line 401
    .line 402
    if-ne v4, v15, :cond_e

    .line 403
    .line 404
    :cond_d
    new-instance v4, Lug8;

    .line 405
    .line 406
    move-object/from16 v7, v18

    .line 407
    .line 408
    invoke-direct {v4, v14, v7, v13}, Lug8;-><init>(Log8;Lt25;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    move-object v6, v4

    .line 415
    check-cast v6, Ln03;

    .line 416
    .line 417
    const/4 v8, 0x6

    .line 418
    const/16 v9, 0xc

    .line 419
    .line 420
    const-string v2, "Bunyi saat orang masuk / keluar"

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v7, p2

    .line 425
    .line 426
    invoke-static/range {v2 .. v9}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eqz v2, :cond_10

    .line 438
    .line 439
    new-instance v3, Lvg8;

    .line 440
    .line 441
    invoke-direct {v3, v12, v0, v1}, Lvg8;-><init>(IZZ)V

    .line 442
    .line 443
    .line 444
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 445
    .line 446
    :cond_10
    return-void
.end method

.method public static final b(ZLl03;Ln03;Ll03;Lc43;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x776a763e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lc43;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v10, p1

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v7, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v4, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v5, v0, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    move-object/from16 v5, p3

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v2, v6

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object/from16 v5, p3

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v6, v2, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v6, v8, :cond_8

    .line 97
    .line 98
    move v6, v12

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move v6, v11

    .line 101
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v7, v8, v6}, Lc43;->S(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_e

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    sget-object v13, Loy4;->b:Loy4;

    .line 111
    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-static {v13, v8, v6, v3}, Lq91;->R(Lry4;FFI)Lry4;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lge3;->o1:Lb60;

    .line 119
    .line 120
    new-instance v9, Lpq;

    .line 121
    .line 122
    new-instance v14, Lyn1;

    .line 123
    .line 124
    const/16 v15, 0xb

    .line 125
    .line 126
    invoke-direct {v14, v15}, Lyn1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v8, v12, v14}, Lpq;-><init>(FZLqq;)V

    .line 130
    .line 131
    .line 132
    const/16 v8, 0x36

    .line 133
    .line 134
    invoke-static {v9, v6, v7, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-wide v14, v7, Lc43;->T:J

    .line 139
    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v7, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v15, Lb61;->j:Llb;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lc43;->e0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v15, v7, Lc43;->S:Z

    .line 161
    .line 162
    sget-object v10, Ln44;->S1:Lh44;

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Lc43;->l(Ll03;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_9
    invoke-virtual {v7}, Lc43;->n0()V

    .line 171
    .line 172
    .line 173
    :goto_8
    sget-object v15, Llb;->m1:La61;

    .line 174
    .line 175
    invoke-static {v15, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Llb;->l1:La61;

    .line 179
    .line 180
    invoke-static {v6, v7, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v14, Llb;->n1:La61;

    .line 188
    .line 189
    invoke-static {v14, v7, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Llb;->o1:Lwb0;

    .line 193
    .line 194
    invoke-static {v7, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 195
    .line 196
    .line 197
    sget-object v12, Llb;->k1:La61;

    .line 198
    .line 199
    invoke-static {v12, v7, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x41b00000    # 22.0f

    .line 203
    .line 204
    move/from16 v16, v8

    .line 205
    .line 206
    const/high16 v8, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-static {v13, v3, v8}, Lzy6;->l(Lry4;FF)Lry4;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v8, Lh61;->a:Loq;

    .line 217
    .line 218
    if-ne v3, v8, :cond_a

    .line 219
    .line 220
    new-instance v3, Lm67;

    .line 221
    .line 222
    const/16 v8, 0xc

    .line 223
    .line 224
    invoke-direct {v3, v8}, Lm67;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    check-cast v3, Ll03;

    .line 231
    .line 232
    and-int/lit16 v8, v2, 0x380

    .line 233
    .line 234
    or-int/lit8 v8, v8, 0x36

    .line 235
    .line 236
    and-int/lit16 v2, v2, 0x1c00

    .line 237
    .line 238
    or-int/2addr v2, v8

    .line 239
    move-object v8, v6

    .line 240
    move-object v6, v7

    .line 241
    move v7, v2

    .line 242
    move-object/from16 v2, v17

    .line 243
    .line 244
    invoke-static/range {v2 .. v7}, Ll98;->r(Lry4;Ll03;Ln03;Ll03;Lc43;I)Lry4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v7, v6

    .line 249
    sget-object v3, Lge3;->f1:Ld60;

    .line 250
    .line 251
    invoke-static {v3, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v5, v7, Lc43;->T:J

    .line 256
    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v7, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v7}, Lc43;->e0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v11, v7, Lc43;->S:Z

    .line 273
    .line 274
    if-eqz v11, :cond_b

    .line 275
    .line 276
    invoke-virtual {v7, v10}, Lc43;->l(Ll03;)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_b
    invoke-virtual {v7}, Lc43;->n0()V

    .line 281
    .line 282
    .line 283
    :goto_9
    invoke-static {v15, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v7, v14, v7, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Llu3;->p()Lnm3;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-wide v5, Ldf0;->l:J

    .line 300
    .line 301
    const/high16 v4, 0x41500000    # 13.0f

    .line 302
    .line 303
    invoke-static {v13, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object v11, v8

    .line 308
    const/16 v8, 0x1b0

    .line 309
    .line 310
    move-object/from16 v17, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move-object/from16 v18, v3

    .line 314
    .line 315
    const-string v3, "Geser"

    .line 316
    .line 317
    move-object/from16 v19, v17

    .line 318
    .line 319
    move-object/from16 v20, v18

    .line 320
    .line 321
    invoke-static/range {v2 .. v9}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 322
    .line 323
    .line 324
    move-wide v3, v5

    .line 325
    move-object v2, v7

    .line 326
    const/4 v5, 0x1

    .line 327
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 328
    .line 329
    .line 330
    const/high16 v5, 0x41b00000    # 22.0f

    .line 331
    .line 332
    invoke-static {v13, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v6, Lne6;->a:Lme6;

    .line 337
    .line 338
    invoke-static {v5, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v8, 0x0

    .line 343
    move-object v6, v10

    .line 344
    const/16 v10, 0xf

    .line 345
    .line 346
    move-object v7, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object v9, v7

    .line 349
    const/4 v7, 0x0

    .line 350
    move-object v0, v9

    .line 351
    move-object/from16 v9, p1

    .line 352
    .line 353
    invoke-static/range {v5 .. v10}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move-object/from16 v6, v20

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-static {v6, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-wide v7, v2, Lc43;->T:J

    .line 365
    .line 366
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v2, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v2}, Lc43;->e0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v9, v2, Lc43;->S:Z

    .line 382
    .line 383
    if-eqz v9, :cond_c

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Lc43;->l(Ll03;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_c
    invoke-virtual {v2}, Lc43;->n0()V

    .line 390
    .line 391
    .line 392
    :goto_a
    invoke-static {v15, v2, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v2, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v19

    .line 399
    .line 400
    invoke-static {v7, v2, v14, v2, v0}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v2, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    invoke-static {}, Ldz8;->w()Lnm3;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_b
    const/high16 v5, 0x41800000    # 16.0f

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_d
    invoke-static {}, Ly39;->T()Lnm3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_b

    .line 420
    :goto_c
    invoke-static {v13, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/16 v8, 0x1b0

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    move-wide/from16 v21, v3

    .line 428
    .line 429
    move-object v4, v5

    .line 430
    move-wide/from16 v5, v21

    .line 431
    .line 432
    const-string v3, "Kecilkan soundboard"

    .line 433
    .line 434
    move-object v7, v2

    .line 435
    move-object v2, v0

    .line 436
    invoke-static/range {v2 .. v9}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    invoke-virtual {v7, v5}, Lc43;->q(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v5}, Lc43;->q(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_e
    invoke-virtual {v7}, Lc43;->V()V

    .line 448
    .line 449
    .line 450
    :goto_d
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_f

    .line 455
    .line 456
    new-instance v0, Loc2;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move/from16 v5, p5

    .line 465
    .line 466
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(ZLl03;Ln03;Ll03;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 470
    .line 471
    :cond_f
    return-void
.end method

.method public static final c(Ljava/lang/String;Luh8;ZLl03;Ln03;Lc43;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x399879cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v10, v3}, Lc43;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    invoke-virtual {v10, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v5, v0, 0x2493

    .line 65
    .line 66
    const/16 v6, 0x2492

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    move v5, v14

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v5, 0x0

    .line 74
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v10, v6, v5}, Lc43;->S(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_f

    .line 81
    .line 82
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v15, Lh61;->a:Loq;

    .line 87
    .line 88
    if-ne v5, v15, :cond_5

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v10, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v5, Lt25;

    .line 100
    .line 101
    sget-object v6, Loy4;->b:Loy4;

    .line 102
    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v6, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0xd

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v18, 0x40c00000    # 6.0f

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Lge3;->l1:Lc60;

    .line 124
    .line 125
    sget-object v11, Lnd7;->X:Llq;

    .line 126
    .line 127
    const/16 v12, 0x30

    .line 128
    .line 129
    invoke-static {v11, v9, v10, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-wide v11, v10, Lc43;->T:J

    .line 134
    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v10, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v16, Lb61;->j:Llb;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lc43;->e0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v7, v10, Lc43;->S:Z

    .line 156
    .line 157
    move-object/from16 v17, v15

    .line 158
    .line 159
    sget-object v15, Ln44;->S1:Lh44;

    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10, v15}, Lc43;->l(Ll03;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v10}, Lc43;->n0()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v7, Llb;->m1:La61;

    .line 171
    .line 172
    invoke-static {v7, v10, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Llb;->l1:La61;

    .line 176
    .line 177
    invoke-static {v9, v10, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v12, Llb;->n1:La61;

    .line 185
    .line 186
    invoke-static {v12, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Llb;->o1:Lwb0;

    .line 190
    .line 191
    invoke-static {v10, v11}, Lau3;->G(Lc43;Lwb0;)V

    .line 192
    .line 193
    .line 194
    sget-object v13, Llb;->k1:La61;

    .line 195
    .line 196
    invoke-static {v13, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v8, v9

    .line 200
    sget-object v9, Ldz8;->s:Lr41;

    .line 201
    .line 202
    shr-int/lit8 v20, v0, 0x9

    .line 203
    .line 204
    and-int/lit8 v20, v20, 0xe

    .line 205
    .line 206
    const/high16 v21, 0x180000

    .line 207
    .line 208
    or-int v20, v20, v21

    .line 209
    .line 210
    move-object/from16 v21, v12

    .line 211
    .line 212
    const/16 v12, 0x3e

    .line 213
    .line 214
    move-object/from16 v22, v5

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object/from16 v23, v6

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    move-object/from16 v24, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v25, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move/from16 v16, v0

    .line 227
    .line 228
    move-object/from16 v30, v11

    .line 229
    .line 230
    move/from16 v11, v20

    .line 231
    .line 232
    move-object/from16 v29, v21

    .line 233
    .line 234
    move-object/from16 v26, v22

    .line 235
    .line 236
    move-object/from16 v31, v23

    .line 237
    .line 238
    move-object/from16 v27, v24

    .line 239
    .line 240
    move-object/from16 v28, v25

    .line 241
    .line 242
    const/high16 v0, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static/range {v4 .. v12}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Ld54;

    .line 248
    .line 249
    invoke-direct {v4, v0, v14}, Ld54;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lnd7;->Z:Lmq;

    .line 253
    .line 254
    sget-object v5, Lge3;->n1:Lb60;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static {v0, v5, v10, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-wide v7, v10, Lc43;->T:J

    .line 262
    .line 263
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v10, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v10}, Lc43;->e0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v10, Lc43;->S:Z

    .line 279
    .line 280
    if-eqz v8, :cond_7

    .line 281
    .line 282
    invoke-virtual {v10, v15}, Lc43;->l(Ll03;)V

    .line 283
    .line 284
    .line 285
    :goto_6
    move-object/from16 v8, v27

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-virtual {v10}, Lc43;->n0()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_7
    invoke-static {v8, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v28

    .line 296
    .line 297
    invoke-static {v0, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v7, v29

    .line 301
    .line 302
    move-object/from16 v9, v30

    .line 303
    .line 304
    invoke-static {v5, v10, v7, v10, v9}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lo38;->a:Lx62;

    .line 311
    .line 312
    invoke-virtual {v10, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lm38;

    .line 317
    .line 318
    iget-object v4, v4, Lm38;->h:Lcs7;

    .line 319
    .line 320
    sget-object v10, Lex2;->g1:Lex2;

    .line 321
    .line 322
    const/high16 v5, 0x30000

    .line 323
    .line 324
    and-int/lit8 v11, v16, 0xe

    .line 325
    .line 326
    or-int v23, v11, v5

    .line 327
    .line 328
    const/16 v24, 0xc30

    .line 329
    .line 330
    const v25, 0xd7de

    .line 331
    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    move/from16 v19, v6

    .line 335
    .line 336
    const-wide/16 v6, 0x0

    .line 337
    .line 338
    move-object/from16 v27, v8

    .line 339
    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    move-object/from16 v16, v13

    .line 344
    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    move/from16 v18, v14

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v21, v15

    .line 351
    .line 352
    move-object/from16 v20, v16

    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    move-object/from16 v22, v17

    .line 357
    .line 358
    const/16 v17, 0x2

    .line 359
    .line 360
    move/from16 v28, v18

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move/from16 v32, v19

    .line 365
    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    move-object/from16 v33, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v36, v21

    .line 373
    .line 374
    move-object/from16 v35, v22

    .line 375
    .line 376
    move/from16 v2, v28

    .line 377
    .line 378
    move-object/from16 v3, v29

    .line 379
    .line 380
    move-object/from16 v34, v33

    .line 381
    .line 382
    move-object/from16 v22, p5

    .line 383
    .line 384
    move-object/from16 v21, v4

    .line 385
    .line 386
    move-object v4, v1

    .line 387
    move-object/from16 v1, v27

    .line 388
    .line 389
    invoke-static/range {v4 .. v25}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v10, v22

    .line 393
    .line 394
    new-instance v4, Lpq;

    .line 395
    .line 396
    new-instance v5, Lyn1;

    .line 397
    .line 398
    const/16 v6, 0xb

    .line 399
    .line 400
    invoke-direct {v5, v6}, Lyn1;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x40c00000    # 6.0f

    .line 404
    .line 405
    invoke-direct {v4, v6, v2, v5}, Lpq;-><init>(FZLqq;)V

    .line 406
    .line 407
    .line 408
    sget-object v5, Lge3;->k1:Lc60;

    .line 409
    .line 410
    const/4 v6, 0x6

    .line 411
    invoke-static {v4, v5, v10, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-wide v5, v10, Lc43;->T:J

    .line 416
    .line 417
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object/from16 v7, v31

    .line 426
    .line 427
    invoke-static {v10, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v10}, Lc43;->e0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v9, v10, Lc43;->S:Z

    .line 435
    .line 436
    if-eqz v9, :cond_8

    .line 437
    .line 438
    move-object/from16 v9, v36

    .line 439
    .line 440
    invoke-virtual {v10, v9}, Lc43;->l(Ll03;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_8
    move-object/from16 v9, v36

    .line 445
    .line 446
    invoke-virtual {v10}, Lc43;->n0()V

    .line 447
    .line 448
    .line 449
    :goto_8
    invoke-static {v1, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v10, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v4, v30

    .line 456
    .line 457
    invoke-static {v5, v10, v3, v10, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, v34

    .line 461
    .line 462
    invoke-static {v5, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v6, Lti8;->a:Ljava/text/Collator;

    .line 466
    .line 467
    invoke-static/range {p1 .. p1}, Lti8;->f(Luh8;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_9

    .line 472
    .line 473
    const-string v6, "Owner"

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_9
    const-string v6, "Member"

    .line 477
    .line 478
    :goto_9
    invoke-static/range {p1 .. p1}, Lti8;->f(Luh8;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_a

    .line 483
    .line 484
    sget-object v8, Lkx7;->e1:Lkx7;

    .line 485
    .line 486
    :goto_a
    const/4 v11, 0x0

    .line 487
    goto :goto_b

    .line 488
    :cond_a
    sget-object v8, Lkx7;->Y:Lkx7;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :goto_b
    invoke-static {v6, v8, v10, v11}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v13, p1

    .line 495
    .line 496
    iget-boolean v6, v13, Luh8;->c:Z

    .line 497
    .line 498
    if-eqz v6, :cond_b

    .line 499
    .line 500
    const v6, 0x2fd80bd3

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v6}, Lc43;->b0(I)V

    .line 504
    .line 505
    .line 506
    const-string v6, "Bisa kick"

    .line 507
    .line 508
    sget-object v8, Lkx7;->d1:Lkx7;

    .line 509
    .line 510
    const/16 v12, 0x36

    .line 511
    .line 512
    invoke-static {v6, v8, v10, v12}, Ly39;->D(Ljava/lang/String;Lkx7;Lc43;I)V

    .line 513
    .line 514
    .line 515
    :goto_c
    invoke-virtual {v10, v11}, Lc43;->q(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_b
    const v6, -0x34d60a4d    # -1.1138483E7f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v6}, Lc43;->b0(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :goto_d
    invoke-virtual {v10, v2}, Lc43;->q(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v2}, Lc43;->q(Z)V

    .line 530
    .line 531
    .line 532
    sget-object v6, Lge3;->Y:Ld60;

    .line 533
    .line 534
    invoke-static {v6, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget-wide v11, v10, Lc43;->T:J

    .line 539
    .line 540
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-static {v10, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v10}, Lc43;->e0()V

    .line 553
    .line 554
    .line 555
    iget-boolean v12, v10, Lc43;->S:Z

    .line 556
    .line 557
    if-eqz v12, :cond_c

    .line 558
    .line 559
    invoke-virtual {v10, v9}, Lc43;->l(Ll03;)V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_c
    invoke-virtual {v10}, Lc43;->n0()V

    .line 564
    .line 565
    .line 566
    :goto_e
    invoke-static {v1, v10, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v8, v10, v3, v10, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v1, 0x16

    .line 583
    .line 584
    move-object/from16 v3, v35

    .line 585
    .line 586
    if-ne v0, v3, :cond_d

    .line 587
    .line 588
    new-instance v0, Lgd7;

    .line 589
    .line 590
    move-object/from16 v14, v26

    .line 591
    .line 592
    invoke-direct {v0, v14, v1}, Lgd7;-><init>(Lt25;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_d
    move-object/from16 v14, v26

    .line 600
    .line 601
    :goto_f
    move-object v4, v0

    .line 602
    check-cast v4, Ll03;

    .line 603
    .line 604
    xor-int/lit8 v6, p2, 0x1

    .line 605
    .line 606
    sget-object v9, Ldz8;->t:Lr41;

    .line 607
    .line 608
    const v11, 0x180006

    .line 609
    .line 610
    .line 611
    const/16 v12, 0x3a

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-static/range {v4 .. v12}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-ne v0, v3, :cond_e

    .line 634
    .line 635
    new-instance v0, Lgd7;

    .line 636
    .line 637
    const/16 v3, 0x17

    .line 638
    .line 639
    invoke-direct {v0, v14, v3}, Lgd7;-><init>(Lt25;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_e
    move-object v5, v0

    .line 646
    check-cast v5, Ll03;

    .line 647
    .line 648
    new-instance v0, Lr5;

    .line 649
    .line 650
    move-object/from16 v3, p4

    .line 651
    .line 652
    invoke-direct {v0, v1, v14, v13, v3}, Lr5;-><init>(ILt25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const v1, -0x39450500    # -23933.5f

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v0, v10}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    const/16 v17, 0x30

    .line 663
    .line 664
    const/16 v18, 0x7fc

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    const-wide/16 v7, 0x0

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    const-wide/16 v12, 0x0

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    move-object/from16 v16, p5

    .line 676
    .line 677
    invoke-static/range {v4 .. v18}, Lsg;->a(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;Lc43;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v10, v16

    .line 681
    .line 682
    invoke-virtual {v10, v2}, Lc43;->q(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v2}, Lc43;->q(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_f
    move-object/from16 v3, p4

    .line 690
    .line 691
    invoke-virtual {v10}, Lc43;->V()V

    .line 692
    .line 693
    .line 694
    :goto_10
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    if-eqz v8, :cond_10

    .line 699
    .line 700
    new-instance v0, Lhp;

    .line 701
    .line 702
    const/4 v7, 0x6

    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    move-object/from16 v4, p3

    .line 708
    .line 709
    move/from16 v6, p6

    .line 710
    .line 711
    move-object v5, v3

    .line 712
    move/from16 v3, p2

    .line 713
    .line 714
    invoke-direct/range {v0 .. v7}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Lc13;II)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 718
    .line 719
    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLry4;Ll03;Lc43;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x3e5dcaee

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x80

    .line 21
    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x493

    .line 39
    .line 40
    const/16 v5, 0x492

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/2addr v1, v11

    .line 50
    invoke-virtual {v0, v1, v2}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    const/high16 v1, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v1}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-wide v5, Ldf0;->g:J

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-wide v5, Ldf0;->c:J

    .line 72
    .line 73
    :goto_3
    sget-object v2, Leg9;->v:Lgh3;

    .line 74
    .line 75
    invoke-static {v1, v5, v6, v2}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v9, 0xf

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v8, v4

    .line 85
    move-object v4, v1

    .line 86
    invoke-static/range {v4 .. v9}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    const/high16 v4, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-static {v1, v2, v4, v11}, Lq91;->R(Lry4;FFI)Lry4;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lge3;->f1:Ld60;

    .line 98
    .line 99
    invoke-static {v2, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v4, v0, Lc43;->T:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v0, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v6, Lb61;->j:Llb;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lc43;->e0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v0, Lc43;->S:Z

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    sget-object v6, Ln44;->S1:Lh44;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lc43;->l(Ll03;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v0}, Lc43;->n0()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v6, Llb;->m1:La61;

    .line 139
    .line 140
    invoke-static {v6, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Llb;->l1:La61;

    .line 144
    .line 145
    invoke-static {v2, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Llb;->n1:La61;

    .line 153
    .line 154
    invoke-static {v4, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Llb;->o1:Lwb0;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Llb;->k1:La61;

    .line 163
    .line 164
    invoke-static {v2, v0, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    sget-wide v1, Lqz0;->c:J

    .line 170
    .line 171
    :goto_5
    move-wide v6, v1

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    sget-wide v1, Ldf0;->k:J

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    const/16 v1, 0xb

    .line 177
    .line 178
    invoke-static {v1}, Ldu3;->K(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    sget-object v10, Lex2;->g1:Lex2;

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const v26, 0x1ffd2

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move v1, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v24, 0x30c06

    .line 209
    .line 210
    .line 211
    move-object/from16 v4, p0

    .line 212
    .line 213
    move-object/from16 v23, v0

    .line 214
    .line 215
    invoke-static/range {v4 .. v26}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    invoke-virtual {v0}, Lc43;->V()V

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    new-instance v0, Loi5;

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move/from16 v2, p1

    .line 237
    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    move/from16 v5, p5

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Loi5;-><init>(Ljava/lang/String;ZLry4;Ll03;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 246
    .line 247
    :cond_7
    return-void
.end method

.method public static final e(Lis2;Lfs2;Lc43;I)V
    .locals 11

    .line 1
    const v0, 0x57007588

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    :goto_1
    or-int/2addr v0, p3

    .line 26
    invoke-virtual {p2, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_2
    or-int/2addr v0, v1

    .line 38
    and-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v1, v3

    .line 49
    :goto_3
    and-int/2addr v0, v4

    .line 50
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    iget-object v0, p0, Lis2;->M:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v1, p0, Lis2;->L:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v4, v3

    .line 72
    :cond_5
    :goto_4
    if-ge v4, v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v5, Lnr2;

    .line 81
    .line 82
    iget-boolean v5, v5, Lnr2;->e:Z

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    if-ltz v3, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {}, Lyl1;->x0()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_7
    :goto_5
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lh61;->a:Loq;

    .line 101
    .line 102
    if-ne v1, v2, :cond_8

    .line 103
    .line 104
    iget-boolean v1, p0, Lis2;->N:Z

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, "/"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_6
    move-object v4, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    const-string v2, ""

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    new-instance v2, Loy0;

    .line 147
    .line 148
    invoke-direct {v2, v0, v1, p0, p1}, Loy0;-><init>(Ljava/lang/Integer;ZLis2;Lfs2;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x6cbb6d40

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v9, 0x6006

    .line 159
    .line 160
    const/16 v10, 0xc

    .line 161
    .line 162
    const-string v3, "Pilih playlist aktif"

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v8, p2

    .line 167
    invoke-static/range {v3 .. v10}, Lxs2;->m(Ljava/lang/String;Ljava/lang/String;FLry4;Lr41;Lc43;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_a
    move-object v8, p2

    .line 172
    invoke-virtual {v8}, Lc43;->V()V

    .line 173
    .line 174
    .line 175
    :goto_8
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    new-instance v0, Lls2;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-direct {v0, p0, p1, p3, v1}, Lls2;-><init>(Lis2;Lfs2;II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 189
    .line 190
    :cond_b
    return-void
.end method

.method public static final f(ILc43;)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x320d3017

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_b

    .line 23
    .line 24
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 25
    .line 26
    invoke-static {}, Lyo;->a()Luf7;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Luf7;->m:Ll66;

    .line 31
    .line 32
    invoke-static {v4, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Lyo;->a()Luf7;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Luf7;->u:Ll66;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {}, Lyo;->a()Luf7;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v6, v6, Luf7;->C:Ll66;

    .line 51
    .line 52
    invoke-static {v6, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {}, Lyo;->a()Luf7;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v7, v7, Luf7;->A:Ll66;

    .line 61
    .line 62
    invoke-static {v7, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lv6;

    .line 71
    .line 72
    if-eqz v4, :cond_a

    .line 73
    .line 74
    invoke-virtual {v4}, Lv6;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v2, :cond_a

    .line 79
    .line 80
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    const-string v4, "quota"

    .line 87
    .line 88
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-wide/16 v8, 0x3c

    .line 93
    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const v2, -0x734a366c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lw46;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget-wide v10, v2, Lw46;->b:J

    .line 115
    .line 116
    :cond_1
    const-wide/32 v5, 0x36ee80

    .line 117
    .line 118
    .line 119
    div-long v5, v10, v5

    .line 120
    .line 121
    const-wide/32 v12, 0xea60

    .line 122
    .line 123
    .line 124
    div-long/2addr v10, v12

    .line 125
    rem-long/2addr v10, v8

    .line 126
    const-string v2, "Pro dari kuota jam \u00b7 sisa "

    .line 127
    .line 128
    const-string v7, " jam "

    .line 129
    .line 130
    invoke-static {v5, v6, v2, v7}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v5, " menit"

    .line 135
    .line 136
    invoke-static {v10, v11, v5, v2}, Llm4;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move v5, v3

    .line 141
    move v6, v4

    .line 142
    sget-wide v3, Ldf0;->q:J

    .line 143
    .line 144
    move v7, v5

    .line 145
    invoke-static {v6}, Ldu3;->K(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    move v8, v7

    .line 150
    sget-object v7, Lex2;->g1:Lex2;

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const v23, 0x1ffd2

    .line 155
    .line 156
    .line 157
    move-object v1, v2

    .line 158
    const/4 v2, 0x0

    .line 159
    move v9, v8

    .line 160
    const/4 v8, 0x0

    .line 161
    move v11, v9

    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    move v12, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    move v13, v12

    .line 167
    const/4 v12, 0x0

    .line 168
    move v15, v13

    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    move/from16 v16, v15

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    move/from16 v17, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move/from16 v18, v17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move/from16 v19, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move/from16 v20, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const v21, 0x30c00

    .line 191
    .line 192
    .line 193
    move/from16 v0, v20

    .line 194
    .line 195
    move-object/from16 v20, p1

    .line 196
    .line 197
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v20

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lc43;->u()Ls76;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    new-instance v1, Ldt2;

    .line 212
    .line 213
    const/16 v2, 0x1b

    .line 214
    .line 215
    move/from16 v3, p0

    .line 216
    .line 217
    invoke-direct {v1, v3, v2}, Ldt2;-><init>(II)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    move v0, v3

    .line 224
    move v6, v4

    .line 225
    move/from16 v3, p0

    .line 226
    .line 227
    const v2, -0x73470f55

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Long;

    .line 241
    .line 242
    if-nez v2, :cond_3

    .line 243
    .line 244
    const v2, -0x7346ab4f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 248
    .line 249
    .line 250
    sget-wide v3, Ldf0;->q:J

    .line 251
    .line 252
    invoke-static {v6}, Ldu3;->K(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    sget-object v7, Lex2;->g1:Lex2;

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const v23, 0x1ffd2

    .line 261
    .line 262
    .line 263
    const-string v1, "Pro tanpa batas waktu"

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const-wide/16 v9, 0x0

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const v21, 0x30c06

    .line 283
    .line 284
    .line 285
    move-object/from16 v20, p1

    .line 286
    .line 287
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v20

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lc43;->u()Ls76;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    new-instance v1, Ldt2;

    .line 302
    .line 303
    const/16 v2, 0x1c

    .line 304
    .line 305
    move/from16 v3, p0

    .line 306
    .line 307
    invoke-direct {v1, v3, v2}, Ldt2;-><init>(II)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 311
    .line 312
    return-void

    .line 313
    :cond_3
    const v4, -0x1c7e2768

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lc43;->b0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v4, Lh61;->a:Loq;

    .line 331
    .line 332
    if-ne v0, v4, :cond_4

    .line 333
    .line 334
    move v5, v6

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    new-instance v0, Lnj5;

    .line 340
    .line 341
    invoke-direct {v0, v6, v7}, Lnj5;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_4
    move v5, v6

    .line 349
    :goto_1
    move-object v15, v0

    .line 350
    check-cast v15, Lnj5;

    .line 351
    .line 352
    invoke-virtual {v1, v13, v14}, Lc43;->f(J)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    if-nez v0, :cond_5

    .line 363
    .line 364
    if-ne v6, v4, :cond_6

    .line 365
    .line 366
    :cond_5
    new-instance v12, Lyj;

    .line 367
    .line 368
    const/16 v17, 0x2

    .line 369
    .line 370
    invoke-direct/range {v12 .. v17}, Lyj;-><init>(JLjava/lang/Object;Lnb1;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v6, v12

    .line 377
    :cond_6
    check-cast v6, Lb13;

    .line 378
    .line 379
    invoke-static {v6, v1, v2}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Lnj5;->h()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    sub-long v17, v13, v6

    .line 387
    .line 388
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 389
    .line 390
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 391
    .line 392
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v4, "d MMM yyyy, HH:mm"

    .line 397
    .line 398
    invoke-direct {v0, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Ljava/util/Date;

    .line 402
    .line 403
    invoke-direct {v2, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-wide/32 v6, 0x5265c00

    .line 411
    .line 412
    .line 413
    cmp-long v2, v17, v6

    .line 414
    .line 415
    if-ltz v2, :cond_7

    .line 416
    .line 417
    div-long v6, v17, v6

    .line 418
    .line 419
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    :cond_7
    move-object/from16 v2, v16

    .line 424
    .line 425
    cmp-long v4, v17, v10

    .line 426
    .line 427
    if-gtz v4, :cond_8

    .line 428
    .line 429
    const-string v0, "Masa Pro selesai \u2014 memeriksa status\u2026"

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_8
    if-eqz v2, :cond_9

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v6, "Pro berakhir dalam "

    .line 437
    .line 438
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, " hari \u00b7 sampai "

    .line 445
    .line 446
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    goto :goto_2

    .line 457
    :cond_9
    const-wide/16 v19, 0x0

    .line 458
    .line 459
    const-wide/32 v21, 0x5265bff

    .line 460
    .line 461
    .line 462
    invoke-static/range {v17 .. v22}, Lj14;->t(JJJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    const-wide/16 v10, 0x3e8

    .line 467
    .line 468
    div-long/2addr v6, v10

    .line 469
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 470
    .line 471
    const-wide/16 v10, 0xe10

    .line 472
    .line 473
    div-long v10, v6, v10

    .line 474
    .line 475
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    div-long v10, v6, v8

    .line 480
    .line 481
    rem-long/2addr v10, v8

    .line 482
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    rem-long/2addr v6, v8

    .line 487
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    filled-new-array {v4, v10, v6}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/4 v6, 0x3

    .line 496
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v6, "%02d:%02d:%02d"

    .line 501
    .line 502
    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v4, "Sisa waktu Pro "

    .line 507
    .line 508
    const-string v6, " \u00b7 sampai "

    .line 509
    .line 510
    invoke-static {v4, v2, v6, v0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_2
    sget-wide v3, Ldf0;->q:J

    .line 515
    .line 516
    invoke-static {v5}, Ldu3;->K(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    sget-object v7, Lex2;->g1:Lex2;

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const v23, 0x1ffd2

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    const-wide/16 v9, 0x0

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const-wide/16 v13, 0x0

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const v21, 0x30c00

    .line 545
    .line 546
    .line 547
    move-object/from16 v20, v1

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    move/from16 v0, p0

    .line 551
    .line 552
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_a
    move/from16 v0, p0

    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Lc43;->u()Ls76;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_c

    .line 563
    .line 564
    new-instance v2, Ldt2;

    .line 565
    .line 566
    const/16 v3, 0x1a

    .line 567
    .line 568
    invoke-direct {v2, v0, v3}, Ldt2;-><init>(II)V

    .line 569
    .line 570
    .line 571
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 572
    .line 573
    return-void

    .line 574
    :cond_b
    move/from16 v0, p0

    .line 575
    .line 576
    invoke-virtual/range {p1 .. p1}, Lc43;->V()V

    .line 577
    .line 578
    .line 579
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lc43;->u()Ls76;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_c

    .line 584
    .line 585
    new-instance v2, Ldt2;

    .line 586
    .line 587
    const/16 v3, 0x1d

    .line 588
    .line 589
    invoke-direct {v2, v0, v3}, Ldt2;-><init>(II)V

    .line 590
    .line 591
    .line 592
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 593
    .line 594
    :cond_c
    return-void
.end method

.method public static final g(Ljava/util/List;FLn03;Lc43;I)V
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x2124c2e1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v12, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/lit8 v3, v2, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Lc43;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v2, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_6
    and-int/lit16 v3, v0, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x1

    .line 83
    if-eq v3, v6, :cond_7

    .line 84
    .line 85
    move v3, v15

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v3, v14

    .line 88
    :goto_5
    and-int/2addr v0, v15

    .line 89
    invoke-virtual {v12, v0, v3}, Lc43;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_13

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    invoke-static {v5, v0}, Ljz0;->T0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_14

    .line 111
    .line 112
    new-instance v0, Lu77;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct/range {v0 .. v5}, Lu77;-><init>(FIILn03;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :goto_6
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    move-object v2, v4

    .line 122
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lh61;->a:Loq;

    .line 131
    .line 132
    if-nez v4, :cond_9

    .line 133
    .line 134
    if-ne v5, v6, :cond_a

    .line 135
    .line 136
    :cond_9
    new-instance v5, Let6;

    .line 137
    .line 138
    const/16 v4, 0x9

    .line 139
    .line 140
    invoke-direct {v5, v4, v3}, Let6;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v5, Ll03;

    .line 147
    .line 148
    invoke-static {v5, v12, v14}, Luh5;->b(Ll03;Lc43;I)Lfr1;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v6, :cond_b

    .line 157
    .line 158
    invoke-static {v12}, Ldz8;->q(Lc43;)Lmd1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v5, Lmd1;

    .line 166
    .line 167
    sget-object v7, Lge3;->l1:Lc60;

    .line 168
    .line 169
    sget-object v8, Lnd7;->X:Llq;

    .line 170
    .line 171
    const/16 v9, 0x30

    .line 172
    .line 173
    invoke-static {v8, v7, v12, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v12, Lc43;->T:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Loy4;->b:Loy4;

    .line 188
    .line 189
    invoke-static {v12, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v13, Lb61;->j:Llb;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Lc43;->e0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v13, v12, Lc43;->S:Z

    .line 202
    .line 203
    sget-object v14, Ln44;->S1:Lh44;

    .line 204
    .line 205
    if-eqz v13, :cond_c

    .line 206
    .line 207
    invoke-virtual {v12, v14}, Lc43;->l(Ll03;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-virtual {v12}, Lc43;->n0()V

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object v13, Llb;->m1:La61;

    .line 215
    .line 216
    invoke-static {v13, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Llb;->l1:La61;

    .line 220
    .line 221
    invoke-static {v7, v12, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Llb;->n1:La61;

    .line 229
    .line 230
    invoke-static {v9, v12, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Llb;->o1:Lwb0;

    .line 234
    .line 235
    invoke-static {v12, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    sget-object v4, Llb;->k1:La61;

    .line 241
    .line 242
    invoke-static {v4, v12, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-static {v11, v15, v0}, Lj14;->r(III)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    int-to-float v0, v11

    .line 254
    mul-float/2addr v0, v1

    .line 255
    sub-int/2addr v11, v15

    .line 256
    int-to-float v11, v11

    .line 257
    const/high16 v18, 0x40800000    # 4.0f

    .line 258
    .line 259
    mul-float v18, v18, v11

    .line 260
    .line 261
    add-float v0, v18, v0

    .line 262
    .line 263
    invoke-static {v10, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v1}, Lzy6;->g(Lry4;F)Lry4;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v11, v5

    .line 272
    sget-object v5, Lge3;->n1:Lb60;

    .line 273
    .line 274
    new-instance v15, Lt77;

    .line 275
    .line 276
    invoke-direct {v15, v3, v1, v2}, Lt77;-><init>(Ljava/util/ArrayList;FLn03;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    const v0, -0x493df8e

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v15, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v15, v13

    .line 289
    const/high16 v13, 0x1b0000

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    move-object/from16 v20, v4

    .line 296
    .line 297
    const/high16 v4, 0x40800000    # 4.0f

    .line 298
    .line 299
    move-object/from16 v21, v6

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    move-object/from16 v22, v7

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object/from16 v23, v8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v24, v9

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v25, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v1, v18

    .line 315
    .line 316
    move-object/from16 v29, v20

    .line 317
    .line 318
    move-object/from16 v30, v21

    .line 319
    .line 320
    move-object/from16 v26, v22

    .line 321
    .line 322
    move-object/from16 v28, v23

    .line 323
    .line 324
    move-object/from16 v27, v24

    .line 325
    .line 326
    move-object/from16 v23, v11

    .line 327
    .line 328
    move-object/from16 v24, v15

    .line 329
    .line 330
    move-object/from16 v22, v19

    .line 331
    .line 332
    const/4 v15, 0x6

    .line 333
    move-object v11, v0

    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    invoke-static/range {v0 .. v13}, Lev6;->x(Lsh5;Lry4;Lrg5;Ld45;FLb60;Lr07;ZLj65;Le45;Lkf;Lr41;Lc43;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const/4 v2, 0x1

    .line 344
    if-le v1, v2, :cond_12

    .line 345
    .line 346
    const v1, -0x5a05de9e

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 350
    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0xe

    .line 355
    .line 356
    const/high16 v17, 0x40800000    # 4.0f

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v16, v25

    .line 363
    .line 364
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v2, v16

    .line 369
    .line 370
    move/from16 v3, v17

    .line 371
    .line 372
    new-instance v4, Lpq;

    .line 373
    .line 374
    new-instance v6, Lyn1;

    .line 375
    .line 376
    const/16 v7, 0xb

    .line 377
    .line 378
    invoke-direct {v6, v7}, Lyn1;-><init>(I)V

    .line 379
    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    invoke-direct {v4, v3, v7, v6}, Lpq;-><init>(FZLqq;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v5, v12, v15}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-wide v4, v12, Lc43;->T:J

    .line 390
    .line 391
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v12, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v12}, Lc43;->e0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v6, v12, Lc43;->S:Z

    .line 407
    .line 408
    if-eqz v6, :cond_d

    .line 409
    .line 410
    invoke-virtual {v12, v14}, Lc43;->l(Ll03;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    move-object/from16 v15, v24

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_d
    invoke-virtual {v12}, Lc43;->n0()V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :goto_9
    invoke-static {v15, v12, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v3, v26

    .line 424
    .line 425
    invoke-static {v3, v12, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v27

    .line 429
    .line 430
    move-object/from16 v5, v28

    .line 431
    .line 432
    invoke-static {v4, v12, v3, v12, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v29

    .line 436
    .line 437
    invoke-static {v3, v12, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const v1, 0x51d2816c

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_a
    if-ge v3, v1, :cond_11

    .line 452
    .line 453
    const/high16 v4, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-static {v2, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Lne6;->a:Lme6;

    .line 460
    .line 461
    invoke-static {v4, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v0}, Lsh5;->k()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-ne v3, v5, :cond_e

    .line 470
    .line 471
    sget-wide v5, Ldf0;->h:J

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_e
    sget-wide v5, Ldf0;->d:J

    .line 475
    .line 476
    :goto_b
    sget-object v7, Leg9;->v:Lgh3;

    .line 477
    .line 478
    invoke-static {v4, v5, v6, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    move-object/from16 v11, v23

    .line 483
    .line 484
    invoke-virtual {v12, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v12, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    or-int/2addr v4, v5

    .line 493
    invoke-virtual {v12, v3}, Lc43;->e(I)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    or-int/2addr v4, v5

    .line 498
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v4, :cond_f

    .line 503
    .line 504
    move-object/from16 v4, v30

    .line 505
    .line 506
    if-ne v5, v4, :cond_10

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_f
    move-object/from16 v4, v30

    .line 510
    .line 511
    :goto_c
    new-instance v5, Lp70;

    .line 512
    .line 513
    invoke-direct {v5, v11, v0, v3}, Lp70;-><init>(Lmd1;Lfr1;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    move-object/from16 v17, v5

    .line 520
    .line 521
    check-cast v17, Ll03;

    .line 522
    .line 523
    const/16 v18, 0xf

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    invoke-static/range {v13 .. v18}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/4 v6, 0x0

    .line 534
    invoke-static {v5, v12, v6}, Lha0;->a(Lry4;Lc43;I)V

    .line 535
    .line 536
    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    move-object/from16 v30, v4

    .line 540
    .line 541
    move-object/from16 v23, v11

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_11
    const/4 v6, 0x0

    .line 545
    const/4 v7, 0x1

    .line 546
    invoke-static {v12, v6, v7, v6}, Lrt1;->u(Lc43;ZZZ)V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_12
    move v7, v2

    .line 551
    const/4 v6, 0x0

    .line 552
    const v0, 0x194eb85f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0}, Lc43;->b0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    .line 559
    .line 560
    .line 561
    :goto_d
    invoke-virtual {v12, v7}, Lc43;->q(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_13
    invoke-virtual {v12}, Lc43;->V()V

    .line 566
    .line 567
    .line 568
    :goto_e
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    new-instance v0, Lu77;

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    move-object/from16 v5, p0

    .line 578
    .line 579
    move/from16 v1, p1

    .line 580
    .line 581
    move-object/from16 v4, p2

    .line 582
    .line 583
    move/from16 v2, p4

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Lu77;-><init>(FIILn03;Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_6

    .line 589
    .line 590
    :cond_14
    return-void
.end method

.method public static final h(Ly77;FLn03;Lc43;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const v0, 0x631d29d6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v15, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v15

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v12, v6}, Lc43;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v12, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v7, v4}, Lc43;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_e

    .line 69
    .line 70
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v7, Lh61;->a:Loq;

    .line 75
    .line 76
    if-ne v4, v7, :cond_4

    .line 77
    .line 78
    invoke-static {v12}, Ldz8;->q(Lc43;)Lmd1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, Lmd1;

    .line 86
    .line 87
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-ne v10, v7, :cond_5

    .line 92
    .line 93
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v10}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v10, Lt25;

    .line 103
    .line 104
    sget-object v11, Loy4;->b:Loy4;

    .line 105
    .line 106
    invoke-static {v11, v6}, Lzy6;->k(Lry4;F)Lry4;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const/high16 v14, 0x41100000    # 9.0f

    .line 111
    .line 112
    invoke-static {v14}, Lne6;->b(F)Lme6;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v13, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_6

    .line 131
    .line 132
    sget-wide v17, Ldf0;->g:J

    .line 133
    .line 134
    :goto_4
    move-object/from16 v19, v10

    .line 135
    .line 136
    move-wide/from16 v9, v17

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    sget-wide v17, Ldf0;->c:J

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    sget-object v13, Leg9;->v:Lgh3;

    .line 143
    .line 144
    invoke-static {v8, v9, v10, v13}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-wide v9, Ldf0;->e:J

    .line 149
    .line 150
    invoke-static {v14}, Lne6;->b(F)Lme6;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v8, v14, v9, v10, v13}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    and-int/lit16 v8, v0, 0x380

    .line 161
    .line 162
    if-ne v8, v5, :cond_7

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v5, 0x0

    .line 167
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 168
    .line 169
    if-eq v0, v2, :cond_8

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    const/4 v0, 0x1

    .line 174
    :goto_7
    or-int/2addr v0, v5

    .line 175
    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    or-int/2addr v0, v2

    .line 180
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    if-ne v2, v7, :cond_a

    .line 187
    .line 188
    :cond_9
    new-instance v0, Lye;

    .line 189
    .line 190
    const/16 v5, 0x13

    .line 191
    .line 192
    move-object v2, v1

    .line 193
    move-object v1, v3

    .line 194
    move-object v3, v4

    .line 195
    move-object/from16 v4, v19

    .line 196
    .line 197
    invoke-direct/range {v0 .. v5}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    move-object v1, v2

    .line 201
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v0

    .line 205
    :cond_a
    move-object/from16 v24, v2

    .line 206
    .line 207
    check-cast v24, Ll03;

    .line 208
    .line 209
    const/16 v25, 0xf

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    invoke-static/range {v20 .. v25}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Lge3;->o1:Lb60;

    .line 222
    .line 223
    sget-object v3, Lnd7;->d1:Le45;

    .line 224
    .line 225
    const/16 v4, 0x36

    .line 226
    .line 227
    invoke-static {v3, v2, v12, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-wide v3, v12, Lc43;->T:J

    .line 232
    .line 233
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v12, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v5, Lb61;->j:Llb;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lc43;->e0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v5, v12, Lc43;->S:Z

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    sget-object v5, Ln44;->S1:Lh44;

    .line 258
    .line 259
    invoke-virtual {v12, v5}, Lc43;->l(Ll03;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    invoke-virtual {v12}, Lc43;->n0()V

    .line 264
    .line 265
    .line 266
    :goto_8
    sget-object v5, Llb;->m1:La61;

    .line 267
    .line 268
    invoke-static {v5, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Llb;->l1:La61;

    .line 272
    .line 273
    invoke-static {v2, v12, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Llb;->n1:La61;

    .line 281
    .line 282
    invoke-static {v3, v12, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Llb;->o1:Lwb0;

    .line 286
    .line 287
    invoke-static {v12, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Llb;->k1:La61;

    .line 291
    .line 292
    invoke-static {v2, v12, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lw77;->a:Ljava/util/List;

    .line 296
    .line 297
    iget-object v0, v1, Ly77;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0}, Lw77;->a(Ljava/lang/String;)Lnm3;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v8, v1, Ly77;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Lub7;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    sget-wide v2, Lqz0;->c:J

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_c
    iget-object v0, v1, Ly77;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0}, Lcn4;->E(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    :goto_9
    const v0, 0x3ed70a3d    # 0.42f

    .line 327
    .line 328
    .line 329
    mul-float/2addr v0, v6

    .line 330
    invoke-static {v11, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    move-wide/from16 v29, v2

    .line 337
    .line 338
    move-object v3, v11

    .line 339
    move-wide/from16 v10, v29

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    const/4 v2, 0x1

    .line 343
    invoke-static/range {v7 .. v14}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 344
    .line 345
    .line 346
    const/high16 v4, 0x42180000    # 38.0f

    .line 347
    .line 348
    invoke-static {v6, v4}, Lm22;->a(FF)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-ltz v4, :cond_d

    .line 353
    .line 354
    const v4, 0x19e1b83b

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v4}, Lc43;->b0(I)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Ly77;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v4}, Luu3;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    sget-wide v9, Ldf0;->k:J

    .line 367
    .line 368
    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    .line 369
    .line 370
    invoke-static {v4, v5}, Ldu3;->J(D)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    const/high16 v8, 0x40000000    # 2.0f

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static {v3, v8, v11, v15}, Lq91;->R(Lry4;FFI)Lry4;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/16 v27, 0xc30

    .line 382
    .line 383
    const v28, 0x1d7f0

    .line 384
    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const-wide/16 v15, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const-wide/16 v18, 0x0

    .line 393
    .line 394
    const/16 v20, 0x2

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x1

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v26, 0xc30

    .line 405
    .line 406
    move-object/from16 v25, v12

    .line 407
    .line 408
    move-wide v11, v4

    .line 409
    invoke-static/range {v7 .. v28}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v12, v25

    .line 413
    .line 414
    :goto_a
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_d
    const v3, 0x19e3fe16

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v3}, Lc43;->b0(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_b
    invoke-virtual {v12, v2}, Lc43;->q(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_e
    invoke-virtual {v12}, Lc43;->V()V

    .line 430
    .line 431
    .line 432
    :goto_c
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_f

    .line 437
    .line 438
    new-instance v0, Lr85;

    .line 439
    .line 440
    const/4 v5, 0x3

    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move/from16 v4, p4

    .line 444
    .line 445
    move v2, v6

    .line 446
    invoke-direct/range {v0 .. v5}, Lr85;-><init>(Ljava/lang/Object;FLjava/lang/Object;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 450
    .line 451
    :cond_f
    return-void
.end method

.method public static final i(ILc43;)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x6b05eefe

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Lhy4;->b:Ll66;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ley4;

    .line 34
    .line 35
    sget-object v4, Ley4;->Z:Ley4;

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const v3, -0x3eb9cc0b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 43
    .line 44
    .line 45
    sget-wide v3, Ldf0;->p:J

    .line 46
    .line 47
    const/16 v5, 0xc

    .line 48
    .line 49
    invoke-static {v5}, Ldu3;->K(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const v23, 0x1fff2

    .line 56
    .line 57
    .line 58
    const-string v1, "Mic bareng tertahan \u2014 teman belum mendengarmu."

    .line 59
    .line 60
    move v7, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    move v8, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    move v9, v8

    .line 65
    const/4 v8, 0x0

    .line 66
    move v11, v9

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    move v12, v11

    .line 70
    const/4 v11, 0x0

    .line 71
    move v13, v12

    .line 72
    const/4 v12, 0x0

    .line 73
    move v15, v13

    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    move/from16 v16, v15

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    move/from16 v17, v16

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move/from16 v18, v17

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move/from16 v19, v18

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move/from16 v20, v19

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v21, 0xc06

    .line 96
    .line 97
    move/from16 v0, v20

    .line 98
    .line 99
    move-object/from16 v20, p1

    .line 100
    .line 101
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v20

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move v0, v2

    .line 111
    const v2, 0x67819144

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v1}, Lc43;->V()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v1}, Lc43;->u()Ls76;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v1, Lc87;

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    move/from16 v3, p0

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Lc87;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final j(Ljava/util/List;Ls77;Ln03;Ln03;Ll03;Lc43;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    sget-object v10, Llb;->k1:La61;

    .line 12
    .line 13
    sget-object v11, Llb;->o1:Lwb0;

    .line 14
    .line 15
    sget-object v12, Llb;->n1:La61;

    .line 16
    .line 17
    sget-object v13, Llb;->l1:La61;

    .line 18
    .line 19
    sget-object v14, Llb;->m1:La61;

    .line 20
    .line 21
    sget-object v5, Leg9;->v:Lgh3;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v6, -0x6349dc0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lc43;->c0(I)Lc43;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v6, v0, 0x6

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    and-int/lit8 v6, v0, 0x8

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    :goto_0
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v6, 0x2

    .line 63
    :goto_1
    or-int/2addr v6, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v6, v0

    .line 66
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    and-int/lit8 v7, v0, 0x40

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v4, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_3
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v7, 0x10

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v7

    .line 91
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/16 v7, 0x100

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v7, 0x80

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v7

    .line 107
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/16 v8, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/16 v8, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move-object/from16 v7, p3

    .line 127
    .line 128
    :goto_7
    and-int/lit16 v8, v0, 0x6000

    .line 129
    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    move-object/from16 v8, p4

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_a

    .line 139
    .line 140
    const/16 v9, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/16 v9, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v6, v9

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move-object/from16 v8, p4

    .line 148
    .line 149
    :goto_9
    and-int/lit16 v9, v6, 0x2493

    .line 150
    .line 151
    const/16 v15, 0x2492

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eq v9, v15, :cond_c

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    goto :goto_a

    .line 158
    :cond_c
    move v9, v0

    .line 159
    :goto_a
    and-int/lit8 v15, v6, 0x1

    .line 160
    .line 161
    invoke-virtual {v4, v15, v9}, Lc43;->S(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_1d

    .line 166
    .line 167
    new-array v9, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    move/from16 v17, v6

    .line 174
    .line 175
    sget-object v6, Lh61;->a:Loq;

    .line 176
    .line 177
    if-ne v15, v6, :cond_d

    .line 178
    .line 179
    new-instance v15, Lm67;

    .line 180
    .line 181
    const/16 v0, 0xb

    .line 182
    .line 183
    invoke-direct {v15, v0}, Lm67;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v15, Ll03;

    .line 190
    .line 191
    const/16 v0, 0x30

    .line 192
    .line 193
    invoke-static {v9, v15, v4, v0}, Luy3;->o0([Ljava/lang/Object;Ll03;Lc43;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lt25;

    .line 198
    .line 199
    iget v15, v2, Ls77;->c:I

    .line 200
    .line 201
    sget-object v19, Ls77;->Companion:Lapp/streamingin/device/core/model/SoundFloat$Companion;

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v0, Ls77;->f:Ltr3;

    .line 207
    .line 208
    invoke-static {v15, v0}, Lj14;->s(ILsx0;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-float v0, v0

    .line 213
    const/high16 v15, 0x42c80000    # 100.0f

    .line 214
    .line 215
    div-float v20, v0, v15

    .line 216
    .line 217
    iget v0, v2, Ls77;->d:I

    .line 218
    .line 219
    move/from16 v21, v15

    .line 220
    .line 221
    const/16 v15, 0x46

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static {v0, v1, v15}, Lj14;->r(III)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    int-to-float v0, v0

    .line 229
    div-float v0, v0, v21

    .line 230
    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 232
    .line 233
    sub-float v0, v1, v0

    .line 234
    .line 235
    invoke-virtual {v2}, Ls77;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_e

    .line 240
    .line 241
    const/high16 v15, 0x40800000    # 4.0f

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_e
    const/4 v15, 0x0

    .line 245
    :goto_b
    invoke-virtual {v2}, Ls77;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v23

    .line 249
    if-eqz v23, :cond_f

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    goto :goto_c

    .line 253
    :cond_f
    const/high16 v1, 0x40800000    # 4.0f

    .line 254
    .line 255
    :goto_c
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    sget-object v3, Loy4;->b:Loy4;

    .line 258
    .line 259
    invoke-static {v3, v15, v2, v1, v2}, Lq91;->S(Lry4;FFFF)Lry4;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    sget-object v15, Ln44;->S1:Lh44;

    .line 274
    .line 275
    if-nez v2, :cond_13

    .line 276
    .line 277
    const v2, -0x501805b9

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0}, Lvn1;->c(Lry4;F)Lry4;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/high16 v1, 0x42080000    # 34.0f

    .line 288
    .line 289
    mul-float v1, v1, v20

    .line 290
    .line 291
    invoke-static {v0, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lne6;->a:Lme6;

    .line 296
    .line 297
    invoke-static {v0, v1}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-wide v22, 0xd60d0f14L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static/range {v22 .. v23}, Lcr3;->m(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    invoke-static {v0, v7, v8, v5}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v2, 0x26ffffff

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lcr3;->k(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v0, v2, v7, v8, v1}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v1, :cond_10

    .line 336
    .line 337
    if-ne v2, v6, :cond_11

    .line 338
    .line 339
    :cond_10
    new-instance v2, Lu37;

    .line 340
    .line 341
    const/4 v1, 0x6

    .line 342
    invoke-direct {v2, v9, v1}, Lu37;-><init>(Lt25;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_11
    move-object v5, v2

    .line 349
    check-cast v5, Ll03;

    .line 350
    .line 351
    shr-int/lit8 v1, v17, 0x3

    .line 352
    .line 353
    and-int/lit16 v9, v1, 0x1f80

    .line 354
    .line 355
    move-object/from16 v6, p3

    .line 356
    .line 357
    move-object/from16 v7, p4

    .line 358
    .line 359
    move-object v8, v4

    .line 360
    move-object v4, v0

    .line 361
    invoke-static/range {v4 .. v9}, Ll98;->r(Lry4;Ll03;Ln03;Ll03;Lc43;I)Lry4;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v4, v8

    .line 366
    sget-object v1, Lge3;->f1:Ld60;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-static {v1, v2}, Lha0;->c(Lma;Z)Lsq4;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-wide v5, v4, Lc43;->T:J

    .line 374
    .line 375
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v4, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v6, Lb61;->j:Llb;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lc43;->e0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v6, v4, Lc43;->S:Z

    .line 396
    .line 397
    if-eqz v6, :cond_12

    .line 398
    .line 399
    invoke-virtual {v4, v15}, Lc43;->l(Ll03;)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_12
    invoke-virtual {v4}, Lc43;->n0()V

    .line 404
    .line 405
    .line 406
    :goto_d
    invoke-static {v14, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v12, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v11}, Lau3;->G(Lc43;Lwb0;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lau3;->t()Lnm3;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-wide v7, Ldf0;->k:J

    .line 430
    .line 431
    const/high16 v0, 0x41900000    # 18.0f

    .line 432
    .line 433
    mul-float v0, v0, v20

    .line 434
    .line 435
    invoke-static {v3, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/16 v10, 0x30

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const-string v5, "Soundboard"

    .line 443
    .line 444
    move-object/from16 v9, p5

    .line 445
    .line 446
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 447
    .line 448
    .line 449
    move-object v4, v9

    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 452
    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-eqz v8, :cond_1e

    .line 463
    .line 464
    new-instance v0, Lv77;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v4, p3

    .line 474
    .line 475
    move-object/from16 v5, p4

    .line 476
    .line 477
    move/from16 v6, p6

    .line 478
    .line 479
    invoke-direct/range {v0 .. v7}, Lv77;-><init>(Ljava/util/List;Ls77;Ln03;Ln03;Ll03;II)V

    .line 480
    .line 481
    .line 482
    :goto_e
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 483
    .line 484
    return-void

    .line 485
    :cond_13
    const/4 v2, 0x1

    .line 486
    const/4 v7, 0x0

    .line 487
    const v8, -0x5012b6cf

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v8}, Lc43;->b0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v0}, Lvn1;->c(Lry4;F)Lry4;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/high16 v1, 0x41400000    # 12.0f

    .line 501
    .line 502
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-static {v0, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-wide v25, 0xe613161eL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    move v8, v1

    .line 516
    invoke-static/range {v25 .. v26}, Lcr3;->m(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    invoke-static {v0, v1, v2, v5}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-wide v1, Ldf0;->f:J

    .line 525
    .line 526
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v0, v8, v1, v2, v5}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/high16 v1, 0x40800000    # 4.0f

    .line 537
    .line 538
    invoke-static {v0, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Lge3;->l1:Lc60;

    .line 543
    .line 544
    sget-object v2, Lnd7;->X:Llq;

    .line 545
    .line 546
    const/16 v5, 0x30

    .line 547
    .line 548
    invoke-static {v2, v1, v4, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-wide v7, v4, Lc43;->T:J

    .line 553
    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v4, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v7, Lb61;->j:Llb;

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Lc43;->e0()V

    .line 572
    .line 573
    .line 574
    iget-boolean v7, v4, Lc43;->S:Z

    .line 575
    .line 576
    if-eqz v7, :cond_14

    .line 577
    .line 578
    invoke-virtual {v4, v15}, Lc43;->l(Ll03;)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_14
    invoke-virtual {v4}, Lc43;->n0()V

    .line 583
    .line 584
    .line 585
    :goto_f
    invoke-static {v14, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v13, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v12, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v11}, Lau3;->G(Lc43;Lwb0;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p1 .. p1}, Ls77;->b()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_17

    .line 609
    .line 610
    const v0, 0x633fdded

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-nez v0, :cond_15

    .line 625
    .line 626
    if-ne v1, v6, :cond_16

    .line 627
    .line 628
    :cond_15
    new-instance v1, Lu37;

    .line 629
    .line 630
    const/4 v0, 0x7

    .line 631
    invoke-direct {v1, v9, v0}, Lu37;-><init>(Lt25;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_16
    check-cast v1, Ll03;

    .line 638
    .line 639
    shr-int/lit8 v0, v17, 0x3

    .line 640
    .line 641
    and-int/lit16 v2, v0, 0x380

    .line 642
    .line 643
    const/16 v24, 0x6

    .line 644
    .line 645
    or-int/lit8 v2, v2, 0x6

    .line 646
    .line 647
    and-int/lit16 v0, v0, 0x1c00

    .line 648
    .line 649
    or-int v5, v2, v0

    .line 650
    .line 651
    const/4 v0, 0x1

    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    move-object v10, v3

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/16 v16, 0x1

    .line 658
    .line 659
    move-object/from16 v3, p4

    .line 660
    .line 661
    invoke-static/range {v0 .. v5}, Ll98;->b(ZLl03;Ln03;Ll03;Lc43;I)V

    .line 662
    .line 663
    .line 664
    :goto_10
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_17
    move-object v10, v3

    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x0

    .line 671
    const/16 v16, 0x1

    .line 672
    .line 673
    const/16 v24, 0x6

    .line 674
    .line 675
    const v0, 0x4bcb1ed

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_10

    .line 682
    :goto_11
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    const/high16 v1, 0x40c00000    # 6.0f

    .line 687
    .line 688
    if-eqz v0, :cond_18

    .line 689
    .line 690
    const v0, 0x4bd287a

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 694
    .line 695
    .line 696
    const-string v0, "Tandai tile sebagai Quick di tab Soundboard."

    .line 697
    .line 698
    invoke-static {v0}, Luu3;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-wide v2, Ldf0;->l:J

    .line 703
    .line 704
    const/16 v5, 0xa

    .line 705
    .line 706
    invoke-static {v5}, Ldu3;->K(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v11

    .line 710
    const/high16 v5, 0x43160000    # 150.0f

    .line 711
    .line 712
    invoke-static {v10, v5}, Lzy6;->o(Lry4;F)Lry4;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-static {v5, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const v21, 0x1fff0

    .line 723
    .line 724
    .line 725
    move-object v5, v6

    .line 726
    const/4 v6, 0x0

    .line 727
    const/4 v7, 0x0

    .line 728
    move/from16 v18, v8

    .line 729
    .line 730
    move-object v10, v9

    .line 731
    const-wide/16 v8, 0x0

    .line 732
    .line 733
    move-object v13, v10

    .line 734
    const/4 v10, 0x0

    .line 735
    move-object v14, v5

    .line 736
    move-wide v4, v11

    .line 737
    const-wide/16 v11, 0x0

    .line 738
    .line 739
    move-object v15, v13

    .line 740
    const/4 v13, 0x0

    .line 741
    move-object/from16 v19, v14

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v22, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move/from16 v23, v16

    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    move/from16 v25, v17

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    move-object/from16 v26, v19

    .line 756
    .line 757
    const/16 v19, 0xc30

    .line 758
    .line 759
    move-object/from16 v18, p5

    .line 760
    .line 761
    move-object/from16 v28, v22

    .line 762
    .line 763
    move/from16 v27, v25

    .line 764
    .line 765
    move-object/from16 v29, v26

    .line 766
    .line 767
    invoke-static/range {v0 .. v21}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v4, v18

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, p0

    .line 777
    .line 778
    move-object/from16 v9, p2

    .line 779
    .line 780
    move/from16 v6, v27

    .line 781
    .line 782
    goto :goto_12

    .line 783
    :cond_18
    move-object/from16 v29, v6

    .line 784
    .line 785
    move-object/from16 v28, v9

    .line 786
    .line 787
    move/from16 v27, v17

    .line 788
    .line 789
    const v0, 0x634006a5

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 793
    .line 794
    .line 795
    const/high16 v0, 0x42200000    # 40.0f

    .line 796
    .line 797
    mul-float v0, v0, v20

    .line 798
    .line 799
    sget-object v2, Lhe;->a:Lx62;

    .line 800
    .line 801
    invoke-virtual {v4, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Landroid/content/res/Configuration;

    .line 806
    .line 807
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 808
    .line 809
    int-to-float v2, v2

    .line 810
    const/high16 v3, 0x42400000    # 48.0f

    .line 811
    .line 812
    sub-float/2addr v2, v3

    .line 813
    const/high16 v3, 0x41a00000    # 20.0f

    .line 814
    .line 815
    sub-float/2addr v2, v3

    .line 816
    div-float/2addr v2, v1

    .line 817
    invoke-static {v0, v2}, Lm22;->a(FF)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-lez v1, :cond_19

    .line 822
    .line 823
    invoke-static {v2, v7}, Lm22;->a(FF)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-lez v1, :cond_19

    .line 828
    .line 829
    move v0, v2

    .line 830
    :cond_19
    move/from16 v6, v27

    .line 831
    .line 832
    and-int/lit16 v1, v6, 0x38e

    .line 833
    .line 834
    move-object/from16 v7, p0

    .line 835
    .line 836
    move-object/from16 v9, p2

    .line 837
    .line 838
    invoke-static {v7, v0, v9, v4, v1}, Ll98;->g(Ljava/util/List;FLn03;Lc43;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 842
    .line 843
    .line 844
    :goto_12
    invoke-virtual/range {p1 .. p1}, Ls77;->b()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_1c

    .line 849
    .line 850
    const v0, 0x6340170e

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v10, v28

    .line 857
    .line 858
    invoke-virtual {v4, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-nez v0, :cond_1a

    .line 867
    .line 868
    move-object/from16 v14, v29

    .line 869
    .line 870
    if-ne v1, v14, :cond_1b

    .line 871
    .line 872
    :cond_1a
    new-instance v1, Lu37;

    .line 873
    .line 874
    const/16 v0, 0x8

    .line 875
    .line 876
    invoke-direct {v1, v10, v0}, Lu37;-><init>(Lt25;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_1b
    check-cast v1, Ll03;

    .line 883
    .line 884
    shr-int/lit8 v0, v6, 0x3

    .line 885
    .line 886
    and-int/lit16 v2, v0, 0x380

    .line 887
    .line 888
    or-int/lit8 v2, v2, 0x6

    .line 889
    .line 890
    and-int/lit16 v0, v0, 0x1c00

    .line 891
    .line 892
    or-int v5, v2, v0

    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    move-object/from16 v2, p3

    .line 896
    .line 897
    move-object/from16 v3, p4

    .line 898
    .line 899
    invoke-static/range {v0 .. v5}, Ll98;->b(ZLl03;Ln03;Ll03;Lc43;I)V

    .line 900
    .line 901
    .line 902
    :goto_13
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 903
    .line 904
    .line 905
    const/4 v2, 0x1

    .line 906
    goto :goto_14

    .line 907
    :cond_1c
    const v0, 0x4c3a0ad

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 911
    .line 912
    .line 913
    goto :goto_13

    .line 914
    :goto_14
    invoke-virtual {v4, v2}, Lc43;->q(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_1d
    move-object v7, v1

    .line 919
    move-object v9, v3

    .line 920
    invoke-virtual {v4}, Lc43;->V()V

    .line 921
    .line 922
    .line 923
    :goto_15
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    if-eqz v8, :cond_1e

    .line 928
    .line 929
    new-instance v0, Lv77;

    .line 930
    .line 931
    const/4 v7, 0x1

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-object/from16 v2, p1

    .line 935
    .line 936
    move-object/from16 v4, p3

    .line 937
    .line 938
    move-object/from16 v5, p4

    .line 939
    .line 940
    move/from16 v6, p6

    .line 941
    .line 942
    move-object v3, v9

    .line 943
    invoke-direct/range {v0 .. v7}, Lv77;-><init>(Ljava/util/List;Ls77;Ln03;Ln03;Ll03;II)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_e

    .line 947
    .line 948
    :cond_1e
    return-void
.end method

.method public static final k(ILc43;)V
    .locals 12

    .line 1
    const v0, -0x34d633a3    # -1.1127901E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lc43;->S(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 22
    .line 23
    invoke-static {}, Lyo;->q()Log8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lh61;->a:Loq;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Log8;->e:Ldi8;

    .line 36
    .line 37
    iget-object v2, v2, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    const-string v4, "toLive"

    .line 40
    .line 41
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v2, Lt25;

    .line 57
    .line 58
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p1, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    if-ne v4, v3, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v4, Lug8;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {v4, v1, v2, v0}, Lug8;-><init>(Log8;Lt25;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v8, v4

    .line 90
    check-cast v8, Ln03;

    .line 91
    .line 92
    const/16 v10, 0xc06

    .line 93
    .line 94
    const/4 v11, 0x4

    .line 95
    const-string v4, "Suara teman masuk live"

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const-string v7, "Nyala \u2014 penonton ikut mendengar teman di voice. Di Mode A hanya lewat Mic bareng. Mati \u2014 suara teman hanya terdengar di HP-mu."

    .line 99
    .line 100
    move-object v9, p1

    .line 101
    invoke-static/range {v4 .. v11}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v9, p1

    .line 106
    invoke-virtual {v9}, Lc43;->V()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance v0, Lc87;

    .line 116
    .line 117
    const/16 v1, 0xe

    .line 118
    .line 119
    invoke-direct {v0, p0, v1}, Lc87;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final l(Ljava/lang/String;Lc43;I)V
    .locals 41

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v0, 0x4d379c6b    # 1.925301E8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v9

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eq v1, v9, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v8, v2, v1}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_37

    .line 38
    .line 39
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 40
    .line 41
    invoke-static {}, Lyo;->r()Lkh8;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lyo;->q()Log8;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    iget-object v1, v3, Lkh8;->d:Ll66;

    .line 50
    .line 51
    invoke-virtual {v1}, Ll66;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2, v8, v12, v12}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v3, Lkh8;->h:Ll66;

    .line 60
    .line 61
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v2, v5, v8, v12, v12}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v2, v13, Log8;->h:Ll66;

    .line 70
    .line 71
    invoke-static {v2, v8}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    iget-object v2, v3, Lkh8;->l:Ll66;

    .line 76
    .line 77
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v2, v5, v8, v12, v12}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v5, v3, Lkh8;->n:Ll66;

    .line 86
    .line 87
    invoke-virtual {v5}, Ll66;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5, v6, v8, v12, v12}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lhe;->b:Lx62;

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v11, Lh61;->a:Loq;

    .line 108
    .line 109
    if-ne v7, v11, :cond_2

    .line 110
    .line 111
    invoke-static {v8}, Ldz8;->q(Lc43;)Lmd1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v7, Lmd1;

    .line 119
    .line 120
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-ne v10, v11, :cond_3

    .line 125
    .line 126
    const-string v10, ""

    .line 127
    .line 128
    invoke-static {v10}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v8, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v10, Lt25;

    .line 136
    .line 137
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/4 v12, 0x0

    .line 142
    if-ne v9, v11, :cond_4

    .line 143
    .line 144
    invoke-static {v12}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v9, Lt25;

    .line 152
    .line 153
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-ne v12, v11, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lyo;->k()Liv6;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    iget-object v12, v12, Liv6;->f:Ll66;

    .line 164
    .line 165
    move/from16 v21, v0

    .line 166
    .line 167
    new-instance v0, Lmv5;

    .line 168
    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-direct {v0, v12, v1}, Lmv5;-><init>(Lys2;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v12, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move/from16 v21, v0

    .line 182
    .line 183
    move-object/from16 v22, v1

    .line 184
    .line 185
    :goto_2
    check-cast v12, Lys2;

    .line 186
    .line 187
    invoke-static {}, Lyo;->k()Liv6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lbq;->z:Ljava/util/Map;

    .line 196
    .line 197
    move-object/from16 v23, v2

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static {v12, v0, v8, v2, v1}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface/range {v22 .. v22}, Lub7;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Lsg8;

    .line 217
    .line 218
    invoke-static {}, Lyo;->a()Luf7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Luf7;->u()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    iget-object v2, v1, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Luh8;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v2, 0x0

    .line 240
    :goto_3
    if-eqz v1, :cond_7

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    :cond_7
    move-object v7, v4

    .line 247
    move-object v10, v11

    .line 248
    const/4 v13, 0x0

    .line 249
    goto/16 :goto_23

    .line 250
    .line 251
    :cond_8
    move-object/from16 v22, v0

    .line 252
    .line 253
    const v0, -0x256d87a9

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-virtual {v8, v0}, Lc43;->q(Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lpg8;

    .line 268
    .line 269
    invoke-virtual {v0}, Lpg8;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lpg8;

    .line 280
    .line 281
    iget-object v0, v0, Lpg8;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    :goto_4
    move-object/from16 v24, v6

    .line 291
    .line 292
    move-object/from16 v25, v7

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    const/4 v0, 0x0

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    move/from16 v20, v0

    .line 302
    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    invoke-static/range {v22 .. v22}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    move-object/from16 v4, v26

    .line 314
    .line 315
    check-cast v4, Lpg8;

    .line 316
    .line 317
    iget-object v4, v4, Lpg8;->h:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-static {v0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v27, v5

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    sget-object v0, Lti8;->a:Ljava/text/Collator;

    .line 333
    .line 334
    iget-object v0, v1, Lsg8;->i:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v26

    .line 346
    check-cast v26, Ljava/util/Map;

    .line 347
    .line 348
    move-object/from16 v27, v5

    .line 349
    .line 350
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v0, v4, v5, v6, v7}, Lti8;->e(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_6
    and-int/lit8 v4, v21, 0xe

    .line 359
    .line 360
    const/4 v5, 0x4

    .line 361
    if-ne v4, v5, :cond_b

    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    :goto_7
    move-object/from16 v21, v0

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_b
    const/4 v5, 0x0

    .line 368
    goto :goto_7

    .line 369
    :goto_8
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v5, :cond_c

    .line 374
    .line 375
    if-ne v0, v11, :cond_d

    .line 376
    .line 377
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    move-object v5, v0

    .line 387
    check-cast v5, Lt25;

    .line 388
    .line 389
    iget v0, v1, Lsg8;->j:I

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-wide/from16 v28, v6

    .line 396
    .line 397
    iget-object v6, v1, Lsg8;->k:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    or-int v7, v7, v26

    .line 408
    .line 409
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v26

    .line 413
    or-int v7, v7, v26

    .line 414
    .line 415
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v26

    .line 419
    or-int v7, v7, v26

    .line 420
    .line 421
    move-object/from16 v26, v0

    .line 422
    .line 423
    const/4 v0, 0x4

    .line 424
    if-ne v4, v0, :cond_e

    .line 425
    .line 426
    const/4 v0, 0x1

    .line 427
    goto :goto_9

    .line 428
    :cond_e
    const/4 v0, 0x0

    .line 429
    :goto_9
    or-int/2addr v0, v7

    .line 430
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-nez v0, :cond_10

    .line 435
    .line 436
    if-ne v7, v11, :cond_f

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_f
    move-object/from16 v0, v22

    .line 440
    .line 441
    move-object/from16 v22, v12

    .line 442
    .line 443
    move-object/from16 v12, v24

    .line 444
    .line 445
    move-object/from16 v24, v15

    .line 446
    .line 447
    move-object/from16 v15, v26

    .line 448
    .line 449
    move/from16 v26, v20

    .line 450
    .line 451
    move-object/from16 v20, v0

    .line 452
    .line 453
    move-object v0, v7

    .line 454
    move-object/from16 v31, v9

    .line 455
    .line 456
    move-object/from16 v9, v23

    .line 457
    .line 458
    move-object/from16 v32, v25

    .line 459
    .line 460
    move-wide/from16 v33, v28

    .line 461
    .line 462
    move-object v7, v3

    .line 463
    move-object/from16 v23, v14

    .line 464
    .line 465
    move-object/from16 v25, v21

    .line 466
    .line 467
    move v14, v4

    .line 468
    move-object/from16 v21, v10

    .line 469
    .line 470
    move-object/from16 v4, p0

    .line 471
    .line 472
    move-object v10, v6

    .line 473
    move-object v6, v1

    .line 474
    goto :goto_b

    .line 475
    :cond_10
    :goto_a
    new-instance v0, Ljg;

    .line 476
    .line 477
    move-object v7, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    move-object/from16 v30, v7

    .line 480
    .line 481
    const/16 v7, 0x15

    .line 482
    .line 483
    move-object/from16 v31, v2

    .line 484
    .line 485
    move-object v2, v1

    .line 486
    move-object/from16 v1, v31

    .line 487
    .line 488
    move-object/from16 v31, v22

    .line 489
    .line 490
    move-object/from16 v22, v12

    .line 491
    .line 492
    move-object/from16 v12, v24

    .line 493
    .line 494
    move-object/from16 v24, v15

    .line 495
    .line 496
    move-object/from16 v15, v26

    .line 497
    .line 498
    move/from16 v26, v20

    .line 499
    .line 500
    move-object/from16 v20, v31

    .line 501
    .line 502
    move-object/from16 v31, v9

    .line 503
    .line 504
    move-object/from16 v9, v23

    .line 505
    .line 506
    move-object/from16 v32, v25

    .line 507
    .line 508
    move-wide/from16 v33, v28

    .line 509
    .line 510
    move-object/from16 v23, v14

    .line 511
    .line 512
    move-object/from16 v25, v21

    .line 513
    .line 514
    move v14, v4

    .line 515
    move-object/from16 v21, v10

    .line 516
    .line 517
    move-object/from16 v10, v30

    .line 518
    .line 519
    move-object/from16 v4, p0

    .line 520
    .line 521
    invoke-direct/range {v0 .. v7}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 522
    .line 523
    .line 524
    move-object v6, v2

    .line 525
    move-object v7, v3

    .line 526
    move-object v2, v1

    .line 527
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_b
    check-cast v0, Lb13;

    .line 531
    .line 532
    invoke-static {v4, v15, v10, v0, v8}, Ldz8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 533
    .line 534
    .line 535
    new-instance v10, Le7;

    .line 536
    .line 537
    const/4 v0, 0x3

    .line 538
    invoke-direct {v10, v0}, Le7;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v8, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    or-int/2addr v0, v1

    .line 550
    const/4 v5, 0x4

    .line 551
    if-ne v14, v5, :cond_11

    .line 552
    .line 553
    const/4 v1, 0x1

    .line 554
    goto :goto_c

    .line 555
    :cond_11
    const/4 v1, 0x0

    .line 556
    :goto_c
    or-int/2addr v0, v1

    .line 557
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-nez v0, :cond_13

    .line 562
    .line 563
    if-ne v1, v11, :cond_12

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_12
    move-object v0, v1

    .line 567
    move-object v1, v12

    .line 568
    move-object/from16 v4, v21

    .line 569
    .line 570
    move-object v12, v2

    .line 571
    move-object v2, v13

    .line 572
    goto :goto_e

    .line 573
    :cond_13
    :goto_d
    new-instance v0, Lrq0;

    .line 574
    .line 575
    const/16 v5, 0x15

    .line 576
    .line 577
    move-object v3, v4

    .line 578
    move-object v1, v12

    .line 579
    move-object/from16 v4, v21

    .line 580
    .line 581
    move-object v12, v2

    .line 582
    move-object v2, v13

    .line 583
    invoke-direct/range {v0 .. v5}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lt25;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_e
    check-cast v0, Ln03;

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    invoke-static {v10, v0, v8, v13}, Lo20;->L(Le7;Ln03;Lc43;I)Lfn4;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    or-int/2addr v3, v5

    .line 605
    const/4 v5, 0x4

    .line 606
    if-ne v14, v5, :cond_14

    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    goto :goto_f

    .line 610
    :cond_14
    move v5, v13

    .line 611
    :goto_f
    or-int/2addr v3, v5

    .line 612
    invoke-virtual {v8, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    or-int/2addr v3, v5

    .line 617
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-nez v3, :cond_15

    .line 622
    .line 623
    if-ne v5, v11, :cond_16

    .line 624
    .line 625
    :cond_15
    move-object v3, v2

    .line 626
    move-object v2, v0

    .line 627
    goto :goto_10

    .line 628
    :cond_16
    move-object v10, v6

    .line 629
    goto :goto_11

    .line 630
    :goto_10
    new-instance v0, Lph;

    .line 631
    .line 632
    move-object v5, v6

    .line 633
    const/16 v6, 0x8

    .line 634
    .line 635
    move-object v10, v5

    .line 636
    move-object v5, v4

    .line 637
    move-object/from16 v4, p0

    .line 638
    .line 639
    invoke-direct/range {v0 .. v6}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 640
    .line 641
    .line 642
    move-object v2, v3

    .line 643
    move-object v4, v5

    .line 644
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v5, v0

    .line 648
    :goto_11
    check-cast v5, Ll03;

    .line 649
    .line 650
    sget-object v0, Loy4;->b:Loy4;

    .line 651
    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-static {v0, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/high16 v3, 0x41600000    # 14.0f

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v15, 0x2

    .line 662
    invoke-static {v0, v3, v6, v15}, Lq91;->R(Lry4;FFI)Lry4;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    new-instance v0, Lpq;

    .line 667
    .line 668
    new-instance v3, Lyn1;

    .line 669
    .line 670
    const/16 v6, 0xb

    .line 671
    .line 672
    invoke-direct {v3, v6}, Lyn1;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const/high16 v6, 0x41200000    # 10.0f

    .line 676
    .line 677
    const/4 v15, 0x1

    .line 678
    invoke-direct {v0, v6, v15, v3}, Lpq;-><init>(FZLqq;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v8, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    or-int/2addr v3, v6

    .line 690
    invoke-virtual {v8, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    or-int/2addr v3, v6

    .line 695
    invoke-virtual {v8, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    or-int/2addr v3, v6

    .line 700
    move/from16 v6, v26

    .line 701
    .line 702
    invoke-virtual {v8, v6}, Lc43;->h(Z)Z

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    or-int v3, v3, v16

    .line 707
    .line 708
    move-object/from16 v13, v25

    .line 709
    .line 710
    invoke-virtual {v8, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v18

    .line 714
    or-int v3, v3, v18

    .line 715
    .line 716
    move-object/from16 v15, v20

    .line 717
    .line 718
    invoke-virtual {v8, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v20

    .line 722
    or-int v3, v3, v20

    .line 723
    .line 724
    move-object/from16 v20, v0

    .line 725
    .line 726
    move-object/from16 v0, v24

    .line 727
    .line 728
    invoke-virtual {v8, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v21

    .line 732
    or-int v3, v3, v21

    .line 733
    .line 734
    const/4 v0, 0x4

    .line 735
    if-ne v14, v0, :cond_17

    .line 736
    .line 737
    const/16 v17, 0x1

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_17
    const/16 v17, 0x0

    .line 741
    .line 742
    :goto_12
    or-int v3, v3, v17

    .line 743
    .line 744
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v17

    .line 748
    or-int v3, v3, v17

    .line 749
    .line 750
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v17

    .line 754
    or-int v3, v3, v17

    .line 755
    .line 756
    move-object/from16 v0, v27

    .line 757
    .line 758
    invoke-virtual {v8, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v21

    .line 762
    or-int v3, v3, v21

    .line 763
    .line 764
    move-object/from16 v0, v23

    .line 765
    .line 766
    invoke-virtual {v8, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v21

    .line 770
    or-int v3, v3, v21

    .line 771
    .line 772
    move-object/from16 v21, v1

    .line 773
    .line 774
    move-wide/from16 v0, v33

    .line 775
    .line 776
    invoke-virtual {v8, v0, v1}, Lc43;->f(J)Z

    .line 777
    .line 778
    .line 779
    move-result v25

    .line 780
    or-int v3, v3, v25

    .line 781
    .line 782
    move-wide/from16 v28, v0

    .line 783
    .line 784
    move-object/from16 v0, v22

    .line 785
    .line 786
    invoke-virtual {v8, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    or-int/2addr v1, v3

    .line 791
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v1, :cond_18

    .line 796
    .line 797
    if-ne v3, v11, :cond_19

    .line 798
    .line 799
    :cond_18
    move-object/from16 v22, v0

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_19
    move-object/from16 v22, v0

    .line 803
    .line 804
    move-object v13, v2

    .line 805
    move/from16 v26, v6

    .line 806
    .line 807
    move-object v5, v8

    .line 808
    move-object/from16 v23, v9

    .line 809
    .line 810
    move-object v1, v10

    .line 811
    move-object/from16 v39, v11

    .line 812
    .line 813
    move-object/from16 v16, v12

    .line 814
    .line 815
    move/from16 v37, v14

    .line 816
    .line 817
    move-object/from16 v36, v21

    .line 818
    .line 819
    move-object/from16 v15, v31

    .line 820
    .line 821
    move-object v14, v4

    .line 822
    move-object v12, v7

    .line 823
    goto :goto_14

    .line 824
    :goto_13
    new-instance v0, Lyg8;

    .line 825
    .line 826
    move-object v1, v12

    .line 827
    move-object v12, v2

    .line 828
    move-object v2, v1

    .line 829
    move-object v1, v5

    .line 830
    move-object v5, v4

    .line 831
    move-object v4, v9

    .line 832
    move-object v9, v1

    .line 833
    move-object/from16 v8, p0

    .line 834
    .line 835
    move-object v3, v7

    .line 836
    move-object v1, v10

    .line 837
    move-object/from16 v39, v11

    .line 838
    .line 839
    move-object v7, v13

    .line 840
    move/from16 v37, v14

    .line 841
    .line 842
    move-object v10, v15

    .line 843
    move-object/from16 v36, v21

    .line 844
    .line 845
    move-object/from16 v18, v22

    .line 846
    .line 847
    move-object/from16 v16, v23

    .line 848
    .line 849
    move-object/from16 v11, v24

    .line 850
    .line 851
    move-object/from16 v13, v27

    .line 852
    .line 853
    move-wide/from16 v14, v28

    .line 854
    .line 855
    move-object/from16 v17, v31

    .line 856
    .line 857
    invoke-direct/range {v0 .. v18}, Lyg8;-><init>(Lsg8;Luh8;Lkh8;Lt25;Lt25;ZLjava/util/ArrayList;Ljava/lang/String;Ll03;Ljava/lang/String;Lt25;Log8;Lt25;JLt25;Lt25;Lt25;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v16, v2

    .line 861
    .line 862
    move-object/from16 v23, v4

    .line 863
    .line 864
    move-object v14, v5

    .line 865
    move/from16 v26, v6

    .line 866
    .line 867
    move-object/from16 v15, v17

    .line 868
    .line 869
    move-object/from16 v5, p1

    .line 870
    .line 871
    move-object v13, v12

    .line 872
    move-object v12, v3

    .line 873
    invoke-virtual {v5, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object v3, v0

    .line 877
    :goto_14
    move-object v6, v3

    .line 878
    check-cast v6, Ln03;

    .line 879
    .line 880
    const/16 v0, 0x6006

    .line 881
    .line 882
    move-object v2, v1

    .line 883
    const/16 v1, 0x1ee

    .line 884
    .line 885
    move-object v10, v2

    .line 886
    const/4 v2, 0x0

    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v5, 0x0

    .line 889
    const/4 v8, 0x0

    .line 890
    move-object v4, v10

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v11, 0x0

    .line 893
    move-object/from16 v7, p1

    .line 894
    .line 895
    move-object/from16 v40, v4

    .line 896
    .line 897
    move-object/from16 v9, v19

    .line 898
    .line 899
    move-object/from16 v4, v20

    .line 900
    .line 901
    invoke-static/range {v0 .. v11}, Lxz3;->a(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V

    .line 902
    .line 903
    .line 904
    move-object v5, v7

    .line 905
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object v1, v0

    .line 910
    check-cast v1, Luh8;

    .line 911
    .line 912
    const/16 v10, 0x1a

    .line 913
    .line 914
    if-nez v1, :cond_1a

    .line 915
    .line 916
    const v0, -0x2524d068

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 920
    .line 921
    .line 922
    const/4 v11, 0x0

    .line 923
    invoke-virtual {v5, v11}, Lc43;->q(Z)V

    .line 924
    .line 925
    .line 926
    move-object v8, v5

    .line 927
    move/from16 v1, v26

    .line 928
    .line 929
    move/from16 v15, v37

    .line 930
    .line 931
    move-object/from16 v10, v39

    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_1a
    const/4 v11, 0x0

    .line 935
    iget-object v0, v1, Luh8;->a:Ljava/lang/String;

    .line 936
    .line 937
    const v2, -0x2524d067

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface/range {v24 .. v24}, Lub7;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lpg8;

    .line 948
    .line 949
    iget-object v2, v2, Lpg8;->h:Ljava/util/Map;

    .line 950
    .line 951
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-eqz v2, :cond_1b

    .line 956
    .line 957
    const/4 v4, 0x1

    .line 958
    goto :goto_15

    .line 959
    :cond_1b
    move v4, v11

    .line 960
    :goto_15
    invoke-static/range {v23 .. v23}, Ll98;->m(Lub7;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-interface/range {v22 .. v22}, Lub7;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Ljava/util/Map;

    .line 969
    .line 970
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    move-object/from16 v3, v39

    .line 979
    .line 980
    if-ne v0, v3, :cond_1c

    .line 981
    .line 982
    new-instance v0, Lgd7;

    .line 983
    .line 984
    invoke-direct {v0, v15, v10}, Lgd7;-><init>(Lt25;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_1c
    move-object v7, v0

    .line 991
    check-cast v7, Ll03;

    .line 992
    .line 993
    const/high16 v0, 0xc00000

    .line 994
    .line 995
    move/from16 v15, v37

    .line 996
    .line 997
    or-int v9, v15, v0

    .line 998
    .line 999
    move-object/from16 v0, p0

    .line 1000
    .line 1001
    move-object v10, v3

    .line 1002
    move-object v8, v5

    .line 1003
    move/from16 v3, v26

    .line 1004
    .line 1005
    move v5, v2

    .line 1006
    move-object/from16 v2, v16

    .line 1007
    .line 1008
    invoke-static/range {v0 .. v9}, Lly3;->b(Ljava/lang/String;Luh8;Luh8;ZZZZLl03;Lc43;I)V

    .line 1009
    .line 1010
    .line 1011
    move v1, v3

    .line 1012
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 1013
    .line 1014
    .line 1015
    :goto_16
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    sparse-switch v2, :sswitch_data_0

    .line 1026
    .line 1027
    .line 1028
    :goto_17
    move v13, v11

    .line 1029
    goto/16 :goto_1e

    .line 1030
    .line 1031
    :sswitch_0
    const-string v1, "modeA"

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-nez v0, :cond_1d

    .line 1038
    .line 1039
    goto :goto_17

    .line 1040
    :cond_1d
    const v0, -0x223a4f08

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Lhy4;->f()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    move-object/from16 v1, v36

    .line 1051
    .line 1052
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-nez v0, :cond_1e

    .line 1061
    .line 1062
    if-ne v2, v10, :cond_1f

    .line 1063
    .line 1064
    :cond_1e
    new-instance v2, Lx5;

    .line 1065
    .line 1066
    const/16 v0, 0x8

    .line 1067
    .line 1068
    invoke-direct {v2, v1, v14, v0}, Lx5;-><init>(Landroid/content/Context;Lt25;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_1f
    move-object v7, v2

    .line 1075
    check-cast v7, Ll03;

    .line 1076
    .line 1077
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-virtual {v8, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    or-int/2addr v0, v2

    .line 1086
    const/4 v5, 0x4

    .line 1087
    if-ne v15, v5, :cond_20

    .line 1088
    .line 1089
    const/16 v35, 0x1

    .line 1090
    .line 1091
    goto :goto_18

    .line 1092
    :cond_20
    move/from16 v35, v11

    .line 1093
    .line 1094
    :goto_18
    or-int v0, v0, v35

    .line 1095
    .line 1096
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    if-nez v0, :cond_22

    .line 1101
    .line 1102
    if-ne v2, v10, :cond_21

    .line 1103
    .line 1104
    goto :goto_19

    .line 1105
    :cond_21
    move-object v4, v14

    .line 1106
    goto :goto_1a

    .line 1107
    :cond_22
    :goto_19
    new-instance v0, Lye;

    .line 1108
    .line 1109
    const/16 v5, 0x17

    .line 1110
    .line 1111
    move-object/from16 v4, p0

    .line 1112
    .line 1113
    move-object v2, v1

    .line 1114
    move-object v3, v13

    .line 1115
    move-object v1, v14

    .line 1116
    invoke-direct/range {v0 .. v5}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    move-object v4, v1

    .line 1120
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    move-object v2, v0

    .line 1124
    :goto_1a
    check-cast v2, Ll03;

    .line 1125
    .line 1126
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-ne v0, v10, :cond_23

    .line 1131
    .line 1132
    new-instance v0, Lgd7;

    .line 1133
    .line 1134
    const/16 v1, 0x19

    .line 1135
    .line 1136
    invoke-direct {v0, v4, v1}, Lgd7;-><init>(Lt25;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_23
    move-object v3, v0

    .line 1143
    check-cast v3, Ll03;

    .line 1144
    .line 1145
    const/16 v5, 0xc00

    .line 1146
    .line 1147
    move v0, v6

    .line 1148
    move-object v1, v7

    .line 1149
    move-object v4, v8

    .line 1150
    invoke-static/range {v0 .. v5}, Lxw3;->b(ZLl03;Ll03;Ll03;Lc43;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 1154
    .line 1155
    .line 1156
    :goto_1b
    move-object/from16 v7, p0

    .line 1157
    .line 1158
    goto/16 :goto_22

    .line 1159
    .line 1160
    :sswitch_1
    move-object v2, v13

    .line 1161
    move-object v4, v14

    .line 1162
    const/4 v5, 0x4

    .line 1163
    const-string v3, "leave"

    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_24

    .line 1170
    .line 1171
    goto/16 :goto_17

    .line 1172
    .line 1173
    :cond_24
    const v0, -0x223ac967

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static/range {v23 .. v23}, Ll98;->m(Lub7;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-ne v0, v10, :cond_25

    .line 1188
    .line 1189
    new-instance v0, Lgd7;

    .line 1190
    .line 1191
    const/16 v3, 0x1c

    .line 1192
    .line 1193
    invoke-direct {v0, v4, v3}, Lgd7;-><init>(Lt25;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_25
    move-object v13, v0

    .line 1200
    check-cast v13, Ll03;

    .line 1201
    .line 1202
    invoke-virtual {v8, v1}, Lc43;->h(Z)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    or-int/2addr v0, v3

    .line 1211
    move-object/from16 v3, v32

    .line 1212
    .line 1213
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    or-int/2addr v0, v6

    .line 1218
    invoke-virtual {v8, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    or-int/2addr v0, v6

    .line 1223
    if-ne v15, v5, :cond_26

    .line 1224
    .line 1225
    const/16 v35, 0x1

    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_26
    move/from16 v35, v11

    .line 1229
    .line 1230
    :goto_1c
    or-int v0, v0, v35

    .line 1231
    .line 1232
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    if-nez v0, :cond_27

    .line 1237
    .line 1238
    if-ne v5, v10, :cond_28

    .line 1239
    .line 1240
    :cond_27
    new-instance v0, Lxg8;

    .line 1241
    .line 1242
    const/4 v7, 0x1

    .line 1243
    move-object/from16 v5, p0

    .line 1244
    .line 1245
    move-object v6, v4

    .line 1246
    move-object v4, v12

    .line 1247
    invoke-direct/range {v0 .. v7}, Lxg8;-><init>(ZLog8;Lmd1;Lkh8;Ljava/lang/String;Lt25;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    move-object v5, v0

    .line 1254
    :cond_28
    move-object v4, v5

    .line 1255
    check-cast v4, Ll03;

    .line 1256
    .line 1257
    const/16 v6, 0xc36

    .line 1258
    .line 1259
    const-string v0, "Keluar dari grup ini?"

    .line 1260
    .line 1261
    const-string v1, "Keluar"

    .line 1262
    .line 1263
    move-object v5, v8

    .line 1264
    move v2, v9

    .line 1265
    move-object v3, v13

    .line 1266
    invoke-static/range {v0 .. v6}, Lxw3;->h(Ljava/lang/String;Ljava/lang/String;ZLl03;Ll03;Lc43;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1b

    .line 1273
    :sswitch_2
    move-object v3, v12

    .line 1274
    move-object v4, v14

    .line 1275
    move-object/from16 v1, v32

    .line 1276
    .line 1277
    const/4 v5, 0x4

    .line 1278
    const-string v2, "rename"

    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-nez v0, :cond_29

    .line 1285
    .line 1286
    goto/16 :goto_17

    .line 1287
    .line 1288
    :cond_29
    const v0, -0x223ae9e0

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static/range {v23 .. v23}, Ll98;->m(Lub7;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v6

    .line 1298
    invoke-interface/range {v27 .. v27}, Lub7;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    move-object v7, v0

    .line 1303
    check-cast v7, Ljava/lang/String;

    .line 1304
    .line 1305
    move-object/from16 v2, v40

    .line 1306
    .line 1307
    iget-object v9, v2, Lsg8;->b:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-ne v0, v10, :cond_2a

    .line 1314
    .line 1315
    new-instance v0, Lgd7;

    .line 1316
    .line 1317
    const/16 v2, 0x1b

    .line 1318
    .line 1319
    invoke-direct {v0, v4, v2}, Lgd7;-><init>(Lt25;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_2a
    move-object v12, v0

    .line 1326
    check-cast v12, Ll03;

    .line 1327
    .line 1328
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    or-int/2addr v0, v2

    .line 1337
    if-ne v15, v5, :cond_2b

    .line 1338
    .line 1339
    const/16 v35, 0x1

    .line 1340
    .line 1341
    goto :goto_1d

    .line 1342
    :cond_2b
    move/from16 v35, v11

    .line 1343
    .line 1344
    :goto_1d
    or-int v0, v0, v35

    .line 1345
    .line 1346
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-nez v0, :cond_2c

    .line 1351
    .line 1352
    if-ne v2, v10, :cond_2d

    .line 1353
    .line 1354
    :cond_2c
    new-instance v0, Lrq0;

    .line 1355
    .line 1356
    const/16 v5, 0x16

    .line 1357
    .line 1358
    move-object v2, v3

    .line 1359
    move-object/from16 v3, p0

    .line 1360
    .line 1361
    invoke-direct/range {v0 .. v5}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lt25;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    move-object v2, v0

    .line 1368
    :cond_2d
    check-cast v2, Ln03;

    .line 1369
    .line 1370
    move/from16 v19, v11

    .line 1371
    .line 1372
    const v11, 0x6000db6

    .line 1373
    .line 1374
    .line 1375
    move-object v0, v12

    .line 1376
    const/16 v12, 0x80

    .line 1377
    .line 1378
    move-object v8, v0

    .line 1379
    const-string v0, "Ganti nama grup"

    .line 1380
    .line 1381
    const-string v1, "Nama grup"

    .line 1382
    .line 1383
    move v4, v6

    .line 1384
    move-object v6, v9

    .line 1385
    move-object v9, v2

    .line 1386
    const-string v2, "Simpan"

    .line 1387
    .line 1388
    const/16 v3, 0x28

    .line 1389
    .line 1390
    move-object v5, v7

    .line 1391
    const/4 v7, 0x0

    .line 1392
    move-object/from16 v10, p1

    .line 1393
    .line 1394
    move/from16 v13, v19

    .line 1395
    .line 1396
    invoke-static/range {v0 .. v12}, Lxw3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ln03;Ll03;Ln03;Lc43;II)V

    .line 1397
    .line 1398
    .line 1399
    move-object v8, v10

    .line 1400
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_1b

    .line 1404
    .line 1405
    :sswitch_3
    move v13, v11

    .line 1406
    move-object v4, v14

    .line 1407
    move-object/from16 v1, v36

    .line 1408
    .line 1409
    const-string v2, "overlay"

    .line 1410
    .line 1411
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-nez v0, :cond_2e

    .line 1416
    .line 1417
    goto/16 :goto_1e

    .line 1418
    .line 1419
    :cond_2e
    const v0, -0x2517551c

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1423
    .line 1424
    .line 1425
    sget-wide v2, Ldf0;->b:J

    .line 1426
    .line 1427
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    if-ne v0, v10, :cond_2f

    .line 1432
    .line 1433
    new-instance v0, Lgd7;

    .line 1434
    .line 1435
    const/16 v5, 0x18

    .line 1436
    .line 1437
    invoke-direct {v0, v4, v5}, Lgd7;-><init>(Lt25;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_2f
    check-cast v0, Ll03;

    .line 1444
    .line 1445
    new-instance v5, Lcs3;

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    invoke-direct {v5, v1, v4, v6}, Lcs3;-><init>(Landroid/content/Context;Lt25;I)V

    .line 1449
    .line 1450
    .line 1451
    const v1, 0x22e99cb9

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v1, v5, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    new-instance v5, Lwe;

    .line 1459
    .line 1460
    const/16 v6, 0x1a

    .line 1461
    .line 1462
    invoke-direct {v5, v4, v6}, Lwe;-><init>(Lt25;I)V

    .line 1463
    .line 1464
    .line 1465
    const v4, 0xeb477

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v4, v5, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    sget-object v5, Ldz8;->q:Lr41;

    .line 1473
    .line 1474
    sget-object v6, Ldz8;->r:Lr41;

    .line 1475
    .line 1476
    const v18, 0x1b0c36

    .line 1477
    .line 1478
    .line 1479
    const/16 v19, 0x3e94

    .line 1480
    .line 1481
    move-wide v8, v2

    .line 1482
    const/4 v2, 0x0

    .line 1483
    move-object v3, v4

    .line 1484
    const/4 v4, 0x0

    .line 1485
    const/4 v7, 0x0

    .line 1486
    const-wide/16 v10, 0x0

    .line 1487
    .line 1488
    move/from16 v16, v13

    .line 1489
    .line 1490
    const-wide/16 v12, 0x0

    .line 1491
    .line 1492
    const-wide/16 v14, 0x0

    .line 1493
    .line 1494
    move/from16 v38, v16

    .line 1495
    .line 1496
    const/16 v16, 0x0

    .line 1497
    .line 1498
    move-object/from16 v17, p1

    .line 1499
    .line 1500
    invoke-static/range {v0 .. v19}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v8, v17

    .line 1504
    .line 1505
    const/4 v13, 0x0

    .line 1506
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_1b

    .line 1510
    .line 1511
    :sswitch_4
    move v7, v1

    .line 1512
    move-object v3, v12

    .line 1513
    move-object v2, v13

    .line 1514
    move-object v4, v14

    .line 1515
    move-object/from16 v1, v32

    .line 1516
    .line 1517
    const/4 v5, 0x4

    .line 1518
    const/4 v6, 0x1

    .line 1519
    move v13, v11

    .line 1520
    const-string v9, "delete"

    .line 1521
    .line 1522
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-nez v0, :cond_30

    .line 1527
    .line 1528
    :goto_1e
    const v0, -0x25093809

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_1b

    .line 1538
    .line 1539
    :cond_30
    const v0, -0x223aad7d

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static/range {v23 .. v23}, Ll98;->m(Lub7;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    if-ne v0, v10, :cond_31

    .line 1554
    .line 1555
    new-instance v0, Lgd7;

    .line 1556
    .line 1557
    const/16 v11, 0x1d

    .line 1558
    .line 1559
    invoke-direct {v0, v4, v11}, Lgd7;-><init>(Lt25;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_31
    move-object v11, v0

    .line 1566
    check-cast v11, Ll03;

    .line 1567
    .line 1568
    invoke-virtual {v8, v7}, Lc43;->h(Z)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v12

    .line 1576
    or-int/2addr v0, v12

    .line 1577
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v12

    .line 1581
    or-int/2addr v0, v12

    .line 1582
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v12

    .line 1586
    or-int/2addr v0, v12

    .line 1587
    if-ne v15, v5, :cond_32

    .line 1588
    .line 1589
    goto :goto_1f

    .line 1590
    :cond_32
    move v6, v13

    .line 1591
    :goto_1f
    or-int/2addr v0, v6

    .line 1592
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    if-nez v0, :cond_34

    .line 1597
    .line 1598
    if-ne v5, v10, :cond_33

    .line 1599
    .line 1600
    goto :goto_20

    .line 1601
    :cond_33
    move-object/from16 v7, p0

    .line 1602
    .line 1603
    goto :goto_21

    .line 1604
    :cond_34
    :goto_20
    new-instance v0, Lxg8;

    .line 1605
    .line 1606
    move v6, v7

    .line 1607
    const/4 v7, 0x0

    .line 1608
    move-object v5, v3

    .line 1609
    move-object v3, v1

    .line 1610
    move v1, v6

    .line 1611
    move-object v6, v4

    .line 1612
    move-object v4, v5

    .line 1613
    move-object/from16 v5, p0

    .line 1614
    .line 1615
    invoke-direct/range {v0 .. v7}, Lxg8;-><init>(ZLog8;Lmd1;Lkh8;Ljava/lang/String;Lt25;I)V

    .line 1616
    .line 1617
    .line 1618
    move-object v7, v5

    .line 1619
    invoke-virtual {v8, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    move-object v5, v0

    .line 1623
    :goto_21
    move-object v4, v5

    .line 1624
    check-cast v4, Ll03;

    .line 1625
    .line 1626
    const/16 v6, 0xc36

    .line 1627
    .line 1628
    const-string v0, "Hapus grup untuk semua anggota?"

    .line 1629
    .line 1630
    const-string v1, "Hapus"

    .line 1631
    .line 1632
    move-object v5, v8

    .line 1633
    move v2, v9

    .line 1634
    move-object v3, v11

    .line 1635
    invoke-static/range {v0 .. v6}, Lxw3;->h(Ljava/lang/String;Ljava/lang/String;ZLl03;Ll03;Lc43;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1639
    .line 1640
    .line 1641
    :goto_22
    move/from16 v3, p2

    .line 1642
    .line 1643
    goto :goto_25

    .line 1644
    :goto_23
    const v0, -0x256e7428

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    const/16 v2, 0x15

    .line 1659
    .line 1660
    if-nez v0, :cond_35

    .line 1661
    .line 1662
    if-ne v1, v10, :cond_36

    .line 1663
    .line 1664
    :cond_35
    new-instance v1, Lxp;

    .line 1665
    .line 1666
    const/4 v0, 0x0

    .line 1667
    invoke-direct {v1, v3, v0, v2}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    :cond_36
    check-cast v1, Lb13;

    .line 1674
    .line 1675
    invoke-static {v1, v8, v7}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-eqz v0, :cond_38

    .line 1686
    .line 1687
    new-instance v1, Lv31;

    .line 1688
    .line 1689
    move/from16 v3, p2

    .line 1690
    .line 1691
    invoke-direct {v1, v7, v3, v2}, Lv31;-><init>(Ljava/lang/String;II)V

    .line 1692
    .line 1693
    .line 1694
    :goto_24
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 1695
    .line 1696
    return-void

    .line 1697
    :cond_37
    move/from16 v3, p2

    .line 1698
    .line 1699
    move-object v7, v4

    .line 1700
    invoke-virtual {v8}, Lc43;->V()V

    .line 1701
    .line 1702
    .line 1703
    :goto_25
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    if-eqz v0, :cond_38

    .line 1708
    .line 1709
    new-instance v1, Lv31;

    .line 1710
    .line 1711
    const/16 v2, 0x16

    .line 1712
    .line 1713
    invoke-direct {v1, v7, v3, v2}, Lv31;-><init>(Ljava/lang/String;II)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_24

    .line 1717
    :cond_38
    return-void

    .line 1718
    nop

    .line 1719
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_4
        -0x410bbbb0 -> :sswitch_3
        -0x37b4c8c2 -> :sswitch_2
        0x6214eb7 -> :sswitch_1
        0x633fafe -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lub7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Landroid/content/Context;Log8;Ljava/lang/String;Lt25;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "overlay"

    .line 11
    .line 12
    invoke-interface {p3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lhy4;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Log8;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "modeA"

    .line 31
    .line 32
    invoke-interface {p3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p1, Log8;->f:Lmd1;

    .line 37
    .line 38
    new-instance p3, Lkg8;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p1, p2, v0, p4}, Lkg8;-><init>(Log8;Ljava/lang/String;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p0, v0, v0, p3, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final o(Lte8;Lu24;Lka4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lte8;->a:Lue8;

    .line 10
    .line 11
    iget-object v1, p0, Lue8;->a:Lxe7;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Lue8;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    check-cast p0, Lwi6;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lwi6;->Z:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lwi6;->e(Lu24;Lka4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lka4;->i:Lt94;

    .line 35
    .line 36
    sget-object v0, Lt94;->Y:Lt94;

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lt94;->d1:Lt94;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lrq1;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, v0, p2, p1}, Lrq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lka4;->a(Lga4;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lu24;->S()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public static p(I[J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-wide v1, p1, v1

    .line 17
    .line 18
    aput-wide v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-wide v1, p1, v1

    .line 24
    .line 25
    aput-wide v1, p2, v0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    add-int/2addr p0, v0

    .line 29
    aget-wide v0, p1, v0

    .line 30
    .line 31
    aput-wide v0, p2, p0

    .line 32
    .line 33
    return-void
.end method

.method public static final r(Lry4;Ll03;Ln03;Ll03;Lc43;I)Lry4;
    .locals 9

    .line 1
    sget-object v0, Lh71;->h:Lx62;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv1;

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-interface {v0, v1}, Liv1;->d0(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p4}, Lc43;->P()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lh61;->a:Loq;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    invoke-virtual {p4, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v3, v0

    .line 30
    check-cast v3, [F

    .line 31
    .line 32
    invoke-virtual {p4}, Lc43;->P()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p4, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v8, v0

    .line 48
    check-cast v8, Lt25;

    .line 49
    .line 50
    invoke-virtual {p4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p4, v4}, Lc43;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, p5, 0x380

    .line 60
    .line 61
    xor-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-le v2, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    :cond_2
    and-int/lit16 v2, p5, 0x180

    .line 76
    .line 77
    if-ne v2, v5, :cond_4

    .line 78
    .line 79
    :cond_3
    move v2, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v2, v6

    .line 82
    :goto_0
    or-int/2addr v0, v2

    .line 83
    and-int/lit16 v2, p5, 0x1c00

    .line 84
    .line 85
    xor-int/lit16 v2, v2, 0xc00

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    if-le v2, v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {p4, p3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 98
    .line 99
    if-ne v2, v5, :cond_7

    .line 100
    .line 101
    :cond_6
    move v2, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move v2, v6

    .line 104
    :goto_1
    or-int/2addr v0, v2

    .line 105
    and-int/lit8 v2, p5, 0x70

    .line 106
    .line 107
    xor-int/lit8 v2, v2, 0x30

    .line 108
    .line 109
    const/16 v5, 0x20

    .line 110
    .line 111
    if-le v2, v5, :cond_8

    .line 112
    .line 113
    invoke-virtual {p4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    :cond_8
    and-int/lit8 p5, p5, 0x30

    .line 120
    .line 121
    if-ne p5, v5, :cond_a

    .line 122
    .line 123
    :cond_9
    move v6, v7

    .line 124
    :cond_a
    or-int p5, v0, v6

    .line 125
    .line 126
    invoke-virtual {p4}, Lc43;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez p5, :cond_b

    .line 131
    .line 132
    if-ne v0, v1, :cond_c

    .line 133
    .line 134
    :cond_b
    new-instance v2, Lvq0;

    .line 135
    .line 136
    move-object v7, p1

    .line 137
    move-object v5, p2

    .line 138
    move-object v6, p3

    .line 139
    invoke-direct/range {v2 .. v8}, Lvq0;-><init>([FFLn03;Ll03;Ll03;Lt25;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v2

    .line 146
    :cond_c
    check-cast v0, Ln03;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lo04;->x(Lry4;Ln03;)Lry4;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static t(Lcom/pedro/library/multiple/MultiStream;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    const-class v1, Lcom/pedro/library/multiple/MultiStream;

    .line 6
    .line 7
    const-string v2, "rtmpClients"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    const-class v2, Lcom/pedro/library/base/StreamBase;

    .line 26
    .line 27
    const-string v3, "isStreaming"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lgi5;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    new-instance v3, Llc6;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v3}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    check-cast v3, Lgi5;

    .line 56
    .line 57
    iget-object v1, v3, Lgi5;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/reflect/Field;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :catchall_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v4, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :try_start_2
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lf58;->a:Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    new-instance v1, Llc6;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v1

    .line 101
    :goto_2
    instance-of p0, p0, Llc6;

    .line 102
    .line 103
    xor-int/2addr p0, v0

    .line 104
    return p0

    .line 105
    :cond_1
    const-string p0, "StreamEnd"

    .line 106
    .line 107
    const-string v0, "RootEncoder\'s fields not reached"

    .line 108
    .line 109
    invoke-static {p0, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    return v2
.end method

.method public static final u()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ll98;->b:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Layers"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v3, 0x413fd70a    # 11.99f

    .line 43
    .line 44
    .line 45
    const v4, 0x419451ec    # 18.54f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lfk5;->i(FF)V

    .line 49
    .line 50
    .line 51
    const v3, -0x3f1428f6    # -7.37f

    .line 52
    .line 53
    .line 54
    const v4, -0x3f48a3d7    # -5.73f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lfk5;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x40400000    # 3.0f

    .line 61
    .line 62
    const v5, 0x41611eb8    # 14.07f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v5}, Lfk5;->g(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x41100000    # 9.0f

    .line 69
    .line 70
    const/high16 v5, 0x40e00000    # 7.0f

    .line 71
    .line 72
    invoke-virtual {v2, v3, v5}, Lfk5;->h(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, -0x3f200000    # -7.0f

    .line 76
    .line 77
    invoke-virtual {v2, v3, v6}, Lfk5;->h(FF)V

    .line 78
    .line 79
    .line 80
    const v7, -0x402f5c29    # -1.63f

    .line 81
    .line 82
    .line 83
    const v8, -0x405d70a4    # -1.27f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7, v8}, Lfk5;->h(FF)V

    .line 87
    .line 88
    .line 89
    const v7, -0x3f13d70a    # -7.38f

    .line 90
    .line 91
    .line 92
    const v8, 0x40b7ae14    # 5.74f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7, v8}, Lfk5;->h(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lfk5;->b()V

    .line 99
    .line 100
    .line 101
    const/high16 v7, 0x41400000    # 12.0f

    .line 102
    .line 103
    const/high16 v8, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-virtual {v2, v7, v8}, Lfk5;->i(FF)V

    .line 106
    .line 107
    .line 108
    const v9, 0x40eb851f    # 7.36f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v9, v4}, Lfk5;->h(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41a80000    # 21.0f

    .line 115
    .line 116
    invoke-virtual {v2, v4, v3}, Lfk5;->g(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 120
    .line 121
    invoke-virtual {v2, v3, v6}, Lfk5;->h(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v5}, Lfk5;->h(FF)V

    .line 125
    .line 126
    .line 127
    const v3, 0x3fd0a3d7    # 1.63f

    .line 128
    .line 129
    .line 130
    const v4, 0x3fa28f5c    # 1.27f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Lfk5;->h(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v7, v8}, Lfk5;->g(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lfk5;->b()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ll98;->b:Lnm3;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final v()Lnm3;
    .locals 13

    .line 1
    sget-object v0, Ll98;->d:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Mic"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v3, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Li88;->f(FF)Lfk5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v9, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v5, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const v7, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v8, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v11, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v4, v2, v11}, Lfk5;->g(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const v6, -0x402b851f    # -1.66f

    .line 73
    .line 74
    .line 75
    const v7, -0x40547ae1    # -1.34f

    .line 76
    .line 77
    .line 78
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v2, 0x4055c28f    # 3.34f

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-virtual {v4, v5, v2, v5, v11}, Lfk5;->j(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v10, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const v6, 0x3fd47ae1    # 1.66f

    .line 102
    .line 103
    .line 104
    const v7, 0x3fab851f    # 1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lfk5;->b()V

    .line 113
    .line 114
    .line 115
    const v2, 0x418a6666    # 17.3f

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 119
    .line 120
    invoke-virtual {v4, v2, v12}, Lfk5;->i(FF)V

    .line 121
    .line 122
    .line 123
    const v9, -0x3f566666    # -5.3f

    .line 124
    .line 125
    .line 126
    const v10, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v7, -0x3fdd70a4    # -2.54f

    .line 132
    .line 133
    .line 134
    const v8, 0x40a33333    # 5.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v2, 0x40d66666    # 6.7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v3, v2, v12}, Lfk5;->j(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v11, v12}, Lfk5;->g(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v9, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const v10, 0x40d70a3d    # 6.72f

    .line 152
    .line 153
    .line 154
    const v6, 0x405a3d71    # 3.41f

    .line 155
    .line 156
    .line 157
    const v7, 0x402e147b    # 2.72f

    .line 158
    .line 159
    .line 160
    const v8, 0x40c75c29    # 6.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x41a80000    # 21.0f

    .line 167
    .line 168
    invoke-virtual {v4, v12, v2}, Lfk5;->g(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 174
    .line 175
    .line 176
    const v2, -0x3fae147b    # -3.28f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 180
    .line 181
    .line 182
    const v10, -0x3f28f5c3    # -6.72f

    .line 183
    .line 184
    .line 185
    const v5, 0x4051eb85    # 3.28f

    .line 186
    .line 187
    .line 188
    const v6, -0x410a3d71    # -0.48f

    .line 189
    .line 190
    .line 191
    const/high16 v7, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v8, -0x3faccccd    # -3.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v2, -0x40266666    # -1.7f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lfk5;->b()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Ll98;->d:Lnm3;

    .line 218
    .line 219
    return-object v0
.end method

.method public static final w()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ll98;->e:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Palette"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Li88;->f(FF)Lfk5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v5, 0x40cfae14    # 6.49f

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v8, 0x40cfae14    # 6.49f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v2, 0x408fae14    # 4.49f

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, v3, v3}, Lfk5;->k(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x40200000    # 2.5f

    .line 70
    .line 71
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 72
    .line 73
    const v5, 0x3fb0a3d7    # 1.38f

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/high16 v7, 0x40200000    # 2.5f

    .line 78
    .line 79
    const v8, -0x4070a3d7    # -1.12f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v9, -0x40dc28f6    # -0.64f

    .line 86
    .line 87
    .line 88
    const v10, -0x402a3d71    # -1.67f

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const v6, -0x40e3d70a    # -0.61f

    .line 93
    .line 94
    .line 95
    const v7, -0x41947ae1    # -0.23f

    .line 96
    .line 97
    .line 98
    const v8, -0x40666666    # -1.2f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v9, -0x41fae148    # -0.13f

    .line 105
    .line 106
    .line 107
    const v10, -0x41570a3d    # -0.33f

    .line 108
    .line 109
    .line 110
    const v5, -0x425c28f6    # -0.08f

    .line 111
    .line 112
    .line 113
    const v6, -0x42333333    # -0.1f

    .line 114
    .line 115
    .line 116
    const v7, -0x41fae148    # -0.13f

    .line 117
    .line 118
    .line 119
    const v8, -0x41a8f5c3    # -0.21f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v9, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const/high16 v10, -0x41000000    # -0.5f

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const v6, -0x4170a3d7    # -0.28f

    .line 131
    .line 132
    .line 133
    const v7, 0x3e6147ae    # 0.22f

    .line 134
    .line 135
    .line 136
    const/high16 v8, -0x41000000    # -0.5f

    .line 137
    .line 138
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v9, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/high16 v10, -0x3f400000    # -6.0f

    .line 149
    .line 150
    const v5, 0x4053d70a    # 3.31f

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/high16 v7, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const v8, -0x3fd3d70a    # -2.69f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v9, 0x41400000    # 12.0f

    .line 163
    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/high16 v5, 0x41b00000    # 22.0f

    .line 167
    .line 168
    const v6, 0x40c147ae    # 6.04f

    .line 169
    .line 170
    .line 171
    const v7, 0x418c147b    # 17.51f

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lfk5;->b()V

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x418c0000    # 17.5f

    .line 183
    .line 184
    const/high16 v3, 0x41500000    # 13.0f

    .line 185
    .line 186
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v9, -0x40400000    # -1.5f

    .line 190
    .line 191
    const/high16 v10, -0x40400000    # -1.5f

    .line 192
    .line 193
    const v5, -0x40ab851f    # -0.83f

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/high16 v7, -0x40400000    # -1.5f

    .line 198
    .line 199
    const v8, -0x40d47ae1    # -0.67f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const v6, -0x40ab851f    # -0.83f

    .line 209
    .line 210
    .line 211
    const v7, 0x3f2b851f    # 0.67f

    .line 212
    .line 213
    .line 214
    const/high16 v8, -0x40400000    # -1.5f

    .line 215
    .line 216
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v2, 0x3f2b851f    # 0.67f

    .line 220
    .line 221
    .line 222
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-virtual {v4, v3, v2, v3, v3}, Lfk5;->k(FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v9, 0x418c0000    # 17.5f

    .line 228
    .line 229
    const/high16 v10, 0x41500000    # 13.0f

    .line 230
    .line 231
    const/high16 v5, 0x41980000    # 19.0f

    .line 232
    .line 233
    const v6, 0x414547ae    # 12.33f

    .line 234
    .line 235
    .line 236
    const v7, 0x4192a3d7    # 18.33f

    .line 237
    .line 238
    .line 239
    const/high16 v8, 0x41500000    # 13.0f

    .line 240
    .line 241
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lfk5;->b()V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x41680000    # 14.5f

    .line 248
    .line 249
    const/high16 v3, 0x41100000    # 9.0f

    .line 250
    .line 251
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v9, 0x41500000    # 13.0f

    .line 255
    .line 256
    const/high16 v10, 0x40f00000    # 7.5f

    .line 257
    .line 258
    const v5, 0x415ab852    # 13.67f

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x41100000    # 9.0f

    .line 262
    .line 263
    const/high16 v7, 0x41500000    # 13.0f

    .line 264
    .line 265
    const v8, 0x410547ae    # 8.33f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v9, 0x41680000    # 14.5f

    .line 272
    .line 273
    const/high16 v10, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const/high16 v5, 0x41500000    # 13.0f

    .line 276
    .line 277
    const v6, 0x40d570a4    # 6.67f

    .line 278
    .line 279
    .line 280
    const v7, 0x415ab852    # 13.67f

    .line 281
    .line 282
    .line 283
    const/high16 v8, 0x40c00000    # 6.0f

    .line 284
    .line 285
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const v2, 0x40d570a4    # 6.67f

    .line 289
    .line 290
    .line 291
    const/high16 v3, 0x41800000    # 16.0f

    .line 292
    .line 293
    const/high16 v5, 0x40f00000    # 7.5f

    .line 294
    .line 295
    invoke-virtual {v4, v3, v2, v3, v5}, Lfk5;->j(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v10, 0x41100000    # 9.0f

    .line 299
    .line 300
    const/high16 v5, 0x41800000    # 16.0f

    .line 301
    .line 302
    const v6, 0x410547ae    # 8.33f

    .line 303
    .line 304
    .line 305
    const v7, 0x417547ae    # 15.33f

    .line 306
    .line 307
    .line 308
    const/high16 v8, 0x41100000    # 9.0f

    .line 309
    .line 310
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lfk5;->b()V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41380000    # 11.5f

    .line 317
    .line 318
    const/high16 v3, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x40d00000    # 6.5f

    .line 324
    .line 325
    const/high16 v10, 0x41200000    # 10.0f

    .line 326
    .line 327
    const/high16 v5, 0x40a00000    # 5.0f

    .line 328
    .line 329
    const v6, 0x412ab852    # 10.67f

    .line 330
    .line 331
    .line 332
    const v7, 0x40b570a4    # 5.67f

    .line 333
    .line 334
    .line 335
    const/high16 v8, 0x41200000    # 10.0f

    .line 336
    .line 337
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v2, 0x412ab852    # 10.67f

    .line 341
    .line 342
    .line 343
    const/high16 v3, 0x41380000    # 11.5f

    .line 344
    .line 345
    const/high16 v5, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-virtual {v4, v5, v2, v5, v3}, Lfk5;->j(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v10, 0x41500000    # 13.0f

    .line 351
    .line 352
    const v6, 0x414547ae    # 12.33f

    .line 353
    .line 354
    .line 355
    const v7, 0x40ea8f5c    # 7.33f

    .line 356
    .line 357
    .line 358
    const/high16 v8, 0x41500000    # 13.0f

    .line 359
    .line 360
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 361
    .line 362
    .line 363
    const v2, 0x414547ae    # 12.33f

    .line 364
    .line 365
    .line 366
    const/high16 v5, 0x40a00000    # 5.0f

    .line 367
    .line 368
    invoke-virtual {v4, v5, v2, v5, v3}, Lfk5;->j(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lfk5;->b()V

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x41300000    # 11.0f

    .line 375
    .line 376
    const/high16 v3, 0x40f00000    # 7.5f

    .line 377
    .line 378
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 379
    .line 380
    .line 381
    const/high16 v9, 0x41180000    # 9.5f

    .line 382
    .line 383
    const/high16 v10, 0x41100000    # 9.0f

    .line 384
    .line 385
    const/high16 v5, 0x41300000    # 11.0f

    .line 386
    .line 387
    const v6, 0x410547ae    # 8.33f

    .line 388
    .line 389
    .line 390
    const v7, 0x412547ae    # 10.33f

    .line 391
    .line 392
    .line 393
    const/high16 v8, 0x41100000    # 9.0f

    .line 394
    .line 395
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const v2, 0x410547ae    # 8.33f

    .line 399
    .line 400
    .line 401
    const/high16 v3, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/high16 v5, 0x40f00000    # 7.5f

    .line 404
    .line 405
    invoke-virtual {v4, v3, v2, v3, v5}, Lfk5;->j(FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v10, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const/high16 v5, 0x41000000    # 8.0f

    .line 411
    .line 412
    const v6, 0x40d570a4    # 6.67f

    .line 413
    .line 414
    .line 415
    const v7, 0x410ab852    # 8.67f

    .line 416
    .line 417
    .line 418
    const/high16 v8, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 421
    .line 422
    .line 423
    const v2, 0x40d570a4    # 6.67f

    .line 424
    .line 425
    .line 426
    const/high16 v3, 0x41300000    # 11.0f

    .line 427
    .line 428
    const/high16 v5, 0x40f00000    # 7.5f

    .line 429
    .line 430
    invoke-virtual {v4, v3, v2, v3, v5}, Lfk5;->j(FFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Lfk5;->b()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Ll98;->e:Lnm3;

    .line 446
    .line 447
    return-object v0
.end method

.method public static final x(Ljava/lang/Object;)Lhq6;
    .locals 1

    .line 1
    sget-object v0, Lo20;->f:Lak0;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhq6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static y(I[B[I)V
    .locals 9

    .line 1
    array-length v0, p2

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    array-length v2, p2

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    shr-int/lit8 v2, v2, 0x1f

    .line 12
    .line 13
    array-length v3, p2

    .line 14
    move v4, v0

    .line 15
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    const/16 v5, 0x10

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    aget v6, p2, v3

    .line 22
    .line 23
    add-int/lit8 v7, v4, -0x1

    .line 24
    .line 25
    ushr-int/lit8 v8, v6, 0x10

    .line 26
    .line 27
    shl-int/2addr v2, v5

    .line 28
    or-int/2addr v2, v8

    .line 29
    aput v2, v1, v7

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x2

    .line 32
    .line 33
    aput v6, v1, v4

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    rsub-int/lit8 p2, p0, 0x20

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v2, v0, :cond_3

    .line 43
    .line 44
    aget v6, v1, v2

    .line 45
    .line 46
    :goto_2
    if-ge v3, v5, :cond_2

    .line 47
    .line 48
    ushr-int v7, v6, v3

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x1

    .line 51
    .line 52
    if-ne v8, v4, :cond_1

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    or-int/lit8 v4, v7, 0x1

    .line 58
    .line 59
    shl-int/2addr v4, p2

    .line 60
    ushr-int/lit8 v7, v4, 0x1f

    .line 61
    .line 62
    shl-int/lit8 v8, v2, 0x4

    .line 63
    .line 64
    add-int/2addr v8, v3

    .line 65
    shr-int/2addr v4, p2

    .line 66
    int-to-byte v4, v4

    .line 67
    aput-byte v4, p1, v8

    .line 68
    .line 69
    add-int/2addr v3, p0

    .line 70
    move v4, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x10

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method public static final z(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lo20;->f:Lak0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final q([BII)Ljava/lang/String;
    .locals 9

    .line 1
    iget p0, p0, Ll98;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lqt3;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    or-int p0, p2, p3

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    sub-int/2addr v0, p2

    .line 48
    sub-int/2addr v0, p3

    .line 49
    or-int/2addr p0, v0

    .line 50
    if-ltz p0, :cond_10

    .line 51
    .line 52
    add-int p0, p2, p3

    .line 53
    .line 54
    new-array p3, p3, [C

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_1
    if-ge p2, p0, :cond_2

    .line 59
    .line 60
    aget-byte v2, p1, p2

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, p3, v1

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 76
    .line 77
    aget-byte v3, p1, p2

    .line 78
    .line 79
    if-ltz v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 p2, v1, 0x1

    .line 82
    .line 83
    int-to-char v3, v3

    .line 84
    aput-char v3, p3, v1

    .line 85
    .line 86
    :goto_3
    if-ge v2, p0, :cond_3

    .line 87
    .line 88
    aget-byte v1, p1, v2

    .line 89
    .line 90
    if-ltz v1, :cond_3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    int-to-char v1, v1

    .line 97
    aput-char v1, p3, p2

    .line 98
    .line 99
    move p2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, p2

    .line 102
    move p2, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v4, -0x20

    .line 105
    .line 106
    if-ge v3, v4, :cond_7

    .line 107
    .line 108
    if-ge v2, p0, :cond_6

    .line 109
    .line 110
    add-int/lit8 p2, p2, 0x2

    .line 111
    .line 112
    aget-byte v2, p1, v2

    .line 113
    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 115
    .line 116
    const/16 v5, -0x3e

    .line 117
    .line 118
    if-lt v3, v5, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Lxw3;->T(B)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x1f

    .line 127
    .line 128
    shl-int/lit8 v3, v3, 0x6

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x3f

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    int-to-char v2, v2

    .line 134
    aput-char v2, p3, v1

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_6
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_7
    const/16 v5, -0x10

    .line 149
    .line 150
    if-ge v3, v5, :cond_c

    .line 151
    .line 152
    add-int/lit8 v5, p0, -0x1

    .line 153
    .line 154
    if-ge v2, v5, :cond_b

    .line 155
    .line 156
    add-int/lit8 v5, p2, 0x2

    .line 157
    .line 158
    aget-byte v2, p1, v2

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x3

    .line 161
    .line 162
    aget-byte v5, p1, v5

    .line 163
    .line 164
    add-int/lit8 v6, v1, 0x1

    .line 165
    .line 166
    invoke-static {v2}, Lxw3;->T(B)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    const/16 v7, -0x60

    .line 173
    .line 174
    if-ne v3, v4, :cond_8

    .line 175
    .line 176
    if-lt v2, v7, :cond_a

    .line 177
    .line 178
    :cond_8
    const/16 v4, -0x13

    .line 179
    .line 180
    if-ne v3, v4, :cond_9

    .line 181
    .line 182
    if-ge v2, v7, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-static {v5}, Lxw3;->T(B)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    and-int/lit8 v3, v3, 0xf

    .line 191
    .line 192
    shl-int/lit8 v3, v3, 0xc

    .line 193
    .line 194
    and-int/lit8 v2, v2, 0x3f

    .line 195
    .line 196
    shl-int/lit8 v2, v2, 0x6

    .line 197
    .line 198
    or-int/2addr v2, v3

    .line 199
    and-int/lit8 v3, v5, 0x3f

    .line 200
    .line 201
    or-int/2addr v2, v3

    .line 202
    int-to-char v2, v2

    .line 203
    aput-char v2, p3, v1

    .line 204
    .line 205
    move v1, v6

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_a
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 219
    .line 220
    if-ge v2, v4, :cond_e

    .line 221
    .line 222
    add-int/lit8 v4, p2, 0x2

    .line 223
    .line 224
    aget-byte v2, p1, v2

    .line 225
    .line 226
    add-int/lit8 v5, p2, 0x3

    .line 227
    .line 228
    aget-byte v4, p1, v4

    .line 229
    .line 230
    add-int/lit8 p2, p2, 0x4

    .line 231
    .line 232
    aget-byte v5, p1, v5

    .line 233
    .line 234
    add-int/lit8 v6, v1, 0x1

    .line 235
    .line 236
    invoke-static {v2}, Lxw3;->T(B)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_d

    .line 241
    .line 242
    shl-int/lit8 v7, v3, 0x1c

    .line 243
    .line 244
    add-int/lit8 v8, v2, 0x70

    .line 245
    .line 246
    add-int/2addr v8, v7

    .line 247
    shr-int/lit8 v7, v8, 0x1e

    .line 248
    .line 249
    if-nez v7, :cond_d

    .line 250
    .line 251
    invoke-static {v4}, Lxw3;->T(B)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 256
    .line 257
    invoke-static {v5}, Lxw3;->T(B)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    and-int/lit8 v3, v3, 0x7

    .line 264
    .line 265
    shl-int/lit8 v3, v3, 0x12

    .line 266
    .line 267
    and-int/lit8 v2, v2, 0x3f

    .line 268
    .line 269
    shl-int/lit8 v2, v2, 0xc

    .line 270
    .line 271
    or-int/2addr v2, v3

    .line 272
    and-int/lit8 v3, v4, 0x3f

    .line 273
    .line 274
    shl-int/lit8 v3, v3, 0x6

    .line 275
    .line 276
    or-int/2addr v2, v3

    .line 277
    and-int/lit8 v3, v5, 0x3f

    .line 278
    .line 279
    or-int/2addr v2, v3

    .line 280
    ushr-int/lit8 v3, v2, 0xa

    .line 281
    .line 282
    const v4, 0xd7c0

    .line 283
    .line 284
    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-char v3, v3

    .line 287
    aput-char v3, p3, v1

    .line 288
    .line 289
    and-int/lit16 v2, v2, 0x3ff

    .line 290
    .line 291
    const v3, 0xdc00

    .line 292
    .line 293
    .line 294
    add-int/2addr v2, v3

    .line 295
    int-to-char v2, v2

    .line 296
    aput-char v2, p3, v6

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x2

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_e
    invoke-static {}, Lxu3;->a()Lxu3;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 319
    .line 320
    array-length p1, p1

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 338
    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(IILjava/lang/String;[B)I
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Ll98;->a:I

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    const v8, 0xd800

    .line 18
    .line 19
    .line 20
    const-string v10, "Failed writing "

    .line 21
    .line 22
    const-string v11, " at index "

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    int-to-long v12, v0

    .line 28
    int-to-long v14, v1

    .line 29
    add-long/2addr v14, v12

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v3, v1, :cond_c

    .line 35
    .line 36
    array-length v6, v4

    .line 37
    sub-int/2addr v6, v1

    .line 38
    if-lt v6, v0, :cond_c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    const-wide/16 p0, 0x1

    .line 42
    .line 43
    if-ge v6, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge v0, v7, :cond_0

    .line 50
    .line 51
    add-long v16, v12, p0

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    invoke-static {v4, v12, v13, v0}, Lw58;->j([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-wide/from16 v12, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v6, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    long-to-int v0, v12

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v0, v7, :cond_3

    .line 74
    .line 75
    cmp-long v1, v12, v14

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    add-long v16, v12, p0

    .line 80
    .line 81
    int-to-byte v0, v0

    .line 82
    invoke-static {v4, v12, v13, v0}, Lw58;->j([BJB)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v12, v16

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    const-wide/16 v16, 0x2

    .line 90
    .line 91
    if-ge v0, v5, :cond_4

    .line 92
    .line 93
    sub-long v18, v14, v16

    .line 94
    .line 95
    cmp-long v1, v12, v18

    .line 96
    .line 97
    if-gtz v1, :cond_4

    .line 98
    .line 99
    move v1, v6

    .line 100
    add-long v5, v12, p0

    .line 101
    .line 102
    ushr-int/lit8 v9, v0, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v4, v12, v13, v9}, Lw58;->j([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v12, v12, v16

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x3f

    .line 113
    .line 114
    or-int/2addr v0, v7

    .line 115
    int-to-byte v0, v0

    .line 116
    invoke-static {v4, v5, v6, v0}, Lw58;->j([BJB)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move v6, v1

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    move v1, v6

    .line 123
    const-wide/16 v5, 0x3

    .line 124
    .line 125
    if-lt v0, v8, :cond_6

    .line 126
    .line 127
    const v9, 0xdfff

    .line 128
    .line 129
    .line 130
    if-ge v9, v0, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move/from16 p2, v1

    .line 134
    .line 135
    move-wide/from16 v20, v5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    sub-long v20, v14, v5

    .line 139
    .line 140
    cmp-long v9, v12, v20

    .line 141
    .line 142
    if-gtz v9, :cond_5

    .line 143
    .line 144
    move-wide/from16 v20, v5

    .line 145
    .line 146
    add-long v5, v12, p0

    .line 147
    .line 148
    ushr-int/lit8 v9, v0, 0xc

    .line 149
    .line 150
    or-int/lit16 v9, v9, 0x1e0

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    invoke-static {v4, v12, v13, v9}, Lw58;->j([BJB)V

    .line 154
    .line 155
    .line 156
    add-long v8, v12, v16

    .line 157
    .line 158
    ushr-int/lit8 v16, v0, 0x6

    .line 159
    .line 160
    move/from16 p2, v1

    .line 161
    .line 162
    and-int/lit8 v1, v16, 0x3f

    .line 163
    .line 164
    or-int/2addr v1, v7

    .line 165
    int-to-byte v1, v1

    .line 166
    invoke-static {v4, v5, v6, v1}, Lw58;->j([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v12, v12, v20

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x3f

    .line 172
    .line 173
    or-int/2addr v0, v7

    .line 174
    int-to-byte v0, v0

    .line 175
    invoke-static {v4, v8, v9, v0}, Lw58;->j([BJB)V

    .line 176
    .line 177
    .line 178
    move/from16 v6, p2

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_4
    const-wide/16 v5, 0x4

    .line 182
    .line 183
    sub-long v8, v14, v5

    .line 184
    .line 185
    cmp-long v1, v12, v8

    .line 186
    .line 187
    if-gtz v1, :cond_9

    .line 188
    .line 189
    add-int/lit8 v1, p2, 0x1

    .line 190
    .line 191
    if-eq v1, v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v0, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-static {v0, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    add-long v8, v12, p0

    .line 208
    .line 209
    move-wide/from16 v22, v5

    .line 210
    .line 211
    ushr-int/lit8 v5, v0, 0x12

    .line 212
    .line 213
    or-int/lit16 v5, v5, 0xf0

    .line 214
    .line 215
    int-to-byte v5, v5

    .line 216
    invoke-static {v4, v12, v13, v5}, Lw58;->j([BJB)V

    .line 217
    .line 218
    .line 219
    add-long v5, v12, v16

    .line 220
    .line 221
    ushr-int/lit8 v16, v0, 0xc

    .line 222
    .line 223
    move/from16 p2, v0

    .line 224
    .line 225
    and-int/lit8 v0, v16, 0x3f

    .line 226
    .line 227
    or-int/2addr v0, v7

    .line 228
    int-to-byte v0, v0

    .line 229
    invoke-static {v4, v8, v9, v0}, Lw58;->j([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v8, v12, v20

    .line 233
    .line 234
    ushr-int/lit8 v0, p2, 0x6

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0x3f

    .line 237
    .line 238
    or-int/2addr v0, v7

    .line 239
    int-to-byte v0, v0

    .line 240
    invoke-static {v4, v5, v6, v0}, Lw58;->j([BJB)V

    .line 241
    .line 242
    .line 243
    add-long v12, v12, v22

    .line 244
    .line 245
    and-int/lit8 v0, p2, 0x3f

    .line 246
    .line 247
    or-int/2addr v0, v7

    .line 248
    int-to-byte v0, v0

    .line 249
    invoke-static {v4, v8, v9, v0}, Lw58;->j([BJB)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    const/16 v5, 0x800

    .line 257
    .line 258
    const v8, 0xd800

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    move v6, v1

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move/from16 v6, p2

    .line 266
    .line 267
    :goto_6
    new-instance v0, Lm98;

    .line 268
    .line 269
    add-int/lit8 v6, v6, -0x1

    .line 270
    .line 271
    invoke-direct {v0, v6, v3}, Lm98;-><init>(II)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_9
    const v1, 0xd800

    .line 276
    .line 277
    .line 278
    if-gt v1, v0, :cond_b

    .line 279
    .line 280
    const v9, 0xdfff

    .line 281
    .line 282
    .line 283
    if-gt v0, v9, :cond_b

    .line 284
    .line 285
    add-int/lit8 v6, p2, 0x1

    .line 286
    .line 287
    if-eq v6, v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    :cond_a
    new-instance v0, Lm98;

    .line 300
    .line 301
    move/from16 v1, p2

    .line 302
    .line 303
    invoke-direct {v0, v1, v3}, Lm98;-><init>(II)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :goto_7
    return v0

    .line 332
    :cond_c
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 333
    .line 334
    add-int/lit8 v3, v3, -0x1

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    add-int/2addr v0, v1

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    add-int/2addr v1, v0

    .line 368
    const/4 v6, 0x0

    .line 369
    :goto_8
    if-ge v6, v3, :cond_d

    .line 370
    .line 371
    add-int v5, v6, v0

    .line 372
    .line 373
    if-ge v5, v1, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-ge v8, v7, :cond_d

    .line 380
    .line 381
    int-to-byte v8, v8

    .line 382
    aput-byte v8, v4, v5

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    if-ne v6, v3, :cond_e

    .line 388
    .line 389
    add-int/2addr v0, v3

    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :cond_e
    add-int/2addr v0, v6

    .line 393
    :goto_9
    if-ge v6, v3, :cond_18

    .line 394
    .line 395
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v5, v7, :cond_f

    .line 400
    .line 401
    if-ge v0, v1, :cond_f

    .line 402
    .line 403
    add-int/lit8 v8, v0, 0x1

    .line 404
    .line 405
    int-to-byte v5, v5

    .line 406
    aput-byte v5, v4, v0

    .line 407
    .line 408
    move v0, v8

    .line 409
    const/16 v8, 0x800

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_f
    const/16 v8, 0x800

    .line 414
    .line 415
    if-ge v5, v8, :cond_10

    .line 416
    .line 417
    add-int/lit8 v9, v1, -0x2

    .line 418
    .line 419
    if-gt v0, v9, :cond_10

    .line 420
    .line 421
    add-int/lit8 v9, v0, 0x1

    .line 422
    .line 423
    ushr-int/lit8 v12, v5, 0x6

    .line 424
    .line 425
    or-int/lit16 v12, v12, 0x3c0

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v4, v0

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0x2

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0x3f

    .line 433
    .line 434
    or-int/2addr v5, v7

    .line 435
    int-to-byte v5, v5

    .line 436
    aput-byte v5, v4, v9

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const v9, 0xd800

    .line 440
    .line 441
    .line 442
    if-lt v5, v9, :cond_11

    .line 443
    .line 444
    const v9, 0xdfff

    .line 445
    .line 446
    .line 447
    if-ge v9, v5, :cond_12

    .line 448
    .line 449
    :cond_11
    add-int/lit8 v9, v1, -0x3

    .line 450
    .line 451
    if-gt v0, v9, :cond_12

    .line 452
    .line 453
    add-int/lit8 v9, v0, 0x1

    .line 454
    .line 455
    ushr-int/lit8 v12, v5, 0xc

    .line 456
    .line 457
    or-int/lit16 v12, v12, 0x1e0

    .line 458
    .line 459
    int-to-byte v12, v12

    .line 460
    aput-byte v12, v4, v0

    .line 461
    .line 462
    add-int/lit8 v12, v0, 0x2

    .line 463
    .line 464
    ushr-int/lit8 v13, v5, 0x6

    .line 465
    .line 466
    and-int/lit8 v13, v13, 0x3f

    .line 467
    .line 468
    or-int/2addr v13, v7

    .line 469
    int-to-byte v13, v13

    .line 470
    aput-byte v13, v4, v9

    .line 471
    .line 472
    add-int/lit8 v0, v0, 0x3

    .line 473
    .line 474
    and-int/lit8 v5, v5, 0x3f

    .line 475
    .line 476
    or-int/2addr v5, v7

    .line 477
    int-to-byte v5, v5

    .line 478
    aput-byte v5, v4, v12

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_12
    add-int/lit8 v9, v1, -0x4

    .line 482
    .line 483
    if-gt v0, v9, :cond_15

    .line 484
    .line 485
    add-int/lit8 v9, v6, 0x1

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eq v9, v12, :cond_14

    .line 492
    .line 493
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_13

    .line 502
    .line 503
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    add-int/lit8 v6, v0, 0x1

    .line 508
    .line 509
    ushr-int/lit8 v12, v5, 0x12

    .line 510
    .line 511
    or-int/lit16 v12, v12, 0xf0

    .line 512
    .line 513
    int-to-byte v12, v12

    .line 514
    aput-byte v12, v4, v0

    .line 515
    .line 516
    add-int/lit8 v12, v0, 0x2

    .line 517
    .line 518
    ushr-int/lit8 v13, v5, 0xc

    .line 519
    .line 520
    and-int/lit8 v13, v13, 0x3f

    .line 521
    .line 522
    or-int/2addr v13, v7

    .line 523
    int-to-byte v13, v13

    .line 524
    aput-byte v13, v4, v6

    .line 525
    .line 526
    add-int/lit8 v6, v0, 0x3

    .line 527
    .line 528
    ushr-int/lit8 v13, v5, 0x6

    .line 529
    .line 530
    and-int/lit8 v13, v13, 0x3f

    .line 531
    .line 532
    or-int/2addr v13, v7

    .line 533
    int-to-byte v13, v13

    .line 534
    aput-byte v13, v4, v12

    .line 535
    .line 536
    add-int/lit8 v0, v0, 0x4

    .line 537
    .line 538
    and-int/lit8 v5, v5, 0x3f

    .line 539
    .line 540
    or-int/2addr v5, v7

    .line 541
    int-to-byte v5, v5

    .line 542
    aput-byte v5, v4, v6

    .line 543
    .line 544
    move v6, v9

    .line 545
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :cond_13
    move v6, v9

    .line 550
    :cond_14
    new-instance v0, Lm98;

    .line 551
    .line 552
    add-int/lit8 v6, v6, -0x1

    .line 553
    .line 554
    invoke-direct {v0, v6, v3}, Lm98;-><init>(II)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_15
    const v1, 0xd800

    .line 559
    .line 560
    .line 561
    if-gt v1, v5, :cond_17

    .line 562
    .line 563
    const v9, 0xdfff

    .line 564
    .line 565
    .line 566
    if-gt v5, v9, :cond_17

    .line 567
    .line 568
    add-int/lit8 v1, v6, 0x1

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eq v1, v4, :cond_16

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_17

    .line 585
    .line 586
    :cond_16
    new-instance v0, Lm98;

    .line 587
    .line 588
    invoke-direct {v0, v6, v3}, Lm98;-><init>(II)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_17
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_18
    :goto_b
    return v0

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
