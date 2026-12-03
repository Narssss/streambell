.class public final synthetic Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ln03;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ln03;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld01;->a:Ln03;

    .line 5
    .line 6
    iput-object p2, p0, Ld01;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/16 p1, 0x19

    .line 4
    .line 5
    new-array v1, p1, [I

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    const/4 v7, 0x5

    .line 9
    iget-object v0, p0, Ld01;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lb01;->a:Lpj5;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move-wide v4, v2

    .line 24
    move-wide v6, v4

    .line 25
    :goto_0
    if-ge v0, p1, :cond_0

    .line 26
    .line 27
    aget v8, v1, v0

    .line 28
    .line 29
    shr-int/lit8 v9, v8, 0x10

    .line 30
    .line 31
    and-int/lit16 v9, v9, 0xff

    .line 32
    .line 33
    int-to-long v9, v9

    .line 34
    add-long/2addr v2, v9

    .line 35
    shr-int/lit8 v9, v8, 0x8

    .line 36
    .line 37
    and-int/lit16 v9, v9, 0xff

    .line 38
    .line 39
    int-to-long v9, v9

    .line 40
    add-long/2addr v4, v9

    .line 41
    and-int/lit16 v8, v8, 0xff

    .line 42
    .line 43
    int-to-long v8, v8

    .line 44
    add-long/2addr v6, v8

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v0, 0x19

    .line 49
    .line 50
    div-long/2addr v2, v0

    .line 51
    long-to-int p1, v2

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    div-long/2addr v4, v0

    .line 57
    long-to-int v2, v4

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    div-long/2addr v6, v0

    .line 63
    long-to-int v0, v6

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "#%02x%02x%02x"

    .line 78
    .line 79
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    :goto_1
    iget-object p0, p0, Ld01;->a:Ln03;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method
