.class public final synthetic Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmj5;


# direct methods
.method public synthetic constructor <init>(Lmj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lpj4;->X:I

    .line 3
    .line 4
    sget-object v0, Lkn5;->a:Lkn5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpj4;->Y:Lmj5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lmj5;I)V
    .locals 0

    .line 12
    iput p2, p0, Lpj4;->X:I

    iput-object p1, p0, Lpj4;->Y:Lmj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpj4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->Y:Lmj5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmj5;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmj5;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lmj5;->i(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkn5;->p(Lkn5;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lmj5;->h()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    sget-object v0, Lvr6;->a:Lvr6;

    .line 46
    .line 47
    sget-object v0, Lvr6;->b:Lxb7;

    .line 48
    .line 49
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v2, v2, Lpr6;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    sget-object v2, Lor6;->a:Lor6;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lmj5;->h()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_3
    invoke-virtual {p0}, Lmj5;->h()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    invoke-virtual {p0}, Lmj5;->h()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
