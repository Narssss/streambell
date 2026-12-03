.class public abstract Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lh21;

.field public static final b:Li21;

.field public static final c:Li21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj21;->a:Lh21;

    .line 7
    .line 8
    new-instance v0, Li21;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Li21;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj21;->b:Li21;

    .line 15
    .line 16
    new-instance v0, Li21;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Li21;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lj21;->c:Li21;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lj21;
.end method

.method public abstract b(JJ)Lj21;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lj21;
.end method

.method public abstract d(ZZ)Lj21;
.end method

.method public abstract e(ZZ)Lj21;
.end method

.method public abstract f()I
.end method
