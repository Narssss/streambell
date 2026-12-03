.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lkp0;
.implements Lvj8;


# instance fields
.field public final X:Llp0;

.field public final synthetic Y:Lj35;


# direct methods
.method public constructor <init>(Lj35;Llp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li35;->Y:Lj35;

    .line 5
    .line 6
    iput-object p2, p0, Li35;->X:Llp0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhq6;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->X:Llp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llp0;->a(Lhq6;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->X:Llp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp0;->c(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/Object;Ld13;)Lak0;
    .locals 1

    .line 1
    check-cast p1, Lf58;

    .line 2
    .line 3
    new-instance p2, Lj9;

    .line 4
    .line 5
    iget-object v0, p0, Li35;->Y:Lj35;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lj9;-><init>(Lj35;Li35;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li35;->X:Llp0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llp0;->F(Ljava/lang/Object;Ld13;)Lak0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lj35;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final getContext()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->X:Llp0;

    .line 2
    .line 3
    iget-object p0, p0, Llp0;->e1:Lcd1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m(Ljava/lang/Object;Ld13;)V
    .locals 3

    .line 1
    check-cast p1, Lf58;

    .line 2
    .line 3
    sget-object p2, Lj35;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Li35;->Y:Lj35;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lh73;

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    invoke-direct {p2, v0, v1, p0}, Lh73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li35;->X:Llp0;

    .line 19
    .line 20
    iget v0, p0, Lwy1;->Z:I

    .line 21
    .line 22
    new-instance v1, Lj9;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, v2, p2}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Llp0;->C(Ljava/lang/Object;ILd13;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->X:Llp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->X:Llp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp0;->s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
