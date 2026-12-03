.class public final Lva5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lpe6;

.field public E:Lnn7;

.field public a:Lvw;

.field public b:Ltb6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lks8;

.field public f:Z

.field public g:Z

.field public h:Llb;

.field public i:Z

.field public j:Z

.field public k:Llb;

.field public l:Le02;

.field public m:Ljava/net/ProxySelector;

.field public n:Llb;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lpt0;

.field public v:Lyl1;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvw;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvw;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lva5;->a:Lvw;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lva5;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lva5;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lbt8;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lks8;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lva5;->e:Lks8;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lva5;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lva5;->g:Z

    .line 40
    .line 41
    sget-object v1, Llb;->e1:Llb;

    .line 42
    .line 43
    iput-object v1, p0, Lva5;->h:Llb;

    .line 44
    .line 45
    iput-boolean v0, p0, Lva5;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lva5;->j:Z

    .line 48
    .line 49
    sget-object v0, Llb;->s1:Llb;

    .line 50
    .line 51
    iput-object v0, p0, Lva5;->k:Llb;

    .line 52
    .line 53
    sget-object v0, Lh02;->a:Le02;

    .line 54
    .line 55
    iput-object v0, p0, Lva5;->l:Le02;

    .line 56
    .line 57
    iput-object v1, p0, Lva5;->n:Llb;

    .line 58
    .line 59
    sget-object v0, Ldp5;->a:Ldp5;

    .line 60
    .line 61
    sget-object v0, Ldp5;->a:Ldp5;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lva5;->o:Ljavax/net/SocketFactory;

    .line 74
    .line 75
    sget-object v0, Lwa5;->G:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Lva5;->r:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lwa5;->F:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lva5;->s:Ljava/util/List;

    .line 82
    .line 83
    sget-object v0, Lua5;->a:Lua5;

    .line 84
    .line 85
    iput-object v0, p0, Lva5;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 86
    .line 87
    sget-object v0, Lpt0;->c:Lpt0;

    .line 88
    .line 89
    iput-object v0, p0, Lva5;->u:Lpt0;

    .line 90
    .line 91
    const/16 v0, 0x2710

    .line 92
    .line 93
    iput v0, p0, Lva5;->x:I

    .line 94
    .line 95
    iput v0, p0, Lva5;->y:I

    .line 96
    .line 97
    iput v0, p0, Lva5;->z:I

    .line 98
    .line 99
    const v0, 0xea60

    .line 100
    .line 101
    .line 102
    iput v0, p0, Lva5;->B:I

    .line 103
    .line 104
    const-wide/16 v0, 0x400

    .line 105
    .line 106
    iput-wide v0, p0, Lva5;->C:J

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lva5;->y:I

    .line 11
    .line 12
    return-void
.end method
