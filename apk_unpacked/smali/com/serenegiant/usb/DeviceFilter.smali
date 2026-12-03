.class public final Lcom/serenegiant/usb/DeviceFilter;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceFilter"


# instance fields
.field public final isExclude:Z

.field public final mClass:I

.field public final mManufacturerName:Ljava/lang/String;

.field public final mProductId:I

.field public final mProductName:Ljava/lang/String;

.field public final mProtocol:I

.field public final mSerialNumber:Ljava/lang/String;

.field public final mSubclass:I

.field public final mVendorId:I


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 55
    invoke-direct/range {v0 .. v9}, Lcom/serenegiant/usb/DeviceFilter;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 46
    iput p2, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 47
    iput p3, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 48
    iput p4, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 49
    iput p5, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 50
    iput-object p6, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 51
    iput-object p7, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 52
    iput-object p8, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 53
    iput-boolean p9, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/serenegiant/usb/DeviceFilter;-><init>(Landroid/hardware/usb/UsbDevice;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 42
    .line 43
    return-void
.end method

.method private static final getAttributeBoolean(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "TRUE"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    const-string p2, "FALSE"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    const-string p2, "@"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p2, p1, v0, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p2, 0x2

    .line 74
    if-le p0, p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 v1, 0x30

    .line 81
    .line 82
    if-ne p0, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/16 v1, 0x78

    .line 89
    .line 90
    if-eq p0, v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/16 v1, 0x58

    .line 97
    .line 98
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 p0, 0x10

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 p0, 0xa

    .line 108
    .line 109
    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    return p3

    .line 116
    :cond_5
    return v0

    .line 117
    :catch_0
    :cond_6
    return p4
.end method

.method private static final getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string p2, "@"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p2, p1, v0, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p2, 0x2

    .line 55
    if-le p0, p2, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/16 v0, 0x30

    .line 63
    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 v0, 0x78

    .line 71
    .line 72
    if-eq p0, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 p3, 0x58

    .line 79
    .line 80
    if-ne p0, p3, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 p0, 0x10

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 p0, 0xa

    .line 90
    .line 91
    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return p0

    .line 96
    :catch_0
    :cond_3
    return p4
.end method

.method private static final getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p2, "@"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p3, p2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object p1

    .line 52
    :catch_0
    return-object p4
.end method

.method public static getDeviceFilters(Landroid/content/Context;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "DeviceFilter"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/serenegiant/usb/DeviceFilter;->readEntryOne(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/serenegiant/usb/DeviceFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :catch_2
    move-exception p0

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    const-string p1, "Exception"

    .line 48
    .line 49
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_3
    const-string p1, "IOException"

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :goto_4
    const-string p1, "XmlPullParserException"

    .line 60
    .line 61
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private matches(III)Z
    .locals 2

    .line 115
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-ne p1, v0, :cond_2

    :cond_0
    iget p1, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    if-eq p1, v1, :cond_1

    if-ne p2, p1, :cond_2

    :cond_1
    iget p0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    if-eq p0, v1, :cond_3

    if-ne p3, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static readEntryOne(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/serenegiant/usb/DeviceFilter;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    move v8, v3

    .line 12
    move v9, v8

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v12, v11

    .line 16
    move-object v13, v5

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    :goto_0
    const/4 v7, 0x1

    .line 23
    if-eq v2, v7, :cond_8

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    if-nez v17, :cond_6

    .line 34
    .line 35
    const-string v4, "usb-device"

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_5

    .line 45
    .line 46
    const-string v2, "vendor-id"

    .line 47
    .line 48
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    const-string v2, "vendorId"

    .line 55
    .line 56
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    const-string v2, "venderId"

    .line 63
    .line 64
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_0
    move v8, v2

    .line 69
    const-string v2, "product-id"

    .line 70
    .line 71
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    const-string v2, "productId"

    .line 78
    .line 79
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_1
    move v9, v2

    .line 84
    const-string v2, "class"

    .line 85
    .line 86
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v2, "subclass"

    .line 91
    .line 92
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string v2, "protocol"

    .line 97
    .line 98
    invoke-static {v0, v1, v5, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeInteger(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const-string v2, "manufacturer-name"

    .line 103
    .line 104
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    const-string v2, "manufacture"

    .line 115
    .line 116
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_2
    move-object v13, v2

    .line 121
    const-string v2, "product-name"

    .line 122
    .line 123
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    const-string v2, "product"

    .line 134
    .line 135
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_3
    move-object v14, v2

    .line 140
    const-string v2, "serial-number"

    .line 141
    .line 142
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const-string v2, "serial"

    .line 153
    .line 154
    invoke-static {v0, v1, v5, v2, v5}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeString(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    move-object v15, v2

    .line 159
    const-string v2, "exclude"

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static {v0, v1, v5, v2, v4}, Lcom/serenegiant/usb/DeviceFilter;->getAttributeBoolean(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const/4 v4, 0x0

    .line 169
    const/4 v7, 0x3

    .line 170
    if-ne v2, v7, :cond_7

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    new-instance v7, Lcom/serenegiant/usb/DeviceFilter;

    .line 175
    .line 176
    invoke-direct/range {v7 .. v16}, Lcom/serenegiant/usb/DeviceFilter;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    return-object v7

    .line 180
    :cond_6
    const/4 v4, 0x0

    .line 181
    :cond_7
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_8
    return-object v5
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_10

    .line 6
    .line 7
    iget v3, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 8
    .line 9
    if-eq v3, v2, :cond_10

    .line 10
    .line 11
    iget v4, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 12
    .line 13
    if-eq v4, v2, :cond_10

    .line 14
    .line 15
    iget v5, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 16
    .line 17
    if-eq v5, v2, :cond_10

    .line 18
    .line 19
    iget v6, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 20
    .line 21
    if-ne v6, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    instance-of v2, p1, Lcom/serenegiant/usb/DeviceFilter;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v2, :cond_e

    .line 29
    .line 30
    check-cast p1, Lcom/serenegiant/usb/DeviceFilter;

    .line 31
    .line 32
    iget v2, p1, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 33
    .line 34
    if-ne v2, v0, :cond_d

    .line 35
    .line 36
    iget v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_d

    .line 39
    .line 40
    iget v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 41
    .line 42
    if-ne v0, v4, :cond_d

    .line 43
    .line 44
    iget v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 45
    .line 46
    if-ne v0, v5, :cond_d

    .line 47
    .line 48
    iget v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 49
    .line 50
    if-eq v0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    :cond_2
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    :cond_3
    iget-object v2, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    :cond_4
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    :cond_5
    iget-object v2, p1, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    :cond_6
    if-nez v2, :cond_8

    .line 90
    .line 91
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    :cond_7
    return v1

    .line 96
    :cond_8
    if-eqz v0, :cond_9

    .line 97
    .line 98
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    :cond_9
    iget-object v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    :cond_a
    iget-object v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    iget-object v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    :cond_b
    return v1

    .line 137
    :cond_c
    iget-boolean p1, p1, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 138
    .line 139
    iget-boolean p0, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 140
    .line 141
    if-eq p1, p0, :cond_d

    .line 142
    .line 143
    return v7

    .line 144
    :cond_d
    :goto_0
    return v1

    .line 145
    :cond_e
    instance-of v0, p1, Landroid/hardware/usb/UsbDevice;

    .line 146
    .line 147
    if-eqz v0, :cond_10

    .line 148
    .line 149
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 152
    .line 153
    if-nez v0, :cond_10

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 160
    .line 161
    if-ne v0, v2, :cond_10

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 168
    .line 169
    if-ne v0, v2, :cond_10

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 176
    .line 177
    if-ne v0, v2, :cond_10

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 184
    .line 185
    if-ne v0, v2, :cond_10

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget p0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 192
    .line 193
    if-eq p1, p0, :cond_f

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_f
    return v7

    .line 197
    :cond_10
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    iget p0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    xor-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public isExclude(Landroid/hardware/usb/UsbDevice;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/serenegiant/usb/DeviceFilter;->matches(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public matches(Landroid/hardware/usb/UsbDevice;)Z
    .locals 7

    .line 109
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    iget v3, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    if-eq v0, v3, :cond_0

    return v1

    .line 110
    :cond_0
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    iget v2, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    if-eq v0, v2, :cond_1

    return v1

    .line 111
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    move-result v2

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/serenegiant/usb/DeviceFilter;->matches(III)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    .line 112
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    .line 113
    invoke-virtual {p1, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v5

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v6

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    move-result v4

    invoke-direct {p0, v5, v6, v4}, Lcom/serenegiant/usb/DeviceFilter;->matches(III)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public matches(Lcom/serenegiant/usb/DeviceFilter;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget v3, p1, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 15
    .line 16
    if-eq v3, v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-object v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    iget-object v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v0, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    iget v0, p1, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 99
    .line 100
    iget v1, p1, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 101
    .line 102
    iget p1, p1, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 103
    .line 104
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/DeviceFilter;->matches(III)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DeviceFilter[mVendorId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mVendorId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",mProductId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",mClass="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mClass:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",mSubclass="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mSubclass:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",mProtocol="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProtocol:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",mManufacturerName="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mManufacturerName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",mProductName="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mProductName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ",mSerialNumber="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/serenegiant/usb/DeviceFilter;->mSerialNumber:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",isExclude="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 89
    .line 90
    const-string v1, "]"

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lzc1;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
