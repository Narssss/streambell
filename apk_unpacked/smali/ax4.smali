.class public final synthetic Lax4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLlj5;I)V
    .locals 0

    .line 12
    iput p3, p0, Lax4;->X:I

    iput p1, p0, Lax4;->Y:F

    iput-object p2, p0, Lax4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lax4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lax4;->Y:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lax4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lax4;->Y:F

    .line 6
    .line 7
    iget-object p0, p0, Lax4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ln03;

    .line 13
    .line 14
    neg-float v0, v2

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p0, Llj5;

    .line 24
    .line 25
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 26
    .line 27
    invoke-static {}, Lyo;->k()Liv6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lqj4;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v3, v2, p0, v4}, Lqj4;-><init>(FLlj5;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Liv6;->c(Ln03;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    check-cast p0, Llj5;

    .line 42
    .line 43
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 44
    .line 45
    invoke-static {}, Lyo;->k()Liv6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lqj4;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, v2, p0, v4}, Lqj4;-><init>(FLlj5;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Liv6;->c(Ln03;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
