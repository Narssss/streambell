.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llr7;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Llr7;Ln03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh40;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh40;->Y:Llr7;

    .line 4
    .line 5
    iput-object p2, p0, Lh40;->Z:Ln03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh40;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lh40;->Z:Ln03;

    .line 4
    .line 5
    iget-object p0, p0, Lh40;->Y:Llr7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ltz1;

    .line 11
    .line 12
    iget-object p1, p0, Llr7;->c:Lp17;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lp17;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Le20;

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-direct {p1, v0, p0, v1}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lhr7;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Llr7;->a:Lpj5;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
