.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbr2;


# instance fields
.field public a:Lbo1;

.field public final b:Lny1;


# direct methods
.method public constructor <init>(Lbo1;)V
    .locals 1

    .line 1
    sget-object v0, Lmm6;->b:Lny1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldq1;->a:Lbo1;

    .line 7
    .line 8
    iput-object v0, p0, Ldq1;->b:Lny1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvm6;FLnb1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lcq1;-><init>(FLdq1;Lvm6;Lnb1;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldq1;->b:Lny1;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
