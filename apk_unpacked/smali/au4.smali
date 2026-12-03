.class public final Lau4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvt4;
.implements Li52;


# instance fields
.field public final a:Lcu4;

.field public final synthetic b:Ldu4;


# direct methods
.method public constructor <init>(Ldu4;Lcu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau4;->b:Ldu4;

    .line 5
    .line 6
    iput-object p2, p0, Lau4;->a:Lcu4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E(ILpt4;Lhh4;Lxs4;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lau4;->a(ILpt4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lau4;->b:Ldu4;

    .line 8
    .line 9
    iget-object v0, p1, Ldu4;->j:Lvk7;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lzt4;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lzt4;-><init>(Lau4;Landroid/util/Pair;Lhh4;Lxs4;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(ILpt4;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lau4;->a:Lcu4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcu4;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcu4;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpt4;

    .line 22
    .line 23
    iget-wide v2, v2, Lpt4;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lpt4;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lpt4;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lcu4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lnr5;->k:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lpt4;->a(Ljava/lang/Object;)Lpt4;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lcu4;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final c(ILpt4;Lxs4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lau4;->a(ILpt4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lau4;->b:Ldu4;

    .line 8
    .line 9
    iget-object p2, p2, Ldu4;->j:Lvk7;

    .line 10
    .line 11
    new-instance v0, Lt0;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p1, p3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j(ILpt4;Lhh4;Lxs4;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lau4;->a(ILpt4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lau4;->b:Ldu4;

    .line 8
    .line 9
    iget-object p1, p1, Ldu4;->j:Lvk7;

    .line 10
    .line 11
    new-instance v0, Lyt4;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lyt4;-><init>(Lau4;Landroid/util/Pair;Lhh4;Lxs4;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m(ILpt4;Lhh4;Lxs4;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lau4;->a(ILpt4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lau4;->b:Ldu4;

    .line 8
    .line 9
    iget-object p1, p1, Ldu4;->j:Lvk7;

    .line 10
    .line 11
    new-instance v0, Lyt4;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lyt4;-><init>(Lau4;Landroid/util/Pair;Lhh4;Lxs4;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final n(ILpt4;Lhh4;Lxs4;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lau4;->a(ILpt4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lau4;->b:Ldu4;

    .line 8
    .line 9
    iget-object p1, p1, Ldu4;->j:Lvk7;

    .line 10
    .line 11
    new-instance v0, Lj40;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move v6, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
