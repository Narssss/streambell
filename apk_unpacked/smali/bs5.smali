.class public final Lbs5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Las5;


# instance fields
.field public final a:Lmd1;

.field public final b:Lmg6;

.field public final c:Lh14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Las5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbs5;->Companion:Las5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmd1;Lmg6;Lh14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbs5;->a:Lmd1;

    .line 8
    .line 9
    iput-object p2, p0, Lbs5;->b:Lmg6;

    .line 10
    .line 11
    iput-object p3, p0, Lbs5;->c:Lh14;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkc2;Lpt6;Lvd4;J)V
    .locals 7

    .line 1
    sget-object v0, Lcs5;->a:Lxb7;

    .line 2
    .line 3
    iget-object p1, p1, Lkc2;->m:Lez3;

    .line 4
    .line 5
    invoke-static {p1}, Lm35;->n0(Lez3;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcs5;->b:Lco5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lco5;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-static {p1, v0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lzr5;

    .line 45
    .line 46
    iget-object v1, v0, Lzr5;->b:Lm60;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p2, Lpt6;->e1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v3, v0, Lzr5;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    new-instance v4, Lu70;

    .line 64
    .line 65
    invoke-direct {v4}, Lu70;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v3, v4

    .line 72
    check-cast v3, Lu70;

    .line 73
    .line 74
    iget-object v4, p0, Lbs5;->c:Lh14;

    .line 75
    .line 76
    move-object v2, p3

    .line 77
    move-wide v5, p4

    .line 78
    invoke-static/range {v1 .. v6}, Lt70;->a(Lm60;Lvd4;Lu70;Lh14;J)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    iput-wide v5, v3, Lu70;->a:J

    .line 85
    .line 86
    iget-object p1, p2, Lpt6;->d1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ltq;

    .line 89
    .line 90
    iget-object p3, p2, Lpt6;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lpj5;

    .line 93
    .line 94
    invoke-virtual {p3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lsr5;

    .line 99
    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    iget-boolean p3, v0, Lzr5;->h:Z

    .line 103
    .line 104
    if-nez p3, :cond_4

    .line 105
    .line 106
    iget p0, p1, Ltq;->Z:I

    .line 107
    .line 108
    const/16 p2, 0x8

    .line 109
    .line 110
    if-ge p0, p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {p0, p2, v0}, Lbs5;->b(Lpt6;Lzr5;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    move-object p3, v2

    .line 121
    move-wide p4, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    return-void
.end method

.method public final b(Lpt6;Lzr5;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lzr5;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lpt6;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgb7;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Lsr5;

    .line 14
    .line 15
    iget v2, p1, Lpt6;->Y:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p1, Lpt6;->Y:I

    .line 20
    .line 21
    invoke-direct {v1, p2, v2}, Lsr5;-><init>(Lzr5;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lpt6;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lpj5;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lbs5;->b:Lmg6;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v2, p2, Lzr5;->g:F

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v6}, Lmg6;->s(Ljava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v2, Lvs2;

    .line 47
    .line 48
    const/16 v7, 0xc

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move-object v3, p2

    .line 53
    invoke-direct/range {v2 .. v7}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    iget-object p1, v4, Lbs5;->a:Lmd1;

    .line 58
    .line 59
    invoke-static {p1, v6, v6, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v5, Lpt6;->f1:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method
