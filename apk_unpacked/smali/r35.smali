.class public final Lr35;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final Companion:Ln35;

.field public static final p1:[B


# instance fields
.field public final X:Lt78;

.field public final Y:I

.field public final Z:Ljava/lang/Object;

.field public d1:Lo35;

.field public e1:Ljava/io/IOException;

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public final j1:I

.field public final k1:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile l1:I

.field public volatile m1:I

.field public final n1:Lp35;

.field public final o1:Lq35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln35;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr35;->Companion:Ln35;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lr35;->p1:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt78;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr35;->X:Lt78;

    .line 8
    .line 9
    iput p2, p0, Lr35;->Y:I

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr35;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lo35;->X:Lo35;

    .line 19
    .line 20
    iput-object p1, p0, Lr35;->d1:Lo35;

    .line 21
    .line 22
    const p1, 0xbfdc

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lr35;->j1:I

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    const/16 p1, 0x2710

    .line 35
    .line 36
    iput p1, p0, Lr35;->l1:I

    .line 37
    .line 38
    iput p1, p0, Lr35;->m1:I

    .line 39
    .line 40
    new-instance p1, Lp35;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lp35;-><init>(Lr35;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lr35;->n1:Lp35;

    .line 46
    .line 47
    new-instance p1, Lq35;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lq35;-><init>(Lr35;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lr35;->o1:Lq35;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic d()Ln35;
    .locals 1

    .line 1
    sget-object v0, Lr35;->Companion:Ln35;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr35;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr35;->d1:Lo35;

    .line 5
    .line 6
    sget-object v2, Lo35;->Y:Lo35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    :try_start_1
    invoke-virtual {p0, v1, v3, v2, v2}, Lr35;->i([BIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    :try_start_2
    iget-object v1, p0, Lr35;->d1:Lo35;

    .line 17
    .line 18
    sget-object v2, Lo35;->Z:Lo35;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iput-object v2, p0, Lr35;->d1:Lo35;

    .line 23
    .line 24
    iget-object v1, p0, Lr35;->X:Lt78;

    .line 25
    .line 26
    iget-object v1, v1, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget v2, p0, Lr35;->Y:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    sget-object v2, Lr35;->p1:[B

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lr35;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr35;->d1:Lo35;

    .line 2
    .line 3
    sget-object v1, Lo35;->Z:Lo35;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lr35;->e1:Ljava/io/IOException;

    .line 9
    .line 10
    iput-object v1, p0, Lr35;->d1:Lo35;

    .line 11
    .line 12
    iget-object p1, p0, Lr35;->X:Lt78;

    .line 13
    .line 14
    iget-object p1, p1, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget v0, p0, Lr35;->Y:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    sget-object v0, Lr35;->p1:[B

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lr35;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i([BIII)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v5, v0, [B

    .line 4
    .line 5
    sget-object v0, Lt78;->Companion:Ls78;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget v1, p0, Lr35;->Y:I

    .line 12
    .line 13
    invoke-static {v5, v0, v1}, Ls78;->a([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const v1, 0xf27e

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v0, v1}, Ls78;->a([BII)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget v1, p0, Lr35;->f1:I

    .line 25
    .line 26
    invoke-static {v5, v0, v1}, Ls78;->b([BII)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    iget v1, p0, Lr35;->g1:I

    .line 32
    .line 33
    invoke-static {v5, v0, v1}, Ls78;->b([BII)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    const/16 v1, 0x50

    .line 39
    .line 40
    aput-byte v1, v5, v0

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    int-to-byte p2, p2

    .line 45
    aput-byte p2, v5, v0

    .line 46
    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    const/16 v0, 0x200

    .line 50
    .line 51
    invoke-static {v5, p2, v0}, Ls78;->a([BII)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lr35;->X:Lt78;

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    move-object v6, p1

    .line 58
    move v3, p3

    .line 59
    move v4, p4

    .line 60
    invoke-virtual/range {v1 .. v6}, Lt78;->e(III[B[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
