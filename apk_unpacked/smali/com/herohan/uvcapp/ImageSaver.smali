.class public Lcom/herohan/uvcapp/ImageSaver;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;,
        Lcom/herohan/uvcapp/ImageSaver$SaveError;
    }
.end annotation


# static fields
.field private static final NOT_PENDING:I = 0x0

.field private static final PENDING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ImageSaver"


# instance fields
.field private final mCallback:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

.field private final mImage:Lcom/herohan/uvcapp/ImageRawData;

.field private final mJpegQuality:I

.field private final mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ImageRawData;ILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageSaver;->mImage:Lcom/herohan/uvcapp/ImageRawData;

    .line 5
    .line 6
    iput p2, p0, Lcom/herohan/uvcapp/ImageSaver;->mJpegQuality:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/herohan/uvcapp/ImageSaver;->mCallback:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

    .line 11
    .line 12
    return-void
.end method

.method private copyByteArrayToFile([BLjava/io/File;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p0

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p1
.end method

.method private copyByteArrayToUri([BLandroid/net/Uri;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p1
.end method

.method private imageToJpegByteArray(Lcom/herohan/uvcapp/ImageRawData;I)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/ImageRawData;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/herohan/uvcapp/ImageRawData;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/herohan/uvcapp/ImageRawData;->getData()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    sget-object p1, Lcom/herohan/uvcapp/ImageSaver;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "failed to save file"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method private isSaveToFile()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isSaveToMediaStore()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getSaveCollection()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private isSaveToOutputStream()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private setContentValuePending(Landroid/content/ContentValues;I)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "is_pending"

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private setUriNotPending(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/herohan/uvcapp/ImageSaver;->setContentValuePending(Landroid/content/ContentValues;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/ImageSaver;->mImage:Lcom/herohan/uvcapp/ImageRawData;

    .line 3
    .line 4
    iget v2, p0, Lcom/herohan/uvcapp/ImageSaver;->mJpegQuality:I

    .line 5
    .line 6
    invoke-direct {p0, v1, v2}, Lcom/herohan/uvcapp/ImageSaver;->imageToJpegByteArray(Lcom/herohan/uvcapp/ImageRawData;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/herohan/uvcapp/ImageSaver$SaveError;->ENCODE_FAILED:Lcom/herohan/uvcapp/ImageSaver$SaveError;

    .line 13
    .line 14
    const-string v2, "Failed to encode mImage"

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :catch_0
    move-exception v1

    .line 20
    move-object v2, v0

    .line 21
    move-object v0, v1

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageSaver;->isSaveToMediaStore()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Landroid/content/ContentValues;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v3, 0x1

    .line 56
    invoke-direct {p0, v2, v3}, Lcom/herohan/uvcapp/ImageSaver;->setContentValuePending(Landroid/content/ContentValues;I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getSaveCollection()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    :try_start_1
    sget-object v1, Lcom/herohan/uvcapp/ImageSaver$SaveError;->FILE_IO_FAILED:Lcom/herohan/uvcapp/ImageSaver$SaveError;

    .line 78
    .line 79
    const-string v3, "Failed to insert URI."

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/herohan/uvcapp/ImageSaver;->copyByteArrayToUri([BLandroid/net/Uri;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lcom/herohan/uvcapp/ImageSaver$SaveError;->FILE_IO_FAILED:Lcom/herohan/uvcapp/ImageSaver$SaveError;

    .line 91
    .line 92
    const-string v3, "Failed to save to URI."

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v0

    .line 96
    move-object v3, v1

    .line 97
    :goto_1
    invoke-direct {p0, v2}, Lcom/herohan/uvcapp/ImageSaver;->setUriNotPending(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :try_start_2
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageSaver;->isSaveToOutputStream()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v2, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getOutputStream()Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageSaver;->isSaveToFile()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lcom/herohan/uvcapp/ImageSaver;->mOutputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {p0, v1, v2}, Lcom/herohan/uvcapp/ImageSaver;->copyByteArrayToFile([BLjava/io/File;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    move-object v1, v0

    .line 137
    move-object v3, v2

    .line 138
    move-object v2, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    :goto_2
    move-object v1, v0

    .line 141
    move-object v2, v1

    .line 142
    move-object v3, v2

    .line 143
    goto :goto_5

    .line 144
    :goto_3
    sget-object v1, Lcom/herohan/uvcapp/ImageSaver$SaveError;->FILE_IO_FAILED:Lcom/herohan/uvcapp/ImageSaver$SaveError;

    .line 145
    .line 146
    const-string v3, "Failed to write destination file."

    .line 147
    .line 148
    :goto_4
    move-object v5, v3

    .line 149
    move-object v3, v2

    .line 150
    move-object v2, v5

    .line 151
    :goto_5
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageSaver;->mCallback:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-interface {p0, v1, v2, v0}, Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;->onError(Lcom/herohan/uvcapp/ImageSaver$SaveError;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    new-instance v0, Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;-><init>(Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v0}, Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;->onImageSaved(Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    return-void
.end method
