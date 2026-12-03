.class public final Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lz84;

.field public final b:Lhq7;

.field public final c:Lrq7;

.field public final d:Z

.field public final e:Z

.field public final f:Lqr7;

.field public final g:Lka5;

.field public final h:Lz48;

.field public final i:Lrn1;

.field public final j:Ln03;

.field public final k:I


# direct methods
.method public constructor <init>(Lz84;Lhq7;Lrq7;ZZLqr7;Lka5;Lz48;Lrn1;Ln03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp7;->a:Lz84;

    .line 5
    .line 6
    iput-object p2, p0, Ltp7;->b:Lhq7;

    .line 7
    .line 8
    iput-object p3, p0, Ltp7;->c:Lrq7;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltp7;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltp7;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltp7;->f:Lqr7;

    .line 15
    .line 16
    iput-object p7, p0, Ltp7;->g:Lka5;

    .line 17
    .line 18
    iput-object p8, p0, Ltp7;->h:Lz48;

    .line 19
    .line 20
    iput-object p9, p0, Ltp7;->i:Lrn1;

    .line 21
    .line 22
    iput-object p10, p0, Ltp7;->j:Ln03;

    .line 23
    .line 24
    iput p11, p0, Ltp7;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp7;->a:Lz84;

    .line 2
    .line 3
    iget-object v0, v0, Lz84;->d:Lfq3;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldp2;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfq3;->h(Ljava/util/List;)Lrq7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Ltp7;->j:Ln03;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
