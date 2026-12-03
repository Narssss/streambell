.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lea4;


# instance fields
.field public final synthetic X:Lib5;

.field public final synthetic Y:Li31;


# direct methods
.method public synthetic constructor <init>(Lib5;Li31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz21;->X:Lib5;

    .line 5
    .line 6
    iput-object p2, p0, Lz21;->Y:Li31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lha4;Ls94;)V
    .locals 0

    .line 1
    sget-object p1, Ls94;->ON_CREATE:Ls94;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lz21;->Y:Li31;

    .line 6
    .line 7
    invoke-static {p1}, Lm4;->m(Li31;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lz21;->X:Lib5;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lib5;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
