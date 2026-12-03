.class public abstract Lp3;
.super Ljava/lang/Object;

# interfaces
.implements Lrw7;


# instance fields
.field private volatile closeHandle:Lnv7;

.field private final crypto:Lsv7;


# direct methods
.method public constructor <init>(Lsv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3;->crypto:Lsv7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public allowLegacyResumption()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp3;->closeHandle:Lnv7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lnv7;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCrypto()Lsv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3;->crypto:Lsv7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandshakeResendTimeMillis()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public getHandshakeTimeoutMillis()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getHeartbeat()Ljw7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getHeartbeatPolicy()S
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getKeyExchangeFactory()Llw7;
    .locals 1

    .line 1
    new-instance p0, Loq;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {p0, v0}, Loq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getMaxCertificateChainLength()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public getMaxHandshakeMessageSize()I
    .locals 0

    .line 1
    const p0, 0x8000

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getPskKeyExchangeModes()[S
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array v0, p0, [S

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-short p0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getRenegotiationPolicy()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract getSupportedCipherSuites()[I
.end method

.method public getSupportedVersions()[Lv06;
    .locals 1

    .line 1
    sget-object p0, Lv06;->g:Lv06;

    .line 2
    .line 3
    sget-object v0, Lv06;->f:Lv06;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv06;->b(Lv06;)[Lv06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyAlertReceived(SS)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyCloseHandle(Lnv7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3;->closeHandle:Lnv7;

    .line 2
    .line 3
    return-void
.end method

.method public notifyConnectionClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyHandshakeComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifySecureRenegotiation(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lfw7;

    .line 5
    .line 6
    const/16 p1, 0x28

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public requiresCloseNotify()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public requiresExtendedMasterSecret()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public shouldCheckSigAlgOfPeerCerts()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public shouldUseExtendedMasterSecret()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public shouldUseExtendedPadding()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public shouldUseGMTUnixTime()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
