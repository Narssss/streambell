.class public final Lep8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:C

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x5c

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lep8;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-char p2, p0, Lep8;->b:C

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ge p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, -0x1

    .line 26
    :goto_0
    iput p1, p0, Lep8;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "reserved separator character"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lep8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lep8;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v2, v1, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    const/4 v4, 0x1

    .line 14
    add-int/2addr v2, v4

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    :cond_1
    :goto_0
    iget v8, p0, Lep8;->c:I

    .line 19
    .line 20
    add-int/2addr v8, v4

    .line 21
    iput v8, p0, Lep8;->c:I

    .line 22
    .line 23
    if-ge v8, v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v9, 0x22

    .line 34
    .line 35
    if-ne v8, v9, :cond_3

    .line 36
    .line 37
    xor-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v7, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/16 v9, 0x5c

    .line 44
    .line 45
    if-ne v8, v9, :cond_5

    .line 46
    .line 47
    move v6, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-char v9, p0, Lep8;->b:C

    .line 50
    .line 51
    if-ne v8, v9, :cond_1

    .line 52
    .line 53
    iget p0, p0, Lep8;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_6
    if-nez v6, :cond_7

    .line 61
    .line 62
    if-nez v7, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_7
    const-string p0, "badly formatted directory string"

    .line 70
    .line 71
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method
