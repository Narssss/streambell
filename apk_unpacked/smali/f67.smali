.class public final synthetic Lf67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Lw96;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JFFLw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf67;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-wide p2, p0, Lf67;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lf67;->Z:F

    .line 9
    .line 10
    iput p5, p0, Lf67;->d1:F

    .line 11
    .line 12
    iput-object p6, p0, Lf67;->e1:Lw96;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    iget-object v2, p0, Lf67;->X:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v2, p1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Lub7;

    .line 34
    .line 35
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget p1, p0, Lf67;->Z:F

    .line 54
    .line 55
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget p1, p0, Lf67;->d1:F

    .line 60
    .line 61
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/high16 p1, 0x40000000    # 2.0f

    .line 66
    .line 67
    iget-object v2, p0, Lf67;->e1:Lw96;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lw96;->a(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-wide v2, p0, Lf67;->Y:J

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Ll67;->q(Lq42;Ljava/util/List;JFFF)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lf58;->a:Lf58;

    .line 83
    .line 84
    return-object p0
.end method
