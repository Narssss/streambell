.class public final synthetic Lq55;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Lwp6;

.field public final synthetic Y:Lr45;

.field public final synthetic Z:Z

.field public final synthetic d1:Loi6;

.field public final synthetic e1:Lub7;


# direct methods
.method public synthetic constructor <init>(Lwp6;Lr45;ZLpi6;Lub7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq55;->X:Lwp6;

    .line 5
    .line 6
    iput-object p2, p0, Lq55;->Y:Lr45;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq55;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq55;->d1:Loi6;

    .line 11
    .line 12
    iput-object p5, p0, Lq55;->e1:Lub7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbl;

    .line 2
    .line 3
    check-cast p2, Lr45;

    .line 4
    .line 5
    check-cast p3, Lc43;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p4, p0, Lq55;->X:Lwp6;

    .line 10
    .line 11
    iget-object p4, p4, Lwp6;->d1:Lpj5;

    .line 12
    .line 13
    invoke-virtual {p4}, Lpj5;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iget-object v0, p0, Lq55;->Y:Lr45;

    .line 18
    .line 19
    invoke-static {p4, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    iget-boolean v0, p0, Lq55;->Z:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p4, p0, Lq55;->e1:Lub7;

    .line 31
    .line 32
    invoke-interface {p4}, Lub7;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    :cond_1
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lr45;

    .line 58
    .line 59
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    move-object p2, v0

    .line 68
    check-cast p2, Lr45;

    .line 69
    .line 70
    :cond_3
    :goto_1
    const/4 p4, 0x0

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    const p0, 0x33ff2b67

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p0}, Lc43;->b0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p4}, Lc43;->q(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const v0, -0x48a53026

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lc43;->b0(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ls44;

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    invoke-direct {v0, v1, p2, p1}, Ls44;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const p1, -0x43d52dcf

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, p3}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v0, 0x180

    .line 104
    .line 105
    iget-object p0, p0, Lq55;->d1:Loi6;

    .line 106
    .line 107
    invoke-static {p2, p0, p1, p3, v0}, Ltz3;->a(Lr45;Loi6;Lr41;Lc43;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Lc43;->q(Z)V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 114
    .line 115
    return-object p0
.end method
