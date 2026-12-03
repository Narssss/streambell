.class public final Lfd5;
.super Lpd5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lfd5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfd5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lpd5;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfd5;->c:Lfd5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhw0;Lhq;Le07;Lrm4;Lrd5;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lhw0;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Lhw0;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2, p0, p1}, Lhq;->g(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
