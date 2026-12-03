.class public final synthetic Lcom/pedro/rtsp/rtsp/a;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/rtsp/rtsp/RtspClient;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/pedro/rtsp/rtsp/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/a;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/rtsp/rtsp/a;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/a;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->t(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->y(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->l(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->v(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->z(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->D(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_5
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->x(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_6
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->w(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_7
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->n(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_8
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->B(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_9
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->o(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_a
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->r(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
