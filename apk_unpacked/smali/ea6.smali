.class public Lea6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lq82;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lw82;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lea6;->c:Z

    .line 10
    .line 11
    iput-object p2, p0, Lea6;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw82;->b(Ljava/lang/Object;)Lq82;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lea6;->b:Lq82;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lea6;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lea6;->b:Lq82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq82;->k()V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0xff0000

    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    ushr-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    const v2, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, p1

    .line 21
    ushr-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v2, v1

    .line 25
    and-int/lit16 v3, p1, 0xff

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v3, v1

    .line 29
    const/high16 v4, -0x1000000

    .line 30
    .line 31
    and-int/2addr p1, v4

    .line 32
    ushr-int/lit8 p1, p1, 0x18

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, v1

    .line 36
    invoke-static {v0, v2, v3, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x4000

    .line 40
    .line 41
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lea6;->b:Lq82;

    .line 45
    .line 46
    invoke-interface {p0}, Lq82;->i()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea6;->b:Lq82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lq82;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
