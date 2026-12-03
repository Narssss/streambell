.class public final Lws7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lmd1;

.field public final b:Lmd1;

.field public final c:Lxh2;

.field public final d:Lxh2;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lxh2;

.field public final g:Lok7;

.field public final h:Lok7;


# direct methods
.method public constructor <init>(Lmd1;Lmd1;Ljava/util/concurrent/Executor;Lxh2;Ljava/util/concurrent/Executor;Lxh2;Ljava/util/concurrent/Executor;Lxh2;Ll03;Lyi5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lws7;->a:Lmd1;

    .line 11
    .line 12
    iput-object p2, p0, Lws7;->b:Lmd1;

    .line 13
    .line 14
    iput-object p4, p0, Lws7;->c:Lxh2;

    .line 15
    .line 16
    iput-object p6, p0, Lws7;->d:Lxh2;

    .line 17
    .line 18
    iput-object p7, p0, Lws7;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p8, p0, Lws7;->f:Lxh2;

    .line 21
    .line 22
    new-instance p1, Lky;

    .line 23
    .line 24
    const/16 p2, 0xe

    .line 25
    .line 26
    invoke-direct {p1, p9, p2}, Lky;-><init>(Ll03;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lok7;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lws7;->g:Lok7;

    .line 35
    .line 36
    new-instance p1, Let6;

    .line 37
    .line 38
    const/16 p2, 0x13

    .line 39
    .line 40
    invoke-direct {p1, p2, p10}, Let6;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lok7;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lws7;->h:Lok7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->g:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(JLn03;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lws7;->c:Lxh2;

    .line 2
    .line 3
    new-instance v1, Lms0;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lms0;-><init>(Lws7;Ln03;JLnb1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    const-string p1, "CXCP"

    .line 20
    .line 21
    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
