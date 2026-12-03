.class public final Lkh7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lnh7;

.field public b:Lb54;

.field public final c:Lhh7;

.field public final d:Lhh7;

.field public final e:Lhh7;


# direct methods
.method public constructor <init>(Lnh7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh7;->a:Lnh7;

    .line 5
    .line 6
    new-instance p1, Lhh7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lhh7;-><init>(Lkh7;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkh7;->c:Lhh7;

    .line 13
    .line 14
    new-instance p1, Lhh7;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lhh7;-><init>(Lkh7;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkh7;->d:Lhh7;

    .line 21
    .line 22
    new-instance p1, Lhh7;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lhh7;-><init>(Lkh7;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkh7;->e:Lhh7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lb54;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh7;->b:Lb54;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
