.class public final Lhy2;
.super Lnd7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lze8;
.implements Ljb5;
.implements Lq7;
.implements Lej6;
.implements Lwy2;


# instance fields
.field public final e2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final g2:Landroid/os/Handler;

.field public final h2:Lsy2;

.field public final synthetic i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhy2;->e2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    .line 13
    iput-object p1, p0, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 14
    .line 15
    iput-object v0, p0, Lhy2;->g2:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lsy2;

    .line 18
    .line 19
    invoke-direct {p1}, Lsy2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhy2;->h2:Lsy2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Z(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()Lib5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Li31;->b()Lib5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lg31;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Li31;->i1:Lg31;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lye8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Li31;->e()Lye8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lu24;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Li31;->d1:Lt33;

    .line 4
    .line 5
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu24;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lka4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->i2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->v1:Lka4;

    .line 4
    .line 5
    return-object p0
.end method
