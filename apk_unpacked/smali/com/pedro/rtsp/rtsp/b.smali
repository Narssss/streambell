.class public final synthetic Lcom/pedro/rtsp/rtsp/b;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/rtsp/rtsp/RtspClient;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/rtsp/rtsp/RtspClient;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/pedro/rtsp/rtsp/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/b;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 4
    .line 5
    iput p2, p0, Lcom/pedro/rtsp/rtsp/b;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/rtsp/rtsp/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/b;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 7
    .line 8
    iget p0, p0, Lcom/pedro/rtsp/rtsp/b;->Z:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->C(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/b;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 16
    .line 17
    iget p0, p0, Lcom/pedro/rtsp/rtsp/b;->Z:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->p(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/b;->Y:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 25
    .line 26
    iget p0, p0, Lcom/pedro/rtsp/rtsp/b;->Z:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->q(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
