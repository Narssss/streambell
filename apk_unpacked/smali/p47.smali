.class public final Lp47;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Ll47;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Lmd1;

.field public final c:Loo;

.field public final d:Lxb7;

.field public final e:Ll66;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public h:Lkj2;

.field public i:Lgb7;

.field public j:Lr67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll47;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp47;->Companion:Ll47;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Lmd1;Loo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp47;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    iput-object p2, p0, Lp47;->b:Lmd1;

    .line 10
    .line 11
    iput-object p3, p0, Lp47;->c:Loo;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lp47;->d:Lxb7;

    .line 19
    .line 20
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lp47;->e:Ll66;

    .line 25
    .line 26
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lp47;->f:Lxb7;

    .line 31
    .line 32
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lp47;->g:Ll66;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp47;->j:Lr67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr67;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp47;->j:Lr67;

    .line 10
    .line 11
    iget-object v1, p0, Lp47;->i:Lgb7;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lp47;->i:Lgb7;

    .line 19
    .line 20
    iget-object v1, p0, Lp47;->h:Lkj2;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Lkj2;->I()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lkj2;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_2
    iput-object v0, p0, Lp47;->h:Lkj2;

    .line 31
    .line 32
    iget-object p0, p0, Lp47;->d:Lxb7;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Llr5;)V
    .locals 14

    .line 1
    iget-object v0, p1, Llr5;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lp47;->d:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lm47;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lm47;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v7

    .line 18
    :goto_0
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lp47;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lp47;->a()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lr67;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lp47;->j:Lr67;

    .line 43
    .line 44
    new-instance v8, Lm47;

    .line 45
    .line 46
    iget-object v10, p1, Llr5;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Llr5;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v9, -0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    invoke-direct/range {v8 .. v13}, Lm47;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v7, v8}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Lo47;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v5, p0

    .line 65
    move-object v6, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Lo47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    iget-object p1, v5, Lp47;->b:Lmd1;

    .line 71
    .line 72
    invoke-static {p1, v7, v7, v3, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v5, Lp47;->i:Lgb7;

    .line 77
    .line 78
    return-void
.end method
