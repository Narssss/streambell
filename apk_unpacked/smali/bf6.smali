.class public final synthetic Lbf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/rtmp/rtmp/RtmpClient;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf6;->Y:Lcom/pedro/rtmp/rtmp/RtmpClient;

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
    iget v0, p0, Lbf6;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lbf6;->Y:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->g(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->b(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->f(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->d(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->i(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->a(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
