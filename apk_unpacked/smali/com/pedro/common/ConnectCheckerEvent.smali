.class public interface abstract Lcom/pedro/common/ConnectCheckerEvent;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/common/ConnectChecker;


# virtual methods
.method public onAuthError()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->AUTH_ERROR:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAuthSuccess()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->AUTH_SUCCESS:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConnectionFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->FAILED:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConnectionStarted(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->STARTED:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConnectionSuccess()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->CONNECTED:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDisconnect()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->DISCONNECTED:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNewBitrate(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/common/StreamEvent;->NEW_BITRATE:Lcom/pedro/common/StreamEvent;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, v0, p1}, Lcom/pedro/common/ConnectCheckerEvent;->onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract onStreamEvent(Lcom/pedro/common/StreamEvent;Ljava/lang/String;)V
.end method
