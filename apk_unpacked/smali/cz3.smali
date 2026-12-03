.class public final Lcz3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lcz3;

.field public static final b:Llt6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz3;->a:Lcz3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljt6;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lnt6;->h:Lnt6;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lg14;->E(Ljava/lang/String;Lj14;[Ljt6;)Llt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcz3;->b:Llt6;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbz3;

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
    invoke-interface {p1}, Lpe2;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lqy3;->b(Lho1;)Lgy3;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lho1;->v()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbz3;->INSTANCE:Lbz3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Liy3;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "Expected \'null\' literal"

    .line 18
    .line 19
    invoke-static {v1, p1, v0, v0, v0}, Luy3;->J(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lty3;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lcz3;->b:Llt6;

    .line 2
    .line 3
    return-object p0
.end method
