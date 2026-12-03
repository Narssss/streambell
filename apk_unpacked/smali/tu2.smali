.class public final Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lyu2;

.field public final b:Lsd;

.field public final c:Lo25;

.field public final d:Lo25;

.field public e:Z


# direct methods
.method public constructor <init>(Lyu2;Lsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu2;->a:Lyu2;

    .line 5
    .line 6
    iput-object p2, p0, Ltu2;->b:Lsd;

    .line 7
    .line 8
    sget-object p1, Lyj6;->a:Lo25;

    .line 9
    .line 10
    new-instance p1, Lo25;

    .line 11
    .line 12
    invoke-direct {p1}, Lo25;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltu2;->c:Lo25;

    .line 16
    .line 17
    new-instance p1, Lo25;

    .line 18
    .line 19
    invoke-direct {p1}, Lo25;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltu2;->d:Lo25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ltu2;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lnd;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v4, Ltu2;

    .line 11
    .line 12
    const-string v5, "invalidateNodes"

    .line 13
    .line 14
    const-string v6, "invalidateNodes()V"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v8}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v3, Ltu2;->b:Lsd;

    .line 21
    .line 22
    iget-object p0, p0, Lsd;->q2:Le25;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Le25;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Le25;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v3, Ltu2;->e:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
