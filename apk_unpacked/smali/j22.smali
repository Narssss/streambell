.class public final Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lj22;

.field public static final b:Lcy5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj22;->a:Lj22;

    .line 7
    .line 8
    new-instance v0, Lcy5;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lay5;->k:Lay5;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcy5;-><init>(Ljava/lang/String;Lay5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj22;->b:Lcy5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lpe2;->h(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lho1;->E()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lj22;->b:Lcy5;

    .line 2
    .line 3
    return-object p0
.end method
