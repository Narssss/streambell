.class final Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages(Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.rtmp.RtmpClient"
    f = "RtmpClient.kt"
    l = {
        0x174,
        0x175,
        0x185,
        0x191,
        0x1ad,
        0x1b0,
        0x1b5,
        0x1c3,
        0x1c9,
        0x1ca,
        0x1d1,
        0x1d6,
        0x1dc,
        0x1dd,
        0x1e0,
        0x1e3,
        0x1e6,
        0x1f0,
        0x1fd,
        0x1fe,
        0x202,
        0x206,
        0x20d,
        0x217
    }
    m = "handleMessages"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/RtmpClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$handleMessages(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
