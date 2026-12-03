.class public final Lca5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhg5;


# static fields
.field public static final Y:Lx45;


# instance fields
.field public final X:Lba5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx45;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lca5;->Y:Lx45;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lba5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca5;->X:Lba5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lca5;->X:Lba5;

    .line 2
    .line 3
    check-cast p0, Lqy4;

    .line 4
    .line 5
    iget-object p0, p0, Lqy4;->X:Lqy4;

    .line 6
    .line 7
    iget-boolean p0, p0, Lqy4;->n1:Z

    .line 8
    .line 9
    return p0
.end method
