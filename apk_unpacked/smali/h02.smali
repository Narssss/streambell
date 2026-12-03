.class public interface abstract Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh02;->a:Le02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Lg02;)Lqk4;
    .locals 2

    .line 1
    new-instance v0, Lqk4;

    .line 2
    .line 3
    sget-object v1, Lnn7;->l:Lnn7;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lqk4;-><init>(Lnn7;Lh02;Lg02;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
