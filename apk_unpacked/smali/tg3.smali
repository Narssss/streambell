.class public final synthetic Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmj5;


# direct methods
.method public synthetic constructor <init>(Lmj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg3;->Y:Lmj5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltg3;->X:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object p0, p0, Ltg3;->Y:Lmj5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmj5;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmj5;->h()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_2
    check-cast p1, Lyr3;

    .line 56
    .line 57
    iget-wide v4, p1, Lyr3;->a:J

    .line 58
    .line 59
    and-long v0, v4, v1

    .line 60
    .line 61
    long-to-int p1, v0

    .line 62
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_3
    check-cast p1, Lyr3;

    .line 67
    .line 68
    iget-wide v4, p1, Lyr3;->a:J

    .line 69
    .line 70
    and-long v0, v4, v1

    .line 71
    .line 72
    long-to-int p1, v0

    .line 73
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_4
    check-cast p1, Lyr3;

    .line 78
    .line 79
    iget-wide v4, p1, Lyr3;->a:J

    .line 80
    .line 81
    and-long v0, v4, v1

    .line 82
    .line 83
    long-to-int p1, v0

    .line 84
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lmj5;->h()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
