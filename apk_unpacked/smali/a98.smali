.class public final La98;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lz78;

.field public final b:Lsn0;

.field public final c:Lwa3;

.field public final d:Lz78;

.field public final e:Lok7;

.field public final f:Lok7;


# direct methods
.method public constructor <init>(Lz78;Lsn0;Lwa3;Lz78;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La98;->a:Lz78;

    .line 5
    .line 6
    iput-object p2, p0, La98;->b:Lsn0;

    .line 7
    .line 8
    iput-object p3, p0, La98;->c:Lwa3;

    .line 9
    .line 10
    iput-object p4, p0, La98;->d:Lz78;

    .line 11
    .line 12
    new-instance p1, Lz88;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lz88;-><init>(La98;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lok7;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, La98;->e:Lok7;

    .line 24
    .line 25
    new-instance p1, Lz88;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lz88;-><init>(La98;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lok7;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, La98;->f:Lok7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lel0;
    .locals 0

    .line 1
    iget-object p0, p0, La98;->e:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lel0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwt1;

    .line 21
    .line 22
    iget-object v2, p0, La98;->f:Lok7;

    .line 23
    .line 24
    invoke-virtual {v2}, Lok7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lje7;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method
