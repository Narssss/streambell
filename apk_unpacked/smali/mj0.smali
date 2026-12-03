.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lmj0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmj0;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lmj0;->Y:J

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
    .locals 6

    .line 1
    iget v0, p0, Lmj0;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmj0;->Y:J

    .line 4
    .line 5
    iget-object v3, p0, Lmj0;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpw;

    .line 13
    .line 14
    iget-object p0, p0, Lpw;->b:Lfj2;

    .line 15
    .line 16
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lfj2;->X:Lkj2;

    .line 19
    .line 20
    iget-object v0, p0, Lkj2;->s:Lto1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lto1;->K()Lnb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lu21;

    .line 27
    .line 28
    invoke-direct {v5, v4, v3, v1, v2}, Lu21;-><init>(Lnb;Ljava/lang/Object;J)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-virtual {v0, v4, v1, v5}, Lto1;->L(Lnb;ILvc4;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkj2;->P:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lkj2;->m:Lyc4;

    .line 41
    .line 42
    new-instance v0, Lws1;

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lws1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lyc4;->e(ILvc4;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lcp2;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Exception;

    .line 56
    .line 57
    iget-object p0, p0, Lcp2;->j:Lsc8;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lkc8;->a(JLjava/lang/Exception;)Lkc8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Lsc8;->a(Lkc8;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p0, Lzn1;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Exception;

    .line 70
    .line 71
    iget-object p0, p0, Lzn1;->g:Le63;

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lkc8;->a(JLjava/lang/Exception;)Lkc8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, v0}, Le63;->a(Lkc8;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    check-cast p0, Lqa6;

    .line 82
    .line 83
    check-cast v3, Leb6;

    .line 84
    .line 85
    invoke-interface {p0, v3, v1, v2}, Lqa6;->j(Leb6;J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast p0, Lso0;

    .line 90
    .line 91
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 92
    .line 93
    iget-object p0, p0, Lso0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
