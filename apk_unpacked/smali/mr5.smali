.class public final Lmr5;
.super Lxx2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final c:Lmu7;


# direct methods
.method public constructor <init>(Lnu7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxx2;-><init>(Lnu7;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmu7;

    .line 5
    .line 6
    invoke-direct {p1}, Lmu7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmr5;->c:Lmu7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILlu7;Z)Llu7;
    .locals 10

    .line 1
    iget-object v0, p0, Lxx2;->b:Lnu7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lnu7;->f(ILlu7;Z)Llu7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Llu7;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lmr5;->c:Lmu7;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lmu7;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Llu7;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Llu7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Llu7;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Llu7;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Llu7;->e:J

    .line 32
    .line 33
    sget-object p0, Ly7;->c:Ly7;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-virtual/range {v1 .. v9}, Llu7;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Llu7;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
