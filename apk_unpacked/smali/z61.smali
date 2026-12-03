.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrd5;
.implements Lad1;


# static fields
.field public static final Y:Lxw;


# instance fields
.field public final X:Lc43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz61;->Y:Lxw;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz61;->X:Lc43;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge get(Lbd1;)Lad1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->t(Lad1;Lbd1;)Lad1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lbd1;
    .locals 0

    .line 1
    sget-object p0, Lz61;->Y:Lxw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->G(Lad1;Lbd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz61;->X:Lc43;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc43;->I()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz61;->X:Lc43;

    .line 2
    .line 3
    iget-boolean p0, p0, Lc43;->C:Z

    .line 4
    .line 5
    return p0
.end method
