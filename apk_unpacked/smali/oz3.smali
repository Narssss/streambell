.class public final Loz3;
.super Lkotlinx/serialization/json/internal/a;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f:Lzx3;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lxx3;Lzx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/json/internal/a;-><init>(Lxx3;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Loz3;->f:Lzx3;

    .line 6
    .line 7
    iget-object p1, p2, Lzx3;->X:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Loz3;->g:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Loz3;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lky3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Loz3;->f:Lzx3;

    .line 9
    .line 10
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lky3;

    .line 17
    .line 18
    return-object p0
.end method

.method public final R(Ljt6;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final T()Lky3;
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->f:Lzx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljt6;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p0, Loz3;->h:I

    .line 5
    .line 6
    iget v0, p0, Loz3;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Loz3;->h:I

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
