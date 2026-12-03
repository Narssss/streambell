.class public final synthetic Lt41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt41;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lt41;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcd1;

    .line 9
    .line 10
    check-cast p2, Landroid/content/Context;

    .line 11
    .line 12
    check-cast p3, Ltq6;

    .line 13
    .line 14
    check-cast p4, Lbi4;

    .line 15
    .line 16
    new-instance p0, Lxp5;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lxp5;-><init>(Lcd1;Landroid/content/Context;Ltq6;Lbi4;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lra0;

    .line 23
    .line 24
    check-cast p2, Lw96;

    .line 25
    .line 26
    check-cast p3, Lc43;

    .line 27
    .line 28
    check-cast p4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit16 p1, p0, 0x81

    .line 41
    .line 42
    const/16 p2, 0x80

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    move p1, p4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    and-int/2addr p0, p4

    .line 51
    invoke-virtual {p3, p0, p1}, Lc43;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p3}, Lc43;->V()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v0

    .line 62
    :pswitch_1
    check-cast p1, Lbl;

    .line 63
    .line 64
    check-cast p2, Lr45;

    .line 65
    .line 66
    check-cast p3, Lc43;

    .line 67
    .line 68
    check-cast p4, Ljava/lang/Integer;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
