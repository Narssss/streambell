.class public final synthetic Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/live/LiveService;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsf4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsf4;->Z:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;ZI)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lsf4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf4;->Y:Lapp/streamingin/device/live/LiveService;

    iput-boolean p2, p0, Lsf4;->Z:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsf4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lsf4;->Z:Z

    .line 7
    .line 8
    iget-object p0, p0, Lsf4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 9
    .line 10
    check-cast p1, Lc43;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 21
    .line 22
    invoke-static {v2}, Lev6;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v3, p1, p2}, Lapp/streamingin/device/live/LiveService;->d(ZLc43;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 35
    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v0, v4, :cond_0

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v5

    .line 45
    :goto_0
    and-int/2addr p2, v2

    .line 46
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3, p1, v5}, Lapp/streamingin/device/live/LiveService;->d(ZLc43;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
