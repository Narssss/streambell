.class public final Le93;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public volatile a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;

.field public volatile h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln21;

    .line 5
    .line 6
    invoke-direct {v0}, Ln21;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le93;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ln21;

    .line 12
    .line 13
    invoke-direct {v0}, Ln21;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le93;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ln21;

    .line 19
    .line 20
    invoke-direct {v0}, Ln21;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le93;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ln21;

    .line 26
    .line 27
    invoke-direct {v0}, Ln21;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Le93;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Le93;->f:Ljava/io/Serializable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Le93;->g:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p0, Le93;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loi7;Loi7;Loi7;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Le93;->a:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Le93;->f:Ljava/io/Serializable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le93;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Le93;->h:Ljava/lang/Object;

    iput-object p1, p0, Le93;->b:Ljava/lang/Object;

    iput-object p2, p0, Le93;->c:Ljava/lang/Object;

    iput-object p3, p0, Le93;->d:Ljava/lang/Object;

    iput-object p4, p0, Le93;->e:Ljava/lang/Object;

    return-void
.end method
