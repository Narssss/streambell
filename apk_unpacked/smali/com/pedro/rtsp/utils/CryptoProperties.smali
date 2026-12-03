.class public final Lcom/pedro/rtsp/utils/CryptoProperties;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final authKey:[B

.field private final salt:[B

.field private final sessionKey:[B


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->authKey:[B

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->sessionKey:[B

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->salt:[B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAuthKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->authKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSalt()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->salt:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/utils/CryptoProperties;->sessionKey:[B

    .line 2
    .line 3
    return-object p0
.end method
