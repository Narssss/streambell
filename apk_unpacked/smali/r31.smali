.class public final Lr31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lok7;

.field public final g:Lok7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr31;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lr31;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lr31;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lr31;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lr31;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lp31;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lp31;-><init>(Lr31;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lok7;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lr31;->f:Lok7;

    .line 26
    .line 27
    new-instance p1, Lp31;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lp31;-><init>(Lr31;I)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lok7;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lr31;->g:Lok7;

    .line 39
    .line 40
    return-void
.end method
