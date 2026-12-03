.class public final Leq8;
.super Lx;


# instance fields
.field public final X:[B

.field public final Y:[B


# direct methods
.method public constructor <init>(Lh0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lw;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lb0;->X:[B

    .line 29
    .line 30
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Leq8;->X:[B

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lb0;->X:[B

    .line 46
    .line 47
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Leq8;->Y:[B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "unknown version of sequence"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method


# virtual methods
.method public final c()Le0;
    .locals 3

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lw;->e1:Lw;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lyj1;

    .line 13
    .line 14
    iget-object v2, p0, Leq8;->X:[B

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lb0;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lyj1;

    .line 23
    .line 24
    iget-object p0, p0, Leq8;->Y:[B

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lb0;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lbk1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lbk1;->d1:I

    .line 40
    .line 41
    return-object p0
.end method
