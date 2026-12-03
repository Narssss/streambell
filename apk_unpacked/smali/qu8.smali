.class public final Lqu8;
.super Li83;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final l:Lvn4;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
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
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lut3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvn4;

    .line 15
    .line 16
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lvn4;-><init>(Ljava/lang/String;Lut3;Ld45;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lqu8;->l:Lvn4;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfv8;)V
    .locals 2

    .line 1
    sget-object v0, Lqu8;->l:Lvn4;

    .line 2
    .line 3
    sget-object v1, Lh83;->c:Lh83;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsu8;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lqu8;->k:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lix6;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g1:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lxw3;->B([BLandroid/os/Parcelable$Creator;)Ldi6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lix6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lxw3;->B([BLandroid/os/Parcelable$Creator;)Ldi6;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lix6;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Lin;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lin;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lin;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->i1:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Lin;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lin;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
