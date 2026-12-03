.class public final Lv06;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lv06;

.field public static final d:Lv06;

.field public static final e:Lv06;

.field public static final f:Lv06;

.field public static final g:Lv06;

.field public static final h:Lv06;

.field public static final i:Lv06;

.field public static final j:Lv06;

.field public static final k:Lv06;

.field public static final l:Lv06;

.field public static final m:Lv06;

.field public static final n:Lv06;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv06;

    .line 2
    .line 3
    const/16 v1, 0x300

    .line 4
    .line 5
    const-string v2, "SSL 3.0"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv06;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv06;->c:Lv06;

    .line 11
    .line 12
    new-instance v1, Lv06;

    .line 13
    .line 14
    const/16 v2, 0x301

    .line 15
    .line 16
    const-string v3, "TLS 1.0"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lv06;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lv06;->d:Lv06;

    .line 22
    .line 23
    new-instance v1, Lv06;

    .line 24
    .line 25
    const/16 v2, 0x302

    .line 26
    .line 27
    const-string v3, "TLS 1.1"

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lv06;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lv06;->e:Lv06;

    .line 33
    .line 34
    new-instance v1, Lv06;

    .line 35
    .line 36
    const/16 v2, 0x303

    .line 37
    .line 38
    const-string v3, "TLS 1.2"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lv06;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lv06;->f:Lv06;

    .line 44
    .line 45
    new-instance v1, Lv06;

    .line 46
    .line 47
    const/16 v2, 0x304

    .line 48
    .line 49
    const-string v3, "TLS 1.3"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lv06;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lv06;->g:Lv06;

    .line 55
    .line 56
    new-instance v2, Lv06;

    .line 57
    .line 58
    const v3, 0xfeff

    .line 59
    .line 60
    .line 61
    const-string v4, "DTLS 1.0"

    .line 62
    .line 63
    invoke-direct {v2, v3, v4}, Lv06;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lv06;->h:Lv06;

    .line 67
    .line 68
    new-instance v3, Lv06;

    .line 69
    .line 70
    const v4, 0xfefd

    .line 71
    .line 72
    .line 73
    const-string v5, "DTLS 1.2"

    .line 74
    .line 75
    invoke-direct {v3, v4, v5}, Lv06;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v3, Lv06;->i:Lv06;

    .line 79
    .line 80
    new-instance v4, Lv06;

    .line 81
    .line 82
    const v5, 0xfefc

    .line 83
    .line 84
    .line 85
    const-string v6, "DTLS 1.3"

    .line 86
    .line 87
    invoke-direct {v4, v5, v6}, Lv06;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Lv06;->j:Lv06;

    .line 91
    .line 92
    sput-object v0, Lv06;->k:Lv06;

    .line 93
    .line 94
    sput-object v1, Lv06;->l:Lv06;

    .line 95
    .line 96
    sput-object v2, Lv06;->m:Lv06;

    .line 97
    .line 98
    sput-object v3, Lv06;->n:Lv06;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv06;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lv06;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a([Lv06;Lv06;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lv06;->c(Lv06;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public static d(II)Lv06;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xfe

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "UNKNOWN"

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lv06;->j(ILjava/lang/String;I)Lv06;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "DTLS"

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lv06;->j(ILjava/lang/String;I)Lv06;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lv06;->h:Lv06;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string p0, "{0xFE, 0xFE} is a reserved protocol version"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object p0, Lv06;->i:Lv06;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    sget-object p0, Lv06;->j:Lv06;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    if-eqz p1, :cond_6

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p1, v1, :cond_5

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    const-string v0, "TLS"

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Lv06;->j(ILjava/lang/String;I)Lv06;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lv06;->g:Lv06;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Lv06;->f:Lv06;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    sget-object p0, Lv06;->e:Lv06;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    sget-object p0, Lv06;->d:Lv06;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_6
    sget-object p0, Lv06;->c:Lv06;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xfc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f([Lv06;)Lv06;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Lv06;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lv06;->i()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Lv06;->i()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v0
.end method

.method public static g([Lv06;)Lv06;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Lv06;->h()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lv06;->i()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Lv06;->i()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-le v3, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method public static j(ILjava/lang/String;I)Lv06;
    .locals 3

    .line 1
    sget-object v0, Lxw7;->a:[B

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\'versionOctet\' is not a valid octet"

    .line 7
    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    and-int/lit16 v0, p2, 0xff

    .line 11
    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    or-int/2addr p0, p2

    .line 17
    const/high16 p2, 0x10000

    .line 18
    .line 19
    or-int/2addr p2, p0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lgg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lv06;

    .line 34
    .line 35
    const-string v1, " 0x"

    .line 36
    .line 37
    invoke-static {p1, v1, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p0, p1}, Lv06;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public final b(Lv06;)[Lv06;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lv06;->m(Lv06;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lv06;->c(Lv06;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lv06;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lv06;->i()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/16 v3, 0xfe

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object p0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/16 v3, 0xfd

    .line 40
    .line 41
    if-eq p0, v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0xff

    .line 44
    .line 45
    if-eq p0, v3, :cond_0

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    :goto_1
    invoke-static {v2, p0}, Lv06;->d(II)Lv06;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object p0, Lv06;->h:Lv06;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz p0, :cond_0

    .line 58
    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-array p0, p0, [Lv06;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge p1, v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lv06;

    .line 84
    .line 85
    aput-object v1, p0, p1

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    return-object p0

    .line 91
    :cond_6
    const-string p0, "\'min\' must be an equal or earlier version of this one"

    .line 92
    .line 93
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public final c(Lv06;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lv06;->a:I

    .line 4
    .line 5
    iget p1, p1, Lv06;->a:I

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Lv06;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv06;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0xfe

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lv06;->i()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0xfc

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xfd

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xff

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    sget-object p0, Lv06;->e:Lv06;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lv06;->f:Lv06;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lv06;->g:Lv06;

    .line 38
    .line 39
    :cond_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lv06;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lv06;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lv06;->c(Lv06;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lv06;->a:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lv06;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lv06;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv06;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xfe

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final l(Lv06;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lv06;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lv06;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv06;->i()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lv06;->i()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Lv06;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    if-gtz v1, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v0
.end method

.method public final m(Lv06;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lv06;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lv06;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv06;->i()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lv06;->i()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Lv06;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    if-ltz v1, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v0
.end method

.method public final n(Lv06;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lv06;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lv06;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv06;->i()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lv06;->i()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Lv06;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    if-lez v1, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    sget-object v0, Lv06;->c:Lv06;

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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv06;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
