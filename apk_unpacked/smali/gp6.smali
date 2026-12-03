.class public final synthetic Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lgp6;->X:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lgp6;->Y:Z

    .line 7
    .line 8
    iput-object p1, p0, Lgp6;->Z:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v9

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v3, p1, p2}, Lc43;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-boolean p1, p0, Lgp6;->X:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lgp6;->Y:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const p0, -0x6742b6cd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Lc43;->b0(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v3, v9}, Lc43;->q(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_2
    const p1, -0x7f33c046

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lc43;->b0(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lgp6;->Z:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh61;->a:Loq;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance p2, Lo5;

    .line 69
    .line 70
    const/16 p1, 0x12

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    move-object v2, p2

    .line 79
    check-cast v2, Ll03;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    const/16 v1, 0x1e

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const-string v5, "Buka Opsi pengembang"

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v0 .. v8}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v3}, Lc43;->V()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 98
    .line 99
    return-object p0
.end method
