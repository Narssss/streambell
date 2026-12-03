.class public final Lf50;
.super Lvn4;


# instance fields
.field public final d1:Lnt0;


# direct methods
.method public constructor <init>(Lg50;[B)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p2}, Lxw7;->V([B)Le0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lnt0;->k(Le0;)Lnt0;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v0, p2, Lnt0;->Y:Lal7;

    .line 10
    .line 11
    iget-object v0, v0, Lal7;->h1:Loh7;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {p0, v1, p1, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lf50;->d1:Lnt0;

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/16 p1, 0x2a

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p0, p2}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method


# virtual methods
.method public final a(La0;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lf50;->d1:Lnt0;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0;->Y:Lal7;

    .line 4
    .line 5
    iget-object p0, p0, Lal7;->k1:Lmk2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmk2;->X:Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lek2;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lek2;->Z:Lb0;

    .line 20
    .line 21
    iget-object p0, p0, Lb0;->X:[B

    .line 22
    .line 23
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final b0(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf50;->d1:Lnt0;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0;->Y:Lal7;

    .line 4
    .line 5
    iget-object p0, p0, Lal7;->k1:Lmk2;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lek2;->e1:La0;

    .line 10
    .line 11
    iget-object p0, p0, Lmk2;->X:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lek2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lek2;->k(Lek2;)Le0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lf14;

    .line 31
    .line 32
    invoke-static {p0}, Lm;->w(Ljava/lang/Object;)Lm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lf14;->X:Lm;

    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, v0, Lf14;->X:Lm;

    .line 44
    .line 45
    invoke-virtual {p0}, Lm;->v()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    aget-byte p0, p0, v0

    .line 51
    .line 52
    and-int/lit16 p0, p0, 0xff

    .line 53
    .line 54
    and-int/2addr p0, p1

    .line 55
    if-eq p0, p1, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50;->d1:Lnt0;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0;->Z:Lka;

    .line 4
    .line 5
    iget-object p0, p0, Lka;->X:La0;

    .line 6
    .line 7
    invoke-virtual {p0}, La0;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lf50;->d1:Lnt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx;->j()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Lq;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50;->d1:Lnt0;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0;->Z:Lka;

    .line 4
    .line 5
    iget-object p0, p0, Lka;->Y:Lq;

    .line 6
    .line 7
    return-object p0
.end method
