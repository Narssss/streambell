.class public final synthetic Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnk;


# direct methods
.method public synthetic constructor <init>(Lnk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfd2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfd2;->Y:Lnk;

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
    .locals 4

    .line 1
    iget v0, p0, Lfd2;->X:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object p0, p0, Lfd2;->Y:Lnk;

    .line 8
    .line 9
    check-cast p1, Lad6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v0, 0x3e19999a    # 0.15f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    add-float/2addr p0, v1

    .line 32
    invoke-virtual {p1, p0}, Lad6;->o(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lad6;->s(F)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p1, p0}, Lby4;->d(Lad6;F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, p0}, Lby4;->e(Lad6;F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 v3, 0x0

    .line 58
    cmpg-float v3, p0, v3

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    div-float v1, v0, p0

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, v1}, Lad6;->s(F)V

    .line 66
    .line 67
    .line 68
    sget-wide v0, Lby4;->a:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lad6;->y(J)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Lad6;->o(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p1, p0}, Lad6;->s(F)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
