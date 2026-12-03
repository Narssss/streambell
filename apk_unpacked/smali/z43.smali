.class public final synthetic Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmb5;


# instance fields
.field public final synthetic X:Ld53;

.field public final synthetic Y:Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

.field public final synthetic Z:Lof1;

.field public final synthetic d1:Ljava/util/concurrent/Executor;

.field public final synthetic e1:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Ld53;Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;Lof1;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz43;->X:Ld53;

    .line 5
    .line 6
    iput-object p2, p0, Lz43;->Y:Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

    .line 7
    .line 8
    iput-object p3, p0, Lz43;->Z:Lof1;

    .line 9
    .line 10
    iput-object p4, p0, Lz43;->d1:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lz43;->e1:Landroid/os/CancellationSignal;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lz43;->d1:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v4, p0, Lz43;->e1:Landroid/os/CancellationSignal;

    .line 4
    .line 5
    iget-object v0, p0, Lz43;->X:Ld53;

    .line 6
    .line 7
    iget-object v1, p0, Lz43;->Y:Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

    .line 8
    .line 9
    iget-object v2, p0, Lz43;->Z:Lof1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->$r8$lambda$uOxAj9j1JzqXonniXxyEcP-Y2CA(Ld53;Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;Lof1;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
