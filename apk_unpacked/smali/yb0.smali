.class public final synthetic Lyb0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/library/multiple/MultiStream;

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/multiple/MultiStream;ILjava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyb0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb0;->Y:Lcom/pedro/library/multiple/MultiStream;

    .line 4
    .line 5
    iput p2, p0, Lyb0;->Z:I

    .line 6
    .line 7
    iput-object p4, p0, Lyb0;->d1:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lyb0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyb0;->d1:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iget v3, p0, Lyb0;->Z:I

    .line 7
    .line 8
    iget-object p0, p0, Lyb0;->Y:Lcom/pedro/library/multiple/MultiStream;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ll98;->t(Lcom/pedro/library/multiple/MultiStream;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :goto_0
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/pedro/library/multiple/MultiStream;->stopStream(Lcom/pedro/library/multiple/MultiType;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-static {p0}, Ll98;->t(Lcom/pedro/library/multiple/MultiStream;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :goto_1
    if-ge v1, v3, :cond_1

    .line 43
    .line 44
    :try_start_2
    sget-object v0, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/pedro/library/multiple/MultiStream;->stopStream(Lcom/pedro/library/multiple/MultiType;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    :catchall_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    .line 54
    .line 55
    :catchall_3
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
