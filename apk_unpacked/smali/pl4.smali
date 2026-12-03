.class public final Lpl4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lln5;

.field public final synthetic Y:D

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lln5;DLjava/util/List;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl4;->X:Lln5;

    .line 2
    .line 3
    iput-wide p2, p0, Lpl4;->Y:D

    .line 4
    .line 5
    iput-object p4, p0, Lpl4;->Z:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lpl4;

    .line 2
    .line 3
    iget-wide v2, p0, Lpl4;->Y:D

    .line 4
    .line 5
    iget-object v4, p0, Lpl4;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lpl4;->X:Lln5;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lpl4;-><init>(Lln5;DLjava/util/List;Lnb1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpl4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpl4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrl4;->a:Lrl4;

    .line 5
    .line 6
    iget-object p1, p0, Lpl4;->X:Lln5;

    .line 7
    .line 8
    iget-object v0, p1, Lln5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lln5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lrl4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lpl4;->Z:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    iget-wide v2, p0, Lpl4;->Y:D

    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2, v3}, Lrl4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0
.end method
