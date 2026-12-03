.class public final Lsp8;
.super Lx;


# instance fields
.field public final X:Lw;

.field public final Y:I

.field public final Z:I

.field public final d1:Lka;


# direct methods
.method public constructor <init>(Lh0;)V
    .locals 1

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
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsp8;->X:Lw;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lw;->A()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lsp8;->Y:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lw;->A()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lsp8;->Z:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lsp8;->d1:Lka;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final c()Le0;
    .locals 2

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsp8;->X:Lw;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lsp8;->Y:I

    .line 13
    .line 14
    invoke-static {v1}, Lw;->D(I)Lw;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lsp8;->Z:I

    .line 22
    .line 23
    invoke-static {v1}, Lw;->D(I)Lw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsp8;->d1:Lka;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lr;->a(Lq;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lbk1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lbk1;->d1:I

    .line 43
    .line 44
    return-object p0
.end method
