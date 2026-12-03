.class public final synthetic Lks3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llj5;

.field public final synthetic Z:Llj5;


# direct methods
.method public synthetic constructor <init>(Llj5;Llj5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lks3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lks3;->Y:Llj5;

    .line 4
    .line 5
    iput-object p2, p0, Lks3;->Z:Llj5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lks3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lks3;->Z:Llj5;

    .line 6
    .line 7
    iget-object p0, p0, Lks3;->Y:Llj5;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Llj5;->i(F)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Llj5;->i(F)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
