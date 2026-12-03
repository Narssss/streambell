.class public final Lyz8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lgg8;


# direct methods
.method public constructor <init>(Lx09;Lx09;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgg8;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lgg8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyz8;->a:Lgg8;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lzy8;Lgg8;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lgg8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx09;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lbz8;->b(Lzy8;Lx09;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lgg8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lx09;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lbz8;->b(Lzy8;Lx09;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lgg8;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx09;

    .line 4
    .line 5
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx09;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, p1}, Lbz8;->c(Lx09;ILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Lbz8;->c(Lx09;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method
