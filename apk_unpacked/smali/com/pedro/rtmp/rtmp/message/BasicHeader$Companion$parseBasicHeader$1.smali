.class final Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;->parseBasicHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.rtmp.message.BasicHeader$Companion"
    f = "BasicHeader.kt"
    l = {
        0x3f,
        0x44,
        0x46,
        0x47
    }
    m = "parseBasicHeader"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->this$0:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->this$0:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;->parseBasicHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
