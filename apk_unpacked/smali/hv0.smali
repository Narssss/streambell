.class public final Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ldh;

.field public final b:Lfh;

.field public final c:Ldh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lgh;->a()Ldh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfh;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lfh;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lgh;->a()Ldh;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhv0;->a:Ldh;

    .line 23
    .line 24
    iput-object v1, p0, Lhv0;->b:Lfh;

    .line 25
    .line 26
    iput-object v2, p0, Lhv0;->c:Ldh;

    .line 27
    .line 28
    return-void
.end method
