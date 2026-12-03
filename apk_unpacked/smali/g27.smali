.class public final Lg27;
.super Le27;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public d1:Z


# virtual methods
.method public final b0(Lzy8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Le27;->b0(Lzy8;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lg27;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lg27;

    .line 12
    .line 13
    iget-boolean p1, p1, Lg27;->d1:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lg27;->d1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
