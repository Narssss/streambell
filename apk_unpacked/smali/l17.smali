.class public abstract synthetic Ll17;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lh14;

.field public static final b:Lh14;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh14;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lh14;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll17;->a:Lh14;

    .line 10
    .line 11
    new-instance v0, Lh14;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lh14;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll17;->b:Lh14;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Lw25;
    .locals 3

    .line 1
    sget-object v0, Ll17;->b:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh14;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lw25;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lw25;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lb43;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh14;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Ll03;)Lsv1;
    .locals 2

    .line 1
    new-instance v0, Lsv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lsv1;-><init>(Ll03;Lk17;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
