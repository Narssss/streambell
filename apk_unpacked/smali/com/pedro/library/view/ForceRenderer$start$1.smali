.class final Lcom/pedro/library/view/ForceRenderer$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/view/ForceRenderer;->start(Ll03;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.library.view.ForceRenderer$start$1"
    f = "ForceRenderer.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Ll03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll03;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/pedro/library/view/ForceRenderer;


# direct methods
.method public constructor <init>(Lcom/pedro/library/view/ForceRenderer;Ll03;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/library/view/ForceRenderer;",
            "Ll03;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->$callback:Ll03;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/library/view/ForceRenderer$start$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->$callback:Ll03;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/library/view/ForceRenderer$start$1;-><init>(Lcom/pedro/library/view/ForceRenderer;Ll03;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/ForceRenderer$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/ForceRenderer$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/library/view/ForceRenderer$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/ForceRenderer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/pedro/library/view/ForceRenderer;->access$getRunning$p(Lcom/pedro/library/view/ForceRenderer;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/pedro/library/view/ForceRenderer;->access$getFps$p(Lcom/pedro/library/view/ForceRenderer;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x3e8

    .line 37
    .line 38
    div-long/2addr v4, v2

    .line 39
    iput v1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->label:I

    .line 40
    .line 41
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lnd1;->X:Lnd1;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/pedro/library/view/ForceRenderer;->access$getRenderer$p(Lcom/pedro/library/view/ForceRenderer;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->this$0:Lcom/pedro/library/view/ForceRenderer;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, v0}, Lcom/pedro/library/view/ForceRenderer;->access$setRenderer$p(Lcom/pedro/library/view/ForceRenderer;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/pedro/library/view/ForceRenderer$start$1;->$callback:Ll03;

    .line 66
    .line 67
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lf58;->a:Lf58;

    .line 72
    .line 73
    return-object p0
.end method
