.class public final Lrp8;
.super Lx;


# instance fields
.field public final X:Lw;

.field public final Y:I

.field public final Z:Lka;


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
    iput-object v0, p0, Lrp8;->X:Lw;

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
    iput v0, p0, Lrp8;->Y:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lrp8;->Z:Lka;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c()Le0;
    .locals 2

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    invoke-direct {v0}, Lr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrp8;->X:Lw;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lrp8;->Y:I

    .line 12
    .line 13
    invoke-static {v1}, Lw;->D(I)Lw;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrp8;->Z:Lka;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lr;->a(Lq;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lbk1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lbk1;->d1:I

    .line 33
    .line 34
    return-object p0
.end method
