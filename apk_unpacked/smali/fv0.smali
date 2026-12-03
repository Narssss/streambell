.class public final Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lfv0;

.field public static final b:Lcy5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfv0;->a:Lfv0;

    .line 7
    .line 8
    new-instance v0, Lcy5;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lay5;->j:Lay5;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcy5;-><init>(Ljava/lang/String;Lay5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfv0;->b:Lcy5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lpe2;->t(C)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lho1;->g()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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
    sget-object p0, Lfv0;->b:Lcy5;

    .line 2
    .line 3
    return-object p0
.end method
