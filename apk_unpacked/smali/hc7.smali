.class public final Lhc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfo1;


# instance fields
.field public final a:Lqs6;


# direct methods
.method public constructor <init>(Lqs6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc7;->a:Lqs6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls87;Lxd5;)Lgo1;
    .locals 2

    .line 1
    invoke-static {p2}, Lim3;->a(Lxd5;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Ls87;->a:Lkm3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p2, v1}, Lau3;->I(Lkm3;Lxd5;Z)Landroid/graphics/ImageDecoder$Source;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance v1, Ly70;

    .line 25
    .line 26
    iget-object p1, p1, Ls87;->a:Lkm3;

    .line 27
    .line 28
    iget-object p0, p0, Lhc7;->a:Lqs6;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2, p0}, Ly70;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lxd5;Lqs6;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
