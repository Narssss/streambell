.class public abstract Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    const-string v1, "h"

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgy7;->a:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "coins"

    .line 18
    .line 19
    const-string v1, "money"

    .line 20
    .line 21
    const-string v2, "once"

    .line 22
    .line 23
    const-string v3, "count"

    .line 24
    .line 25
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgy7;->b:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lvd4;)D
    .locals 7

    .line 1
    iget-object v0, p0, Lvd4;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "gift"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v0, "repeatCount"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    cmpl-double v0, v0, v3

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    :cond_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_1
    const-string v1, "like"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v0, "likeCount"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    cmpl-double v0, v0, v3

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0

    .line 68
    :cond_3
    return-wide v5
.end method

.method public static b(Ljava/util/ArrayList;II)Ljava/util/List;
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p2, v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfy7;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object p0
.end method

.method public static c(Lez3;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "rules"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lee2;->X:Lee2;

    .line 22
    .line 23
    :cond_1
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {p0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lez3;

    .line 55
    .line 56
    const-string v3, "id"

    .line 57
    .line 58
    const-string v4, ""

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    move-object v6, v3

    .line 75
    const-string v3, "eventBinding"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v3, "amount"

    .line 82
    .line 83
    const/high16 v5, 0x41f00000    # 30.0f

    .line 84
    .line 85
    invoke-static {v2, v3, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    float-to-double v8, v3

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static/range {v8 .. v13}, Lj14;->p(DDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    const-string v3, "unit"

    .line 102
    .line 103
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v5, Lgy7;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v3, v0

    .line 117
    :goto_2
    if-nez v3, :cond_4

    .line 118
    .line 119
    const-string v3, "s"

    .line 120
    .line 121
    :cond_4
    move-object v10, v3

    .line 122
    const-string v3, "scale"

    .line 123
    .line 124
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Lgy7;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v3, v0

    .line 138
    :goto_3
    if-nez v3, :cond_6

    .line 139
    .line 140
    const-string v3, "once"

    .line 141
    .line 142
    :cond_6
    move-object v11, v3

    .line 143
    const-string v3, "tag"

    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v3, "priority"

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v2, v3, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    new-instance v5, Lfy7;

    .line 157
    .line 158
    invoke-direct/range {v5 .. v13}, Lfy7;-><init>(Ljava/lang/String;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    return-object v1
.end method
