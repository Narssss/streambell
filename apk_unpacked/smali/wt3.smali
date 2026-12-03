.class public final Lwt3;
.super Li83;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final k:Lvn4;

.field public static final l:Lvn4;

.field public static final m:Lvn4;

.field public static n:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld45;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lut3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lut3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvn4;

    .line 15
    .line 16
    const-string v3, "IdentityCredentials.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lvn4;-><init>(Ljava/lang/String;Lut3;Ld45;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lwt3;->k:Lvn4;

    .line 22
    .line 23
    new-instance v0, Ld45;

    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ld45;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lut3;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lut3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lvn4;

    .line 37
    .line 38
    const-string v3, "RestoreCredential.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lvn4;-><init>(Ljava/lang/String;Lut3;Ld45;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lwt3;->l:Lvn4;

    .line 44
    .line 45
    new-instance v0, Ld45;

    .line 46
    .line 47
    const/16 v1, 0x1b

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ld45;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lut3;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Lut3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lvn4;

    .line 59
    .line 60
    const-string v3, "ClientTelemetry.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lvn4;-><init>(Ljava/lang/String;Lut3;Ld45;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lwt3;->m:Lvn4;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)Lok9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lth1;->b()Lth1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljl9;->z:Lam2;

    .line 9
    .line 10
    filled-new-array {v1}, [Lam2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lth1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ltl6;

    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Ltl6;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lth1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p1, 0x7fbd

    .line 26
    .line 27
    iput p1, v0, Lth1;->a:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lth1;->a()Lth1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Li83;->b(ILth1;)Lok9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public d(Lun7;)Lok9;
    .locals 3

    .line 1
    invoke-static {}, Lth1;->b()Lth1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnd7;->V1:Lam2;

    .line 6
    .line 7
    filled-new-array {v1}, [Lam2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lth1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lth1;->b:Z

    .line 15
    .line 16
    new-instance v1, Ltl6;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Ltl6;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lth1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lth1;->a()Lth1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Li83;->b(ILth1;)Lok9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lwt3;->n:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Li83;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lj83;->d:Lj83;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lk83;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lwt3;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lk83;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lo72;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lwt3;->n:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lwt3;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
