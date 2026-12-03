.class public final Lv57;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq5;


# instance fields
.field public final synthetic a:Ld67;


# direct methods
.method public constructor <init>(Ld67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv57;->a:Ld67;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 2

    .line 1
    new-instance v0, Lpl6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lpl6;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv57;->a:Ld67;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lv57;->a:Ld67;

    .line 5
    .line 6
    invoke-virtual {p0}, Ld67;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final w(Lqi2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SongRequest"

    .line 5
    .line 6
    const-string v1, "playback failed"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu57;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p1}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lv57;->a:Ld67;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld67;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
