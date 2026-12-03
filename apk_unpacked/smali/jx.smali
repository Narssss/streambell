.class public final Ljx;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lbp;


# direct methods
.method public constructor <init>(Lbp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx;->a:Lbp;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljx;->a:Lbp;

    .line 2
    .line 3
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkx;

    .line 6
    .line 7
    iget-object p0, p0, Lkx;->i:Lyc4;

    .line 8
    .line 9
    new-instance p1, Lyn1;

    .line 10
    .line 11
    const/16 p2, 0xf

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lyn1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lyc4;->e(ILvc4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljx;->a:Lbp;

    .line 2
    .line 3
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkx;

    .line 6
    .line 7
    iget-object p0, p0, Lkx;->i:Lyc4;

    .line 8
    .line 9
    new-instance p1, Lyn1;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lyn1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lyc4;->e(ILvc4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljx;->a:Lbp;

    .line 2
    .line 3
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkx;

    .line 6
    .line 7
    iget-object p0, p0, Lkx;->i:Lyc4;

    .line 8
    .line 9
    new-instance p1, Lyn1;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lyn1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lyc4;->e(ILvc4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
