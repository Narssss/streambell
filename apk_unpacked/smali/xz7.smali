.class public final Lxz7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final o:Ly86;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Luz7;

.field public final e:Ly86;

.field public final f:Z

.field public final g:J

.field public final h:Lyc4;

.field public final i:Lxw;

.field public final j:Lkt1;

.field public k:Lup1;

.field public final l:Ltb6;

.field public final m:Landroid/os/Looper;

.field public final n:Lwq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lin3;->Y:Lhu2;

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v0}, Luu3;->s(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lin3;->j(I[Ljava/lang/Object;)Ly86;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxz7;->o:Ly86;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lxz7;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-wide v1, Lyz7;->u:J

    .line 11
    .line 12
    iput-wide v1, p0, Lxz7;->g:J

    .line 13
    .line 14
    sget-object v1, Lin3;->Y:Lhu2;

    .line 15
    .line 16
    sget-object v1, Ly86;->e1:Ly86;

    .line 17
    .line 18
    new-instance v1, Lxw;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lxw;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxz7;->i:Lxw;

    .line 26
    .line 27
    new-instance v3, Lkt1;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    move v10, v9

    .line 36
    invoke-direct/range {v3 .. v10}, Lkt1;-><init>(ZLa63;Ljava/util/concurrent/ExecutorService;Ln63;IZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lxz7;->j:Lkt1;

    .line 40
    .line 41
    new-instance v1, Lup1;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lup1;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lup1;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lup1;-><init>(Lup1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lxz7;->k:Lup1;

    .line 52
    .line 53
    new-instance v0, Ltb6;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltb6;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lxz7;->l:Ltb6;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    iput-object v0, p0, Lxz7;->m:Landroid/os/Looper;

    .line 74
    .line 75
    new-instance v1, Lyc4;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lyc4;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lxz7;->h:Lyc4;

    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x23

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lxz7;->f:Z

    .line 90
    .line 91
    new-instance v0, Lwq1;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lwq1;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lxz7;->n:Lwq1;

    .line 97
    .line 98
    :cond_1
    sget-object p1, Lxz7;->o:Ly86;

    .line 99
    .line 100
    iput-object p1, p0, Lxz7;->e:Ly86;

    .line 101
    .line 102
    return-void
.end method
