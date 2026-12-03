.class final Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.pedro.encoder.input.gl.render.filters.ViewFilterRender$startRender$1$3"
    f = "ViewFilterRender.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $canvas:Landroid/graphics/Canvas;

.field final synthetic $view:Landroid/view/View;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Canvas;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/Canvas;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$canvas:Landroid/graphics/Canvas;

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
    .locals 2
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
    new-instance v0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$view:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$canvas:Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;-><init>(Landroid/view/View;Landroid/graphics/Canvas;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    iget v0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->label:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$view:Landroid/view/View;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/filters/ViewFilterRender$startRender$1$3;->$canvas:Landroid/graphics/Canvas;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance p1, Llc6;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    new-instance p1, Lmc6;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
