.class public final synthetic Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, Lr85;->X:I

    iput-object p1, p0, Lr85;->d1:Ljava/lang/Object;

    iput p2, p0, Lr85;->Z:F

    iput-object p3, p0, Lr85;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lw85;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr85;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr85;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr85;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lr85;->Z:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lw85;FI)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lr85;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr85;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lr85;->Y:Ljava/lang/Object;

    iput p3, p0, Lr85;->Z:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr85;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lr85;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lr85;->Z:F

    .line 9
    .line 10
    iget-object p0, p0, Lr85;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ly77;

    .line 16
    .line 17
    check-cast v3, Ln03;

    .line 18
    .line 19
    check-cast p1, Lc43;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lev6;->b0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v4, v3, p1, p2}, Ll98;->h(Ly77;FLn03;Lc43;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v3, Ldx;

    .line 37
    .line 38
    check-cast p1, Lc43;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x7

    .line 46
    invoke-static {p2}, Lev6;->b0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, v3, p1, p2}, Lxw3;->d(Ljava/lang/String;FLdx;Lc43;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    check-cast v3, Lw85;

    .line 57
    .line 58
    check-cast p1, Lc43;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lev6;->b0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, v3, v4, p1, p2}, Lev6;->p(Ljava/util/List;Lw85;FLc43;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    check-cast v3, Lw85;

    .line 76
    .line 77
    check-cast p1, Lc43;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/lit8 v0, p2, 0x3

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eq v0, v5, :cond_0

    .line 90
    .line 91
    move v0, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v0, v6

    .line 94
    :goto_0
    and-int/2addr p2, v1

    .line 95
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    sget-object p2, Lx85;->a:Lrx0;

    .line 102
    .line 103
    iget p2, v3, Lw85;->a:F

    .line 104
    .line 105
    invoke-static {p2, v4, v1}, Lx85;->e(FFZ)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 110
    .line 111
    invoke-static {p0, v3, p2, p1, v6}, Lev6;->p(Ljava/util/List;Lw85;FLc43;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
