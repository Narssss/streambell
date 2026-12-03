.class public final Lvi2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfa6;


# instance fields
.field public final a:Lli2;

.field public final b:Lma2;

.field public final c:Lbp;

.field public final d:I

.field public final e:Lsr;

.field public final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Lma2;Lbp;ILsr;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi2;->b:Lma2;

    .line 5
    .line 6
    iput-object p2, p0, Lvi2;->c:Lbp;

    .line 7
    .line 8
    iput p3, p0, Lvi2;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lvi2;->e:Lsr;

    .line 11
    .line 12
    iput-object p5, p0, Lvi2;->f:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    new-instance p1, Lli2;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lli2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvi2;->a:Lli2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lfj2;Lfj2;Lfj2;Lfj2;)[Lr30;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lvi2;->b:Lma2;

    .line 7
    .line 8
    iget-boolean p3, p2, Lma2;->b:Z

    .line 9
    .line 10
    iget-object v4, p0, Lvi2;->e:Lsr;

    .line 11
    .line 12
    iget-object v3, p0, Lvi2;->a:Lli2;

    .line 13
    .line 14
    iget-object v1, p0, Lvi2;->c:Lbp;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Lni2;

    .line 19
    .line 20
    iget-object p4, p0, Lvi2;->f:Landroid/media/metrics/LogSessionId;

    .line 21
    .line 22
    invoke-direct {p3, v1, v3, v4, p4}, Lni2;-><init>(Lbp;Lli2;Lsr;Landroid/media/metrics/LogSessionId;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p3, p2, Lma2;->c:Z

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    new-instance v0, Lpi2;

    .line 33
    .line 34
    iget-object v5, p0, Lvi2;->f:Landroid/media/metrics/LogSessionId;

    .line 35
    .line 36
    iget v6, p2, Lma2;->e:I

    .line 37
    .line 38
    iget v2, p0, Lvi2;->d:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lpi2;-><init>(Lbp;ILli2;Lsr;Landroid/media/metrics/LogSessionId;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Lr30;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Lr30;

    .line 54
    .line 55
    return-object p0
.end method
