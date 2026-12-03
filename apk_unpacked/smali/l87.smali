.class public final synthetic Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lez3;II)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Ll87;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll87;->Y:Lez3;

    .line 8
    .line 9
    iput p2, p0, Ll87;->Z:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lez3;IIB)V
    .locals 0

    .line 12
    iput p3, p0, Ll87;->X:I

    iput-object p1, p0, Ll87;->Y:Lez3;

    iput p2, p0, Ll87;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ll87;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Ll87;->Z:I

    .line 9
    .line 10
    iget-object p0, p0, Ll87;->Y:Lez3;

    .line 11
    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v5, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, p1, p2}, Ldu3;->l(Lez3;Lc43;I)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    or-int/lit8 p2, v5, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lev6;->b0(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p0, p1, p2}, Ldu3;->l(Lez3;Lc43;I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v0, p2, 0x3

    .line 50
    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    and-int/2addr p2, v4

    .line 57
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-static {v5, v2, p1, p0}, Lr87;->b(IILc43;Lez3;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v3

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lev6;->b0(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v5, p2, p1, p0}, Lr87;->b(IILc43;Lez3;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    move v0, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v0, v2

    .line 93
    :goto_2
    and-int/2addr p2, v4

    .line 94
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-static {v5, v2, p1, p0}, Lr87;->b(IILc43;Lez3;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
