.class public final Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzt;

.field public c:Lbp;

.field public d:Z

.field public e:Llb;

.field public f:Lmx;

.field public g:Lfq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo1;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lzt;->f:Lzt;

    .line 7
    .line 8
    iput-object p1, p0, Lyo1;->b:Lzt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbp1;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyo1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lot3;->z(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lyo1;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lyo1;->c:Lbp;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbp;

    .line 16
    .line 17
    new-array v3, v2, [Llw;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lbp;-><init>([Llw;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lyo1;->c:Lbp;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lyo1;->f:Lmx;

    .line 25
    .line 26
    iget-object v3, p0, Lyo1;->g:Lfq3;

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lyo1;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Lfq3;

    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lfq3;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lyo1;->g:Lfq3;

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lyo1;->e:Llb;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Llb;->t1:Llb;

    .line 48
    .line 49
    iput-object v1, p0, Lyo1;->e:Llb;

    .line 50
    .line 51
    :cond_2
    new-instance v1, Lvw;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lvw;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lyo1;->b:Lzt;

    .line 61
    .line 62
    :goto_0
    iget-object v2, v1, Lvw;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    iput-object v0, v1, Lvw;->e1:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lyo1;->g:Lfq3;

    .line 71
    .line 72
    iput-object v0, v1, Lvw;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, p0, Lyo1;->e:Llb;

    .line 75
    .line 76
    iput-object v3, v1, Lvw;->d1:Ljava/lang/Object;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    new-instance v0, Lfq3;

    .line 81
    .line 82
    const/16 v3, 0x11

    .line 83
    .line 84
    invoke-direct {v0, v2, v3}, Lfq3;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lvw;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_5
    new-instance v0, Lmx;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lmx;-><init>(Lvw;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lyo1;->f:Lmx;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-nez v3, :cond_7

    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move v0, v2

    .line 102
    :goto_1
    invoke-static {v0}, Lot3;->z(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lyo1;->e:Llb;

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move v1, v2

    .line 111
    :goto_2
    invoke-static {v1}, Lot3;->z(Z)V

    .line 112
    .line 113
    .line 114
    :goto_3
    new-instance v0, Lbp1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lbp1;-><init>(Lyo1;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
