.class public final synthetic Lxt7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[I

.field public final synthetic Z:Lyi5;

.field public final synthetic d1:[Z

.field public final synthetic e1:Landroid/webkit/WebView;

.field public final synthetic f1:[Z

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;


# direct methods
.method public synthetic constructor <init>(I[ILyi5;[ZLandroid/webkit/WebView;[ZLt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxt7;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lxt7;->Y:[I

    .line 7
    .line 8
    iput-object p3, p0, Lxt7;->Z:Lyi5;

    .line 9
    .line 10
    iput-object p4, p0, Lxt7;->d1:[Z

    .line 11
    .line 12
    iput-object p5, p0, Lxt7;->e1:Landroid/webkit/WebView;

    .line 13
    .line 14
    iput-object p6, p0, Lxt7;->f1:[Z

    .line 15
    .line 16
    iput-object p7, p0, Lxt7;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lxt7;->h1:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v2, p0, Lxt7;->Y:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, v2, v0

    .line 5
    .line 6
    move v3, v1

    .line 7
    iget v1, p0, Lxt7;->X:I

    .line 8
    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lxt7;->Z:Lyi5;

    .line 12
    .line 13
    invoke-virtual {v3}, Lyi5;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lxt7;->d1:[Z

    .line 26
    .line 27
    aget-boolean v0, v3, v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lyt7;

    .line 33
    .line 34
    iget-object v3, p0, Lxt7;->f1:[Z

    .line 35
    .line 36
    iget-object v4, p0, Lxt7;->e1:Landroid/webkit/WebView;

    .line 37
    .line 38
    iget-object v5, p0, Lxt7;->g1:Lt25;

    .line 39
    .line 40
    iget-object v6, p0, Lxt7;->h1:Lt25;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lyt7;-><init>(I[I[ZLandroid/webkit/WebView;Lt25;Lt25;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "(function(){try{var b=document.body;if(!b)return 0;var t=(b.innerText||\'\').replace(/\\s+/g,\'\').length;var u=document.querySelectorAll(\'input,button,[role=button],a[href]\').length;return (t>20||u>2)?1:0;}catch(e){return 0;}})()"

    .line 46
    .line 47
    invoke-virtual {v4, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
