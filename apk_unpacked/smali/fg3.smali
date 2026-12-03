.class public final Lfg3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ll03;

.field public final synthetic d:Llj5;


# direct methods
.method public constructor <init>(ZFLl03;Llj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfg3;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lfg3;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lfg3;->c:Ll03;

    .line 9
    .line 10
    iput-object p4, p0, Lfg3;->d:Llj5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Leg3;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfg3;->a:Z

    .line 4
    .line 5
    iget v1, p0, Lfg3;->b:F

    .line 6
    .line 7
    iget-object v2, p0, Lfg3;->c:Ll03;

    .line 8
    .line 9
    iget-object p0, p0, Lfg3;->d:Llj5;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2, p0}, Leg3;-><init>(ZFLl03;Llj5;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lwf1;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v6, v1, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lhc1;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v3, v0, p0, v1}, Lhc1;-><init>(ZLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget p0, Ls32;->a:F

    .line 28
    .line 29
    new-instance v5, Ldj1;

    .line 30
    .line 31
    const/16 p0, 0x16

    .line 32
    .line 33
    invoke-direct {v5, p0}, Ldj1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ln32;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct/range {v0 .. v6}, Ln32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, p2}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lnd1;->X:Lnd1;

    .line 48
    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0
.end method
