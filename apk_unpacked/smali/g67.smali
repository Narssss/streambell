.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lub7;

.field public final synthetic Y:Lqp3;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Lw96;


# direct methods
.method public synthetic constructor <init>(Lt25;Lqp3;FFLw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg67;->X:Lub7;

    .line 5
    .line 6
    iput-object p2, p0, Lg67;->Y:Lqp3;

    .line 7
    .line 8
    iput p3, p0, Lg67;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lg67;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Lg67;->e1:Lw96;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lg67;->X:Lub7;

    .line 8
    .line 9
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move v8, v3

    .line 27
    :goto_0
    if-ge v8, v7, :cond_0

    .line 28
    .line 29
    int-to-long v3, v8

    .line 30
    const-wide/16 v5, 0x140

    .line 31
    .line 32
    mul-long/2addr v5, v3

    .line 33
    const-wide/16 v3, 0x3b6

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Ll67;->r(JJJ)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const v4, 0x3f333333    # 0.7f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    const v4, 0x3e99999a    # 0.3f

    .line 44
    .line 45
    .line 46
    add-float/2addr v3, v4

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lg67;->Y:Lqp3;

    .line 58
    .line 59
    iget-object v1, v1, Lqp3;->a:Lqz0;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-wide v1, v1, Lqz0;->a:J

    .line 64
    .line 65
    :goto_1
    move-wide v2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-wide v1, Lqz0;->c:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget v1, p0, Lg67;->Z:F

    .line 71
    .line 72
    invoke-interface {v0, v1}, Liv1;->d0(F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v1, p0, Lg67;->d1:F

    .line 77
    .line 78
    invoke-interface {v0, v1}, Liv1;->d0(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iget-object p0, p0, Lg67;->e1:Lw96;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lw96;->a(F)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-interface {v0, p0}, Liv1;->d0(F)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move-object v1, p1

    .line 95
    invoke-static/range {v0 .. v6}, Ll67;->q(Lq42;Ljava/util/List;JFFF)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0
.end method
