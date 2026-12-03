.class public final Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/IImageCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputFileOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions$Builder;
    }
.end annotation


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContentValues:Landroid/content/ContentValues;

.field private mFile:Ljava/io/File;

.field private mOutputStream:Ljava/io/OutputStream;

.field private mSaveCollection:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mFile:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mContentResolver:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mSaveCollection:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mContentValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mOutputStream:Ljava/io/OutputStream;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mContentResolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentValues()Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mContentValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mOutputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSaveCollection()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;->mSaveCollection:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
