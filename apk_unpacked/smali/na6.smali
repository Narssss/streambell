.class public Lna6;
.super Landroid/app/Fragment;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna6$a;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:Lar5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ls94;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lla6;->a(Landroid/app/Activity;Ls94;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ls94;->ON_CREATE:Ls94;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lna6;->a(Ls94;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls94;->ON_DESTROY:Ls94;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lna6;->a(Ls94;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lna6;->X:Lar5;

    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls94;->ON_PAUSE:Ls94;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lna6;->a(Ls94;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lna6;->X:Lar5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcz5;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Ls94;->ON_RESUME:Ls94;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lna6;->a(Ls94;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lna6;->X:Lar5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz5;

    .line 11
    .line 12
    iget v1, v0, Lcz5;->X:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lcz5;->X:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lcz5;->d1:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcz5;->f1:Lka4;

    .line 25
    .line 26
    sget-object v2, Ls94;->ON_START:Ls94;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lka4;->d(Ls94;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcz5;->d1:Z

    .line 33
    .line 34
    :cond_0
    sget-object v0, Ls94;->ON_START:Ls94;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lna6;->a(Ls94;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls94;->ON_STOP:Ls94;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lna6;->a(Ls94;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
