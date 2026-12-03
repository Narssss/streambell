.class public final synthetic Ltg1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Landroid/os/CancellationSignal;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:Lof1;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg1;->X:Landroid/os/CancellationSignal;

    .line 5
    .line 6
    iput-object p2, p0, Ltg1;->Y:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ltg1;->Z:Lof1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltg1;->Z:Lof1;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object v1, p0, Ltg1;->X:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iget-object p0, p0, Ltg1;->Y:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$CkXA6uyZF5r3Uy4uE_kF2MrG3TY(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;Ljava/lang/Void;)Lf58;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
