.class public final Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lq85;

.field public static final b:Lp85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq85;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq85;->a:Lq85;

    .line 7
    .line 8
    sget-object v0, Lp85;->a:Lp85;

    .line 9
    .line 10
    sput-object v0, Lq85;->b:Lp85;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lot6;

    .line 7
    .line 8
    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lot6;

    .line 2
    .line 3
    const-string p1, "\'kotlin.Nothing\' does not have instances"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lq85;->b:Lp85;

    .line 2
    .line 3
    return-object p0
.end method
