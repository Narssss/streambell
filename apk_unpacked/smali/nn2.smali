.class public final synthetic Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln03;Lez3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnn2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnn2;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lnn2;->Z:Lez3;

    .line 6
    .line 7
    iput-object p3, p0, Lnn2;->d1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnn2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lnn2;->d1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lnn2;->Z:Lez3;

    .line 8
    .line 9
    iget-object p0, p0, Lnn2;->Y:Ln03;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lez3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "radius"

    .line 20
    .line 21
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "padding"

    .line 31
    .line 32
    invoke-static {p1}, Lvx3;->h(Ljava/lang/Object;)Lky3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lez3;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "bgFill"

    .line 46
    .line 47
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lez3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v0, "textFill"

    .line 57
    .line 58
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v0, "italic"

    .line 68
    .line 69
    invoke-static {p1}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string v0, "fontWeight"

    .line 82
    .line 83
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v1

    .line 91
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v0, "fontSize"

    .line 97
    .line 98
    invoke-static {p1}, Lvx3;->h(Ljava/lang/Object;)Lky3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, v3, v2, v0, p1}, Lpn2;->l(Ln03;Lez3;Ljava/lang/String;Ljava/lang/String;Lky3;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    const-string p1, "tiktok"

    .line 111
    .line 112
    :cond_1
    const-string v0, "platform"

    .line 113
    .line 114
    invoke-static {v3, v0, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v0, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
