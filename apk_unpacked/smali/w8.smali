.class public final Lw8;
.super Lfs1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final g:Lg50;

.field public final h:Ll8;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public volatile k:[B


# direct methods
.method public constructor <init>(Lg50;Ll8;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lp3;-><init>(Lsv7;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw8;->g:Lg50;

    .line 8
    .line 9
    iput-object p2, p0, Lw8;->h:Ll8;

    .line 10
    .line 11
    iput-object p3, p0, Lw8;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lw8;->j:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Lhv7;
    .locals 2

    .line 1
    new-instance v0, Ltb6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getProtocolVersions()[Lv06;
    .locals 0

    .line 1
    sget-object p0, Lv06;->g:Lv06;

    .line 2
    .line 3
    filled-new-array {p0}, [Lv06;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final notifyHandshakeComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfs1;->a:Llv7;

    .line 6
    .line 7
    iget v2, p0, Lw8;->j:I

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Llv7;->b(ILjava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw8;->k:[B

    .line 14
    .line 15
    :cond_0
    return-void
.end method
