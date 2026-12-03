.class public final Lwv8;
.super Lzv8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic c:Lzv8;

.field public final synthetic d:Lzv8;


# direct methods
.method public constructor <init>(Lzv8;Lzv8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv8;->c:Lzv8;

    .line 5
    .line 6
    iput-object p2, p0, Lwv8;->d:Lzv8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv8;->d:Lzv8;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lwv8;->c:Lzv8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzv8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzv8;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lzv8;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
