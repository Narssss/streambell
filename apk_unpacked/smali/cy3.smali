.class public final Lcy3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lcy3;

.field public static final b:Lby3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcy3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcy3;->a:Lcy3;

    .line 7
    .line 8
    sget-object v0, Lby3;->b:Lby3;

    .line 9
    .line 10
    sput-object v0, Lcy3;->b:Lby3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lzx3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqy3;->c(Lpe2;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Loy3;->a:Loy3;

    .line 10
    .line 11
    new-instance v0, Luq;

    .line 12
    .line 13
    invoke-interface {p0}, Lk04;->d()Ljt6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Luq;-><init>(Ljt6;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0}, Lpe2;->c(Ljt6;)Ln61;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p1, v0, v2, p0, v3}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v0}, Ln61;->a(Ljt6;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lqy3;->b(Lho1;)Lgy3;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lzx3;

    .line 5
    .line 6
    sget-object v0, Loy3;->a:Loy3;

    .line 7
    .line 8
    new-instance v1, Lwq;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lwq;-><init>(Lk04;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ll1;->i(Lho1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lcy3;->b:Lby3;

    .line 2
    .line 3
    return-object p0
.end method
