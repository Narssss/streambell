.class public abstract Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lg87;


# instance fields
.field public final X:Lxi3;

.field public final Y:Lyx2;

.field public Z:Z

.field public final synthetic d1:Lzh3;


# direct methods
.method public constructor <init>(Lzh3;Lxi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh3;->d1:Lzh3;

    .line 8
    .line 9
    iput-object p2, p0, Luh3;->X:Lxi3;

    .line 10
    .line 11
    new-instance p2, Lyx2;

    .line 12
    .line 13
    iget-object p1, p1, Lzh3;->c:Lbp;

    .line 14
    .line 15
    iget-object p1, p1, Lbp;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lp66;

    .line 18
    .line 19
    iget-object p1, p1, Lp66;->X:Lg87;

    .line 20
    .line 21
    invoke-interface {p1}, Lg87;->f()Lqu7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lyx2;-><init>(Lqu7;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Luh3;->Y:Lyx2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public W(JLqc0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Luh3;->d1:Lzh3;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lzh3;->c:Lbp;

    .line 7
    .line 8
    iget-object v1, v1, Lbp;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp66;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lp66;->W(JLqc0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lzh3;->b:Lph2;

    .line 19
    .line 20
    invoke-interface {p2}, Lph2;->e()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lzh3;->f:Lfe3;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Luh3;->d(Lfe3;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final d(Lfe3;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh3;->d1:Lzh3;

    .line 5
    .line 6
    iget v1, v0, Lzh3;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Luh3;->Y:Lyx2;

    .line 16
    .line 17
    iget-object v3, v1, Lyx2;->e:Lqu7;

    .line 18
    .line 19
    sget-object v4, Lqu7;->d:Lpu7;

    .line 20
    .line 21
    iput-object v4, v1, Lyx2;->e:Lqu7;

    .line 22
    .line 23
    invoke-virtual {v3}, Lqu7;->a()Lqu7;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lqu7;->b()Lqu7;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lzh3;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lfe3;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lzh3;->a:Lwa5;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lwa5;->j:Llb;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Luh3;->X:Lxi3;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lui3;->b(Llb;Lxi3;Lfe3;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget p1, v0, Lzh3;->d:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "state: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final f()Lqu7;
    .locals 0

    .line 1
    iget-object p0, p0, Luh3;->Y:Lyx2;

    .line 2
    .line 3
    return-object p0
.end method
