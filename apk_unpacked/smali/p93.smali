.class public final Lp93;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lsk8;

.field public final synthetic b:Lr93;

.field public final synthetic c:Li93;


# direct methods
.method public constructor <init>(Lsk8;Lr93;Li93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp93;->a:Lsk8;

    .line 2
    .line 3
    iput-object p2, p0, Lp93;->b:Lr93;

    .line 4
    .line 5
    iput-object p3, p0, Lp93;->c:Li93;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lp93;->b:Lr93;

    .line 8
    .line 9
    iget-object v0, p2, Lr93;->e:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p2, Lr93;->e:Landroid/webkit/WebView;

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p2, Lr93;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lcn4;->O1:Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v2, Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/view/WindowManager;

    .line 46
    .line 47
    invoke-interface {p2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    :catchall_1
    :try_start_4
    sput-object v0, Lcn4;->O1:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53
    .line 54
    .line 55
    :catchall_2
    iget-object p0, p0, Lp93;->c:Li93;

    .line 56
    .line 57
    invoke-virtual {p0}, Li93;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp93;->a:Lsk8;

    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lsk8;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
