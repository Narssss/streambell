.class public final Lua8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lw;

.field public b:Lka;

.field public c:Ldp8;

.field public d:Lcu7;

.field public e:Lcu7;

.field public f:Ldp8;

.field public g:Loh7;

.field public h:Lmk2;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lw;->g1:Lw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0xc0

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "invalid tag class: "

    .line 13
    .line 14
    invoke-static {v0, v1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string v0, "\'obj\' cannot be null"

    .line 23
    .line 24
    invoke-static {v0}, Lq86;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lal7;
    .locals 9

    .line 1
    iget-object v2, p0, Lua8;->a:Lw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v2, :cond_3

    .line 5
    .line 6
    iget-object v3, p0, Lua8;->b:Lka;

    .line 7
    .line 8
    if-eqz v3, :cond_3

    .line 9
    .line 10
    iget-object v4, p0, Lua8;->c:Ldp8;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lua8;->d:Lcu7;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v5, p0, Lua8;->e:Lcu7;

    .line 19
    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    iget-object v6, p0, Lua8;->f:Ldp8;

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget-boolean v6, p0, Lua8;->i:Z

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    :cond_0
    iget-object v6, p0, Lua8;->g:Loh7;

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    iget-object v6, v4, Ldp8;->d1:[Lb56;

    .line 35
    .line 36
    array-length v6, v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    new-instance v0, Lal7;

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    sget-object v1, Lw;->g1:Lw;

    .line 43
    .line 44
    move-object v7, v5

    .line 45
    new-instance v5, Lya8;

    .line 46
    .line 47
    invoke-direct {v5, v6, v7}, Lya8;-><init>(Lcu7;Lcu7;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lua8;->f:Ldp8;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v6, Lbk1;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v6, v7}, Lbk1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    iput v7, v6, Lbk1;->d1:I

    .line 63
    .line 64
    invoke-static {v6}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_0
    iget-object v7, p0, Lua8;->g:Loh7;

    .line 69
    .line 70
    iget-object v8, p0, Lua8;->h:Lmk2;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v8}, Lal7;-><init>(Lw;Lw;Lka;Ldp8;Lya8;Ldp8;Loh7;Lmk2;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    const-string p0, "issuer is an empty distinguished name"

    .line 77
    .line 78
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    const-string p0, "not all mandatory fields set in V3 TBScertificate generator"

    .line 83
    .line 84
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
