.class public final synthetic Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;

.field public final synthetic Y:Landroid/os/CancellationSignal;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic d1:Lof1;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg1;->X:Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;

    .line 5
    .line 6
    iput-object p2, p0, Lmg1;->Y:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    iput-object p3, p0, Lmg1;->Z:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lmg1;->d1:Lof1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmg1;->d1:Lof1;

    .line 2
    .line 3
    check-cast p1, Lo53;

    .line 4
    .line 5
    iget-object v1, p0, Lmg1;->X:Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;

    .line 6
    .line 7
    iget-object v2, p0, Lmg1;->Y:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    iget-object p0, p0, Lmg1;->Z:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$RzDSQNuMWPQN0LmT82FX7UtPaM8(Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;Lo53;)Lf58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
