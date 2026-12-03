.class public final Lfu7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lji6;


# instance fields
.field public final X:Lji6;

.field public final Y:J


# direct methods
.method public constructor <init>(Lji6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu7;->X:Lji6;

    .line 5
    .line 6
    iput-wide p2, p0, Lfu7;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfu7;->X:Lji6;

    .line 2
    .line 3
    invoke-interface {p0}, Lji6;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu7;->X:Lji6;

    .line 2
    .line 3
    invoke-interface {p0}, Lji6;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lfu7;->Y:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lfu7;->X:Lji6;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lji6;->j(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfu7;->X:Lji6;

    .line 2
    .line 3
    invoke-interface {p0}, Lji6;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lfq3;Llo1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lfu7;->X:Lji6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lji6;->m(Lfq3;Llo1;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Llo1;->g1:J

    .line 11
    .line 12
    iget-wide v2, p0, Lfu7;->Y:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Llo1;->g1:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method
