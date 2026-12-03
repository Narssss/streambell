.class public final Ll50;
.super Le4;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg50;Lzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll50;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lsx6;[B)[B
    .locals 5

    .line 1
    iget v0, p0, Ll50;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Le4;->d(Lsx6;[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ldv8;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldv8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-short v3, p1, Lsx6;->b:S

    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lh56;

    .line 27
    .line 28
    iget-short p1, p1, Lsx6;->a:S

    .line 29
    .line 30
    invoke-static {p1}, Lxw7;->B(S)La0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v3, v0, p1}, Lh56;-><init>(Lyx1;La0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 39
    .line 40
    invoke-static {p0, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v3, Lv40;

    .line 45
    .line 46
    new-instance p1, Ljg5;

    .line 47
    .line 48
    new-instance v4, Lg56;

    .line 49
    .line 50
    invoke-direct {v4}, Lg56;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v4}, Ljg5;-><init>(Lg56;)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-direct {v3, v4, p1, v0}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance p1, Lij5;

    .line 62
    .line 63
    iget-object v0, p0, Le4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lzr;

    .line 66
    .line 67
    iget-object p0, p0, Le4;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lg50;

    .line 70
    .line 71
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v2, p1}, Ltx6;->c(ZLcw0;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    array-length p1, p2

    .line 81
    invoke-interface {v3, p2, p0, p1}, Ltx6;->update([BII)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface {v3}, Ltx6;->B()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const/16 p1, 0x50

    .line 91
    .line 92
    invoke-static {p1, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lsx6;)Le50;
    .locals 5

    .line 1
    iget v0, p0, Ll50;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Invalid algorithm: "

    .line 5
    .line 6
    iget-object v3, p0, Le4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Le4;->f(Lsx6;)Le50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lly3;->r(Lsx6;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v0, 0x808

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lsi;

    .line 28
    .line 29
    sget-object p1, Lxw7;->e:[B

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lsi;-><init>([B)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lzr;

    .line 35
    .line 36
    invoke-virtual {p0, v4, v3}, Lsi;->c(ZLcw0;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Le50;

    .line 40
    .line 41
    invoke-direct {v1, p0, v4}, Le50;-><init>(Ltx6;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1

    .line 49
    :pswitch_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lly3;->r(Lsx6;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v0, 0x807

    .line 56
    .line 57
    if-ne p0, v0, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljk1;

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-direct {p0, p1}, Ljk1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Lzr;

    .line 66
    .line 67
    invoke-virtual {p0, v4, v3}, Ljk1;->c(ZLcw0;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Le50;

    .line 71
    .line 72
    invoke-direct {v1, p0, v4}, Le50;-><init>(Ltx6;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v2, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
