.class public final synthetic Lpx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Ln03;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p4, p0, Lpx7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpx7;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lpx7;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p3, p0, Lpx7;->d1:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lpx7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lpx7;->d1:I

    .line 6
    .line 7
    iget-object v3, p0, Lpx7;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lpx7;->Y:Ln03;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    add-int/lit8 v8, v5, 0x1

    .line 34
    .line 35
    if-ltz v5, :cond_1

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lfy7;

    .line 39
    .line 40
    if-eq v5, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    move v5, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lyl1;->y0()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    const/4 v0, 0x1

    .line 57
    invoke-static {v3, v2, v0}, Lgy7;->b(Ljava/util/ArrayList;II)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    const/4 v0, -0x1

    .line 66
    invoke-static {v3, v2, v0}, Lgy7;->b(Ljava/util/ArrayList;II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
