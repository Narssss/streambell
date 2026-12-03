.class public final synthetic Lv33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv33;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p1, p0, Lv33;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv33;->b:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lra8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lra8;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lsx5;

    .line 15
    .line 16
    sub-int/2addr p4, p2

    .line 17
    sub-int/2addr p8, p6

    .line 18
    if-ne p4, p8, :cond_0

    .line 19
    .line 20
    sub-int/2addr p5, p3

    .line 21
    sub-int/2addr p9, p7

    .line 22
    if-eq p5, p9, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lsx5;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Luu3;->t()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lsx5;->getViewPort()Lcf8;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lmn5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lmn5;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Lw33;

    .line 41
    .line 42
    invoke-virtual {p0}, Lw33;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
