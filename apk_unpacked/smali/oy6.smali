.class public abstract Loy6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lva7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Loy6;->a:Lva7;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLva7;Lc43;II)Lub7;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Loy6;->a:Lva7;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p5, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p2, "ColorAnimation"

    .line 13
    .line 14
    :goto_0
    move-object v4, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p2, "tabTint"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {p0, p1}, Lqz0;->e(J)Lv01;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p3, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p3}, Lc43;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lh61;->a:Loq;

    .line 34
    .line 35
    if-ne p5, p2, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-static {p0, p1}, Lqz0;->e(J)Lv01;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object p5, Lqk;->h1:Lqk;

    .line 42
    .line 43
    new-instance v0, Ltk;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1, p2}, Ltk;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lu28;

    .line 50
    .line 51
    invoke-direct {p2, p5, v0}, Lu28;-><init>(Ln03;Ln03;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p5, p2

    .line 58
    :cond_3
    move-object v1, p5

    .line 59
    check-cast v1, Lu28;

    .line 60
    .line 61
    new-instance v0, Lqz0;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lqz0;-><init>(J)V

    .line 64
    .line 65
    .line 66
    shl-int/lit8 p0, p4, 0x6

    .line 67
    .line 68
    const p1, 0xe000

    .line 69
    .line 70
    .line 71
    and-int v6, p0, p1

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v5, p3

    .line 77
    invoke-static/range {v0 .. v7}, Lpk;->b(Ljava/lang/Object;Lu28;Lem;Ljava/lang/Float;Ljava/lang/String;Lc43;II)Lub7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
