.class public final synthetic Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lji7;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lji7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc3;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lcc3;->Z:Lji7;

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
    .locals 4

    .line 1
    iget v0, p0, Lcc3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lcc3;->Z:Lji7;

    .line 6
    .line 7
    iget-object p0, p0, Lcc3;->Y:Lhb2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lji7;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lh5;

    .line 20
    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "reveal"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, v2}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v2, Lji7;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lj5;

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    invoke-direct {v2, p1, v3}, Lj5;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const-string p1, "locked"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, v2}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, v2, Lji7;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Lj5;

    .line 62
    .line 63
    const/16 v3, 0xe

    .line 64
    .line 65
    invoke-direct {v2, p1, v3}, Lj5;-><init>(ZI)V

    .line 66
    .line 67
    .line 68
    const-string p1, "hidden"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, v2}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lji7;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lh5;

    .line 82
    .line 83
    const/16 v3, 0x16

    .line 84
    .line 85
    invoke-direct {v2, p1, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string p1, "name"

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1, v2}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
