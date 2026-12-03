.class public final Lcd5;
.super Lpd5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lcd5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcd5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lpd5;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcd5;->c:Lcd5;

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
    invoke-virtual {p1, p0}, Lhw0;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lg43;

    .line 7
    .line 8
    iget-object p1, p4, Lrm4;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lw25;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lw25;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p4, Lrm4;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lo25;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lo25;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
