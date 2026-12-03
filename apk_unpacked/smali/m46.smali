.class public final Lm46;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lf13;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lke4;

.field public synthetic Z:Z

.field public synthetic d1:Ljava/util/Map;

.field public final synthetic e1:Li86;


# direct methods
.method public constructor <init>(Li86;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm46;->e1:Li86;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm46;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm46;->Y:Lke4;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm46;->Z:Z

    .line 6
    .line 7
    iget-object v3, p0, Lm46;->d1:Ljava/util/Map;

    .line 8
    .line 9
    check-cast v3, Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lyv1;->Z:Lyv1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object p0, p0, Lm46;->e1:Li86;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-boolean v5, p0, Li86;->X:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v6, Lke4;->e1:Lke4;

    .line 26
    .line 27
    if-ne v1, v6, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v7, v6, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lzv1;

    .line 64
    .line 65
    iget-object v7, v7, Lzv1;->b:Lyv1;

    .line 66
    .line 67
    if-ne v7, p1, :cond_2

    .line 68
    .line 69
    iput-boolean v4, p0, Li86;->X:Z

    .line 70
    .line 71
    :cond_3
    :goto_0
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget-object v6, Lke4;->e1:Lke4;

    .line 74
    .line 75
    if-ne v1, v6, :cond_7

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean p0, p0, Li86;->X:Z

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Iterable;

    .line 88
    .line 89
    instance-of v2, p0, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lzv1;

    .line 118
    .line 119
    iget-object v2, v2, Lzv1;->b:Lyv1;

    .line 120
    .line 121
    if-eq v2, p1, :cond_6

    .line 122
    .line 123
    sget-object v3, Lyv1;->d1:Lyv1;

    .line 124
    .line 125
    if-eq v2, v3, :cond_6

    .line 126
    .line 127
    sget-object v3, Lyv1;->Y:Lyv1;

    .line 128
    .line 129
    if-ne v2, v3, :cond_5

    .line 130
    .line 131
    :cond_6
    move p0, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    :goto_1
    move p0, v5

    .line 134
    :goto_2
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object p1, Lke4;->d1:Lke4;

    .line 137
    .line 138
    if-ne v1, p1, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move v4, v5

    .line 142
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Lgi5;

    .line 151
    .line 152
    invoke-direct {v0, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lke4;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Ljava/util/Map;

    .line 16
    .line 17
    check-cast p5, Lnb1;

    .line 18
    .line 19
    new-instance v0, Lm46;

    .line 20
    .line 21
    iget-object p0, p0, Lm46;->e1:Li86;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lm46;-><init>(Li86;Lnb1;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, v0, Lm46;->X:Z

    .line 27
    .line 28
    iput-object p2, v0, Lm46;->Y:Lke4;

    .line 29
    .line 30
    iput-boolean p3, v0, Lm46;->Z:Z

    .line 31
    .line 32
    check-cast p4, Ljava/util/Map;

    .line 33
    .line 34
    iput-object p4, v0, Lm46;->d1:Ljava/util/Map;

    .line 35
    .line 36
    sget-object p0, Lf58;->a:Lf58;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lm46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
