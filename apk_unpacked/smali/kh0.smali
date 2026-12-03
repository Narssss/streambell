.class public final Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb88;


# instance fields
.field public final a:Llh0;

.field public final b:Lg98;

.field public final c:Lv11;

.field public d:Lg88;


# direct methods
.method public constructor <init>(Llh0;Lg98;Lv11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh0;->a:Llh0;

    .line 5
    .line 6
    iput-object p2, p0, Lkh0;->b:Lg98;

    .line 7
    .line 8
    iput-object p3, p0, Lkh0;->c:Lv11;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lg88;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkh0;->d:Lg88;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkh0;->c:Lv11;

    .line 6
    .line 7
    iget-object v1, p0, Lkh0;->a:Llh0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv11;->b(Lqa6;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkh0;->b:Lg98;

    .line 13
    .line 14
    iget-object p0, p0, Lg98;->d:Lgd;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lv11;->a(Lqa6;Lgd;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Llh0;->a(Lg88;Z)Ln21;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkh0;->a:Llh0;

    .line 2
    .line 3
    iget-object v1, v0, Llh0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Llh0;->d1:Ln21;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-object v4, v0, Llh0;->d1:Ln21;

    .line 13
    .line 14
    const-string v5, "The camera control has became inactive."

    .line 15
    .line 16
    new-instance v6, Lax;

    .line 17
    .line 18
    invoke-direct {v6, v5, v3}, Lax;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v6}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v2, v0, Llh0;->e1:Ln21;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v4, v0, Llh0;->e1:Ln21;

    .line 32
    .line 33
    const-string v0, "The camera control has became inactive."

    .line 34
    .line 35
    new-instance v4, Lax;

    .line 36
    .line 37
    invoke-direct {v4, v0, v3}, Lax;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ln21;->n0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v1

    .line 44
    iget-object v0, p0, Lkh0;->c:Lv11;

    .line 45
    .line 46
    iget-object p0, p0, Lkh0;->a:Llh0;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lv11;->b(Lqa6;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    throw p0
.end method
