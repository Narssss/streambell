.class public Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfa6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lwq1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lwq1;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkr1;->b:Lwq1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lr30;)V
    .locals 0

    .line 1
    iget p0, p1, Lr30;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lfj2;Lfj2;Lfj2;Lfj2;)[Lr30;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltr4;

    .line 7
    .line 8
    iget-object v2, p0, Lkr1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ltr4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lkr1;->b:Lwq1;

    .line 14
    .line 15
    iput-object v5, v1, Ltr4;->c:Lwq1;

    .line 16
    .line 17
    const-wide/16 v3, 0x1388

    .line 18
    .line 19
    iput-wide v3, v1, Ltr4;->d:J

    .line 20
    .line 21
    iput-object p1, v1, Ltr4;->e:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p2, v1, Ltr4;->f:Lfj2;

    .line 24
    .line 25
    const/16 p2, 0x32

    .line 26
    .line 27
    iput p2, v1, Ltr4;->g:I

    .line 28
    .line 29
    iget-boolean p2, v1, Ltr4;->b:Z

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    xor-int/2addr p2, v9

    .line 33
    invoke-static {p2}, Lot3;->z(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v1, Ltr4;->e:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object v3, v1, Ltr4;->f:Lfj2;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, v1, Ltr4;->f:Lfj2;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    :cond_1
    move p2, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p2, v10

    .line 54
    :goto_0
    invoke-static {p2}, Lot3;->z(Z)V

    .line 55
    .line 56
    .line 57
    iput-boolean v9, v1, Ltr4;->b:Z

    .line 58
    .line 59
    new-instance p2, Lvr4;

    .line 60
    .line 61
    invoke-direct {p2, v1}, Lvr4;-><init>(Ltr4;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lkr1;->c(Landroid/content/Context;)Lbp1;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v3, Ldr4;

    .line 72
    .line 73
    iget-object v4, p0, Lkr1;->a:Landroid/content/Context;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v3 .. v8}, Ldr4;-><init>(Landroid/content/Context;Lar4;Landroid/os/Handler;Lfj2;Lbp1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p2, Ltr7;

    .line 88
    .line 89
    invoke-direct {p2, p4, p0}, Ltr7;-><init>(Lfj2;Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move p1, v10

    .line 100
    :goto_1
    const/4 p2, 0x4

    .line 101
    if-ge p1, p2, :cond_3

    .line 102
    .line 103
    new-instance p2, Ltv4;

    .line 104
    .line 105
    move-object/from16 p3, p5

    .line 106
    .line 107
    invoke-direct {p2, p3, p0}, Ltv4;-><init>(Lfj2;Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance p0, Lom0;

    .line 117
    .line 118
    invoke-direct {p0}, Lom0;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p0, Lbm3;

    .line 125
    .line 126
    new-instance p1, Luf;

    .line 127
    .line 128
    invoke-direct {p1, v2, v9}, Luf;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lbm3;-><init>(Luf;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-array p0, v10, [Lr30;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, [Lr30;

    .line 144
    .line 145
    return-object p0
.end method

.method public c(Landroid/content/Context;)Lbp1;
    .locals 0

    .line 1
    new-instance p0, Lyo1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyo1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyo1;->a()Lbp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
