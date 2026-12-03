.class public abstract Lcom/pedro/common/socket/base/StreamSocket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/socket/base/StreamSocket$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

.field public static final DEFAULT_TIMEOUT:J = 0x1388L


# instance fields
.field private hostVerification:Z

.field private timeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/common/socket/base/StreamSocket$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/pedro/common/socket/base/StreamSocket;->timeout:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract close(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract connect(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getHostVerification()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/socket/base/StreamSocket;->hostVerification:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/socket/base/StreamSocket;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isReachable()Z
.end method

.method public final setHostVerification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/socket/base/StreamSocket;->hostVerification:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/common/socket/base/StreamSocket;->timeout:J

    .line 2
    .line 3
    return-void
.end method
