.class public final Lb8;
.super Lrx2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Y:Lpl0;

.field public final Z:Lzj0;


# direct methods
.method public constructor <init>(Lpl0;Lzj0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrx2;-><init>(Lpl0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8;->Y:Lpl0;

    .line 5
    .line 6
    iput-object p2, p0, Lb8;->Z:Lzj0;

    .line 7
    .line 8
    invoke-interface {p2}, Lzj0;->v()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lzj0;->f:Lbz;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lzj0;->g:Lbz;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx2;->X:Lpl0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpl0;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx2;->X:Lpl0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpl0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getImplementation()Lpl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lb8;->Y:Lpl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lb8;->Y:Lpl0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpl0;->y()Ljd4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
