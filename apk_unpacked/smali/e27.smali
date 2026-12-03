.class public Le27;
.super Lzy8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public Z:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lzy8;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Le27;->Z:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b0(Lzy8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Le27;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Le27;

    .line 9
    .line 10
    iget p1, p1, Le27;->Z:I

    .line 11
    .line 12
    iput p1, p0, Le27;->Z:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method
