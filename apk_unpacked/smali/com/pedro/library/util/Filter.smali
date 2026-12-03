.class public final Lcom/pedro/library/util/Filter;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public baseFilterRender:Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

.field public filterAction:Lcom/pedro/encoder/input/gl/FilterAction;

.field public position:I


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/library/util/Filter;->filterAction:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/library/util/Filter;->position:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/pedro/library/util/Filter;->baseFilterRender:Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 15
    .line 16
    return-void
.end method
