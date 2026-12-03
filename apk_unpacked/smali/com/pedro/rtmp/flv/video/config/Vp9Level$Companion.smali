.class public final Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtmp/flv/video/config/Vp9Level;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getLevel(II)Lcom/pedro/rtmp/flv/video/config/Vp9Level;
    .locals 3

    .line 1
    mul-int p0, p1, p2

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->getEntries()Ldg2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->getMaxLumaPictureSize()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gt p0, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->getMaxDimension()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gt p1, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_6:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0
.end method
