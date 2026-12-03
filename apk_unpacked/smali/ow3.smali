.class public final Low3;
.super Lm58;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public Y:I

.field public Z:Ljava/lang/Object;

.field public final synthetic d1:I

.field public final e1:Ljava/util/Iterator;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lm58;-><init>(I)V

    const/4 v0, 0x2

    .line 18
    iput v0, p0, Low3;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcu5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Low3;->d1:I

    .line 16
    iput-object p1, p0, Low3;->e1:Ljava/util/Iterator;

    iput-object p2, p0, Low3;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Low3;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Low3;->d1:I

    .line 3
    .line 4
    iput-object p2, p0, Low3;->f1:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Low3;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Low3;->e1:Ljava/util/Iterator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lty6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Low3;->d1:I

    .line 19
    iput-object p2, p0, Low3;->f1:Ljava/lang/Object;

    invoke-direct {p0}, Low3;-><init>()V

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Low3;->e1:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget v0, p0, Low3;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Low3;->Y:I

    .line 15
    .line 16
    invoke-static {v0}, Lzc1;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_7

    .line 24
    .line 25
    iput v3, p0, Low3;->Y:I

    .line 26
    .line 27
    iget v0, p0, Low3;->d1:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Low3;->f1:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Low3;->e1:Ljava/util/Iterator;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Lty6;

    .line 50
    .line 51
    iget-object v7, v7, Lty6;->d1:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    :goto_1
    move-object v3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iput v6, p0, Low3;->Y:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :pswitch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v7, v4

    .line 75
    check-cast v7, Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iput v6, p0, Low3;->Y:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :pswitch_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Lcu5;

    .line 99
    .line 100
    invoke-interface {v7, v0}, Lcu5;->apply(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iput v6, p0, Low3;->Y:I

    .line 108
    .line 109
    :goto_2
    iput-object v3, p0, Low3;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    iget v0, p0, Low3;->Y:I

    .line 112
    .line 113
    if-eq v0, v6, :cond_7

    .line 114
    .line 115
    iput v2, p0, Low3;->Y:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_7
    return v1

    .line 119
    :cond_8
    return v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Low3;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Low3;->Y:I

    .line 9
    .line 10
    iget-object v0, p0, Low3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Low3;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lvi3;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
