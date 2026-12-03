.class public final Lcom/pedro/common/ExtensionsKt$getSuspendContext$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lnb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/common/ExtensionsKt;->getSuspendContext(Led1;)Lnb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnb1;"
    }
.end annotation


# instance fields
.field final synthetic $dispatcher:Led1;


# direct methods
.method public constructor <init>(Led1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/common/ExtensionsKt$getSuspendContext$1;->$dispatcher:Led1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContext()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/ExtensionsKt$getSuspendContext$1;->$dispatcher:Led1;

    .line 2
    .line 3
    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, "getSuspendContext"

    .line 8
    .line 9
    const-string v0, "Error"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
