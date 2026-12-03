.class public Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/IImageCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputFileResults"
.end annotation


# instance fields
.field private mSavedUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;->mSavedUri:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSavedUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;->mSavedUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
