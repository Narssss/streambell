.class public final synthetic Lop;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm55;


# direct methods
.method public synthetic constructor <init>(Lm55;I)V
    .locals 0

    .line 1
    iput p2, p0, Lop;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lop;->Y:Lm55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lop;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lop;->Y:Lm55;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lm55;->b()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Lm55;->f:Ly10;

    .line 15
    .line 16
    iget-boolean v2, p0, Lm55;->g:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lm55;->b:Lz45;

    .line 22
    .line 23
    iget-object p0, p0, Lz45;->f:Ltq;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ltq;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move v2, v3

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lr45;

    .line 51
    .line 52
    iget-object v4, v4, Lr45;->Y:Lf55;

    .line 53
    .line 54
    instance-of v4, v4, Li55;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-ltz v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lyl1;->x0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 69
    if-le v2, p0, :cond_4

    .line 70
    .line 71
    move v3, p0

    .line 72
    :cond_4
    invoke-virtual {v0, v3}, Ldb5;->f(Z)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    const-string v0, "golive"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Lm55;->b()V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_3
    invoke-virtual {p0}, Lm55;->b()V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_4
    invoke-virtual {p0}, Lm55;->b()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    invoke-virtual {p0}, Lm55;->b()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_6
    invoke-virtual {p0}, Lm55;->b()V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_7
    const-string v0, "dockchat"

    .line 103
    .line 104
    invoke-static {p0, v0}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_8
    invoke-virtual {p0}, Lm55;->b()V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
