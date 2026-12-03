.class public final synthetic Lac2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic d1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac2;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lac2;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lac2;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lac2;->d1:Ln03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lac2;->X:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v5, v2, 0x1

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Lez3;

    .line 29
    .line 30
    iget v6, p0, Lac2;->Y:I

    .line 31
    .line 32
    if-eq v2, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lyl1;->y0()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_2
    const/16 v5, 0x8

    .line 45
    .line 46
    iget v0, p0, Lac2;->Z:F

    .line 47
    .line 48
    iget-object v2, p0, Lac2;->d1:Ln03;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lbc2;->h(FLjava/util/List;Ln03;FLjava/util/ArrayList;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lf58;->a:Lf58;

    .line 55
    .line 56
    return-object p0
.end method
