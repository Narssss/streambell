.class public final synthetic Lqo8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqo8;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lqo8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqo8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lqo8;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lqo8;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lqo8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqa6;

    .line 11
    .line 12
    check-cast v1, Lsa6;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lqa6;->E(Lsa6;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lso8;

    .line 19
    .line 20
    check-cast v1, Lka4;

    .line 21
    .line 22
    iget-boolean v0, p0, Lso8;->Z:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object v1, p0, Lso8;->d1:Lka4;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lka4;->a(Lga4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
