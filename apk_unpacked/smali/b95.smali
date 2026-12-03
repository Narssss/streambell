.class public final synthetic Lb95;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    .line 1
    sget-object p0, Le95;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lee2;->X:Lee2;

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Le95;->c(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
