.class public final Llu0;
.super Lcu0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d1:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcd1;ILuc0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcu0;-><init>(Lcd1;ILuc0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu0;->d1:Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljz5;Lnb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p2, Lus6;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lus6;-><init>(Ljz5;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llu0;->d1:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lys2;

    .line 23
    .line 24
    new-instance v1, La1;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, p2, v3, v2}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, v3, v3, v1, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 38
    .line 39
    return-object p0
.end method

.method public final f(Lcd1;ILuc0;)Lcu0;
    .locals 1

    .line 1
    new-instance v0, Llu0;

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->d1:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Llu0;-><init>(Ljava/lang/Iterable;Lcd1;ILuc0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lmd1;)Ljz5;
    .locals 5

    .line 1
    new-instance v0, La1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iget v3, p0, Lcu0;->Y:I

    .line 11
    .line 12
    sget-object v4, Luc0;->X:Luc0;

    .line 13
    .line 14
    invoke-static {v3, v4, v2, v1}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lcu0;->X:Lcd1;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lo20;->E(Lmd1;Lcd1;)Lcd1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljz5;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p1, p0, v1, v2, v2}, Lbu0;-><init>(Lcd1;Lad0;ZZ)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpd1;->X:Lpd1;

    .line 31
    .line 32
    invoke-virtual {p1, p0, p1, v0}, Lq1;->p0(Lpd1;Lq1;Lb13;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
