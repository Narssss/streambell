.class public final Lhz3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lhz3;

.field public static final b:Lgz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz3;->a:Lhz3;

    .line 7
    .line 8
    sget-object v0, Lgz3;->b:Lgz3;

    .line 9
    .line 10
    sput-object v0, Lhz3;->b:Lgz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lez3;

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
    sget-object p0, Leg7;->a:Leg7;

    .line 10
    .line 11
    sget-object p0, Loy3;->a:Loy3;

    .line 12
    .line 13
    invoke-static {p0}, Lgt4;->d(Lk04;)Lcc4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcc4;->a(Lpe2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lqy3;->b(Lho1;)Lgy3;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lez3;

    .line 5
    .line 6
    sget-object v0, Leg7;->a:Leg7;

    .line 7
    .line 8
    sget-object v0, Loy3;->a:Loy3;

    .line 9
    .line 10
    invoke-static {v0}, Lgt4;->d(Lk04;)Lcc4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ll1;->b(Lho1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lhz3;->b:Lgz3;

    .line 2
    .line 3
    return-object p0
.end method
