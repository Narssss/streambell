.class public final Lu45;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lf;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lu45;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lf;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lf;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu45;->a:Lf;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lr45;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lf;

    .line 26
    iget-object v1, p1, Lr45;->Y:Lf55;

    .line 27
    iget-object v1, v1, Lf55;->Y:Lr20;

    .line 28
    iget v1, v1, Lr20;->b:I

    .line 29
    invoke-direct {v0, p1, v1}, Lf;-><init>(Lr45;I)V

    iput-object v0, p0, Lu45;->a:Lf;

    return-void
.end method
