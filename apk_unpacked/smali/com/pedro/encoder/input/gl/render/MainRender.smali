.class public final Lcom/pedro/encoder/input/gl/render/MainRender;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/gl/render/MainRender$WhenMappings;
    }
.end annotation


# instance fields
.field private final cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

.field private context:Landroid/content/Context;

.field private filterRenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;",
            ">;"
        }
    .end annotation
.end field

.field private height:I

.field private previewHeight:I

.field private previewWidth:I

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/CameraRender;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/ScreenRender;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method

.method private final addFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 7

    .line 24
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->width:I

    iget v3, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->height:I

    iget-object v4, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->context:Landroid/content/Context;

    iget v5, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewWidth:I

    iget v6, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewHeight:I

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initGl(IILandroid/content/Context;II)V

    .line 26
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initFBOLink()V

    return-void
.end method

.method private final addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->width:I

    .line 7
    .line 8
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->height:I

    .line 9
    .line 10
    iget-object v4, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->context:Landroid/content/Context;

    .line 11
    .line 12
    iget v5, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewWidth:I

    .line 13
    .line 14
    iget v6, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewHeight:I

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initGl(IILandroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initFBOLink()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final clearFilters()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final reOrderFilters(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->getTexId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getTexId()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setPreviousTexId(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->getTexId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getTexId()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->setTexId(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final removeFilter(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final removeFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V

    .line 14
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getPreviousTexId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getRenderHandler()Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setPreviousTexId(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v2, p2

    .line 59
    check-cast v2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 60
    .line 61
    iget v3, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->width:I

    .line 62
    .line 63
    iget v4, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->height:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->context:Landroid/content/Context;

    .line 66
    .line 67
    iget v6, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewWidth:I

    .line 68
    .line 69
    iget v7, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewHeight:I

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->initGl(IILandroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setRenderHandler(Lcom/pedro/encoder/input/gl/render/RenderHandler;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final drawFilters(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getRenderMode()Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v4, Lcom/pedro/encoder/input/gl/render/RenderMode;->OUTPUT:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v4, Lcom/pedro/encoder/input/gl/render/RenderMode;->PREVIEW:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->reOrderFilters(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_2
    if-ge p1, p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    check-cast v0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->draw()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    return-void
.end method

.method public final drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->draw(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawScreenEncoder(IIZIZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->drawEncoder(IIZIZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final drawScreenPreview(IIZLcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p8}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->drawPreview(IIZLcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawSource()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->draw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final filtersCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final initGl(Landroid/content/Context;IIII)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->width:I

    .line 7
    .line 8
    iput p3, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->height:I

    .line 9
    .line 10
    iput p4, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewWidth:I

    .line 11
    .line 12
    iput p5, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->previewHeight:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move v1, p2

    .line 18
    move v2, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/gl/render/CameraRender;->initGl(IILandroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->setStreamSize(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->getTexId()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->setTexId(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->initGl(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->release()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->screenRender:Lcom/pedro/encoder/input/gl/render/ScreenRender;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/ScreenRender;->release()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setCameraFlip(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/CameraRender;->setFlip(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCameraRotation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/CameraRender;->setRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFilterAction(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/pedro/encoder/input/gl/render/MainRender$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lq86;->q()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/pedro/encoder/input/gl/render/MainRender;->removeFilter(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->removeFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->clearFilters()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->addFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    invoke-direct {p0, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    invoke-direct {p0, p2, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_6
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p2, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0, p3}, Lcom/pedro/encoder/input/gl/render/MainRender;->addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPreviewSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->filterRenders:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setPreviewSize(II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final updateFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/render/MainRender;->cameraRender:Lcom/pedro/encoder/input/gl/render/CameraRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/CameraRender;->updateTexImage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
