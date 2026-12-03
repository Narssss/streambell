.class public final Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContentValues:Landroid/content/ContentValues;

.field private mFile:Ljava/io/File;

.field private mFileDescriptor:Ljava/io/FileDescriptor;

.field private mSaveCollection:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mContentResolver:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mSaveCollection:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mContentValues:Landroid/content/ContentValues;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mFile:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mFileDescriptor:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public build()Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;
    .locals 6

    .line 1
    new-instance v0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mFile:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mContentResolver:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mSaveCollection:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions$Builder;->mContentValues:Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
