.class public final Llb7;
.super Lvx2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic b:Llp6;

.field public final synthetic c:Lli2;


# direct methods
.method public constructor <init>(Lli2;Llp6;Llp6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb7;->c:Lli2;

    .line 2
    .line 3
    iput-object p3, p0, Llb7;->b:Llp6;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lvx2;-><init>(Llp6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lkp6;
    .locals 8

    .line 1
    iget-object v0, p0, Llb7;->b:Llp6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Llp6;->e(J)Lkp6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lkp6;

    .line 8
    .line 9
    new-instance v0, Lnp6;

    .line 10
    .line 11
    iget-object v1, p1, Lkp6;->a:Lnp6;

    .line 12
    .line 13
    iget-wide v2, v1, Lnp6;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lnp6;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Llb7;->c:Lli2;

    .line 18
    .line 19
    iget-wide v6, p0, Lli2;->Y:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lnp6;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lnp6;

    .line 26
    .line 27
    iget-object p1, p1, Lkp6;->b:Lnp6;

    .line 28
    .line 29
    iget-wide v1, p1, Lnp6;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lnp6;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lnp6;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lkp6;-><init>(Lnp6;Lnp6;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
