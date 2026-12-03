.class public final Lh48;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Lh48;

.field public static final b:Lrp3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh48;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh48;->a:Lh48;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lkj4;->a:Lkj4;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgt4;->c(Lk04;Ljava/lang/String;)Lrp3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lh48;->b:Lrp3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ld48;

    .line 2
    .line 3
    iget-wide v0, p2, Ld48;->X:J

    .line 4
    .line 5
    sget-object p0, Lh48;->b:Lrp3;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lpe2;->m(Ljt6;)Lpe2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lpe2;->B(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lh48;->b:Lrp3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->p(Ljt6;)Lho1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lho1;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Ld48;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ld48;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lh48;->b:Lrp3;

    .line 2
    .line 3
    return-object p0
.end method
