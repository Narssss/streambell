.class public final Lcom/pedro/library/view/preview/MultiPreviewConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

.field private height:I

.field private horizontalFlip:Z

.field private isPortrait:Z

.field private verticalFlip:Z

.field private viewPort:Lcom/pedro/encoder/utils/ViewPort;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 50
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/pedro/library/view/preview/MultiPreviewConfig;-><init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;ILhp1;)V

    return-void
.end method

.method public constructor <init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 44
    iput p2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 45
    iput-boolean p3, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 46
    iput-boolean p4, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 47
    iput-object p5, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 48
    iput-boolean p6, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 49
    iput-object p7, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    return-void
.end method

.method public synthetic constructor <init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;ILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    sget-object p5, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Adjust:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 27
    .line 28
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 29
    .line 30
    if-eqz p9, :cond_5

    .line 31
    .line 32
    move p6, v0

    .line 33
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 34
    .line 35
    if-eqz p8, :cond_6

    .line 36
    .line 37
    const/4 p7, 0x0

    .line 38
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/pedro/library/view/preview/MultiPreviewConfig;-><init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/library/view/preview/MultiPreviewConfig;IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;ILjava/lang/Object;)Lcom/pedro/library/view/preview/MultiPreviewConfig;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->copy(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/pedro/encoder/utils/gl/AspectRatioMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Lcom/pedro/encoder/utils/ViewPort;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)Lcom/pedro/library/view/preview/MultiPreviewConfig;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lcom/pedro/library/view/preview/MultiPreviewConfig;-><init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final getAspectRatioMode()Lcom/pedro/encoder/utils/gl/AspectRatioMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHorizontalFlip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalFlip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getViewPort()Lcom/pedro/encoder/utils/ViewPort;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/utils/ViewPort;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final isPortrait()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAspectRatioMode(Lcom/pedro/encoder/utils/gl/AspectRatioMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHorizontalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPortrait(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVerticalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setViewPort(Lcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->height:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->horizontalFlip:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->verticalFlip:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/library/view/preview/MultiPreviewConfig;->viewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 14
    .line 15
    const-string v6, ", height="

    .line 16
    .line 17
    const-string v7, ", horizontalFlip="

    .line 18
    .line 19
    const-string v8, "MultiPreviewConfig(width="

    .line 20
    .line 21
    invoke-static {v8, v0, v6, v1, v7}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", verticalFlip="

    .line 26
    .line 27
    const-string v6, ", aspectRatioMode="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v6}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isPortrait="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", viewPort="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
