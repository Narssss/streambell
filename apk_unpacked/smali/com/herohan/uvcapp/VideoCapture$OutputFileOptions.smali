.class public final Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/VideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputFileOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;
    }
.end annotation


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContentValues:Landroid/content/ContentValues;

.field private final mFile:Ljava/io/File;

.field private final mFileDescriptor:Ljava/io/FileDescriptor;

.field private final mSaveCollection:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/FileDescriptor;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mFile:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mContentResolver:Landroid/content/ContentResolver;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mSaveCollection:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mContentValues:Landroid/content/ContentValues;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mContentResolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentValues()Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mContentValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileDescriptor()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSaveCollection()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->mSaveCollection:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSavingToFile()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isSavingToFileDescriptor()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isSavingToMediaStore()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getSaveCollection()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
