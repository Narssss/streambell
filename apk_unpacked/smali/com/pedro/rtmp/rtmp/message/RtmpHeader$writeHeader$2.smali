.class final Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->writeHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.rtmp.message.RtmpHeader"
    f = "RtmpHeader.kt"
    l = {
        0x71,
        0x74,
        0x75,
        0x77,
        0x79,
        0x7b,
        0x7e,
        0x7f,
        0x81,
        0x84,
        0x87,
        0x89,
        0x8d
    }
    m = "writeHeader"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/message/RtmpHeader;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/RtmpHeader;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/message/RtmpHeader;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->this$0:Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$writeHeader$2;->this$0:Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->writeHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
