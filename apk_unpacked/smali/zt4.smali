.class public final synthetic Lzt4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lau4;Landroid/util/Pair;Lhh4;Lxs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzt4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzt4;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzt4;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzt4;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lzt4;->Y:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lga8;Lcom/herohan/uvcapp/CameraHelper;ILfa8;Lcom/serenegiant/usb/Size;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lzt4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzt4;->d1:Ljava/lang/Object;

    iput p3, p0, Lzt4;->Y:I

    iput-object p4, p0, Lzt4;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lzt4;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lzt4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lzt4;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzt4;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzt4;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzt4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lga8;

    .line 15
    .line 16
    check-cast v3, Lcom/herohan/uvcapp/ICameraHelper;

    .line 17
    .line 18
    check-cast v2, Lfa8;

    .line 19
    .line 20
    check-cast v1, Lcom/serenegiant/usb/Size;

    .line 21
    .line 22
    iget-object v0, v4, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    iget v0, v4, Lga8;->K:I

    .line 27
    .line 28
    iget p0, p0, Lzt4;->Y:I

    .line 29
    .line 30
    if-ne v0, p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lrx7;

    .line 33
    .line 34
    invoke-direct {p0, v4, v2, v3, v1}, Lrx7;-><init>(Lga8;Lfa8;Lcom/herohan/uvcapp/ICameraHelper;Lcom/serenegiant/usb/Size;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3, p0}, Lga8;->i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    check-cast v4, Lau4;

    .line 42
    .line 43
    check-cast v3, Landroid/util/Pair;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lhh4;

    .line 47
    .line 48
    move-object v9, v1

    .line 49
    check-cast v9, Lxs4;

    .line 50
    .line 51
    iget-object v0, v4, Lau4;->b:Ldu4;

    .line 52
    .line 53
    iget-object v5, v0, Ldu4;->i:Lto1;

    .line 54
    .line 55
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lpt4;

    .line 67
    .line 68
    iget v10, p0, Lzt4;->Y:I

    .line 69
    .line 70
    invoke-virtual/range {v5 .. v10}, Lto1;->E(ILpt4;Lhh4;Lxs4;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
