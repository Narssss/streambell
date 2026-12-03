.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lzd5;

.field public final synthetic Z:Z

.field public final synthetic d1:Ln03;

.field public final synthetic e1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzd5;ZLn03;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Le70;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le70;->Y:Lzd5;

    .line 4
    .line 5
    iput-boolean p2, p0, Le70;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Le70;->d1:Ln03;

    .line 8
    .line 9
    iput-object p4, p0, Le70;->e1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le70;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le70;->e1:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Le70;->d1:Ln03;

    .line 9
    .line 10
    iget-boolean v5, p0, Le70;->Z:Z

    .line 11
    .line 12
    iget-object p0, p0, Le70;->Y:Lzd5;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzd5;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-static {v7, p1, v8}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v9, v7

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9, p1, v8}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    invoke-static {v0, p1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :cond_4
    const/4 p1, 0x3

    .line 91
    invoke-static {p0, v2, v2, v6, p1}, Lzd5;->a(Lzd5;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lzd5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v5, v4, v3, p0}, Ls70;->s(ZLn03;Ljava/lang/String;Lzd5;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    float-to-double v6, p1

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    cmpl-double v0, v6, v8

    .line 113
    .line 114
    if-lez v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v2

    .line 118
    :goto_2
    const/4 v0, 0x5

    .line 119
    invoke-static {p0, v2, p1, v2, v0}, Lzd5;->a(Lzd5;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lzd5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v5, v4, v3, p0}, Ls70;->s(ZLn03;Ljava/lang/String;Lzd5;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    float-to-int p1, p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-lez p1, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v0, v2

    .line 142
    :goto_3
    const/4 p1, 0x6

    .line 143
    invoke-static {p0, v0, v2, v2, p1}, Lzd5;->a(Lzd5;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lzd5;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v5, v4, v3, p0}, Ls70;->s(ZLn03;Ljava/lang/String;Lzd5;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
