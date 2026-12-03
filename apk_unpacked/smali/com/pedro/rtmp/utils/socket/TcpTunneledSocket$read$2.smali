.class final Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->read(Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.utils.socket.TcpTunneledSocket$read$2"
    f = "TcpTunneledSocket.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->this$0:Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->this$0:Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;-><init>(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;->this$0:Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->access$getInputStream(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;I)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
