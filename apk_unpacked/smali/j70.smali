.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj70;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lj70;->Y:Ln03;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lze6;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lc43;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p3, v0, :cond_2

    .line 35
    .line 36
    move p3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    :goto_1
    and-int/2addr p2, v1

    .line 40
    invoke-virtual {v6, p2, p3}, Lc43;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iget p2, p0, Lj70;->X:I

    .line 47
    .line 48
    int-to-float v0, p2

    .line 49
    sget-object p2, Loy4;->b:Loy4;

    .line 50
    .line 51
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-interface {p1, p2, p3, v1}, Lze6;->a(Lry4;FZ)Lry4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p0, p0, Lj70;->Y:Ln03;

    .line 63
    .line 64
    invoke-virtual {v6, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lh61;->a:Loq;

    .line 75
    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance p2, Lp5;

    .line 79
    .line 80
    const/16 p1, 0xc

    .line 81
    .line 82
    invoke-direct {p2, p1, p0}, Lp5;-><init>(ILn03;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v5, p2

    .line 89
    check-cast v5, Ln03;

    .line 90
    .line 91
    const/16 v7, 0x180

    .line 92
    .line 93
    const/16 v8, 0x18

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v0 .. v8}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v6}, Lc43;->V()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 105
    .line 106
    return-object p0
.end method
