.class public final Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$$inlined$CoroutineExceptionHandler$1;
.super Lr1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->onConnectSocket(JLn03;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $error$inlined:Ln03;


# direct methods
.method public constructor <init>(Lfd1;Ln03;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$$inlined$CoroutineExceptionHandler$1;->$error$inlined:Ln03;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr1;-><init>(Lbd1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(Lcd1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$$inlined$CoroutineExceptionHandler$1;->$error$inlined:Ln03;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
