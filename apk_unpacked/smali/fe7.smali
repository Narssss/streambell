.class public final Lfe7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Le45;

.field public final g:Lif5;

.field public final h:Lhf5;

.field public final i:Ljf5;

.field public final j:Lkf5;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Le45;Lif5;Lhf5;Ljf5;Lkf5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lfe7;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lfe7;->b:Landroid/util/Size;

    .line 13
    .line 14
    iput p3, p0, Lfe7;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Lfe7;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lfe7;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lfe7;->f:Le45;

    .line 21
    .line 22
    iput-object p7, p0, Lfe7;->g:Lif5;

    .line 23
    .line 24
    iput-object p8, p0, Lfe7;->h:Lhf5;

    .line 25
    .line 26
    iput-object p9, p0, Lfe7;->i:Ljf5;

    .line 27
    .line 28
    iput-object p10, p0, Lfe7;->j:Lkf5;

    .line 29
    .line 30
    iput-object p11, p0, Lfe7;->k:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfe7;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lfe7;->a:I

    .line 2
    .line 3
    const-string v0, "OutputConfig-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
