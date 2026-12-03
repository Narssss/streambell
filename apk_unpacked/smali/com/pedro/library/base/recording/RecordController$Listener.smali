.class public interface abstract Lcom/pedro/library/base/recording/RecordController$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/common/BitrateChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/recording/RecordController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/base/recording/RecordController$Listener$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onError$jd(Lcom/pedro/library/base/recording/RecordController$Listener;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pedro/library/base/recording/RecordController$Listener;->onError(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "AsyncRecordController"

    .line 2
    .line 3
    const-string v0, "Write error"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V
.end method
