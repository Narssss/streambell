.class public final synthetic Lms5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lkc2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p5, p0, Lms5;->X:I

    .line 2
    .line 3
    iput p1, p0, Lms5;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lms5;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lms5;->d1:Lhb2;

    .line 8
    .line 9
    iput-object p4, p0, Lms5;->e1:Lkc2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILhb2;Lkc2;I)V
    .locals 0

    .line 15
    iput p5, p0, Lms5;->X:I

    iput-object p1, p0, Lms5;->Z:Ljava/util/List;

    iput p2, p0, Lms5;->Y:I

    iput-object p3, p0, Lms5;->d1:Lhb2;

    iput-object p4, p0, Lms5;->e1:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lms5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v4, p0, Lms5;->e1:Lkc2;

    .line 8
    .line 9
    iget-object v5, p0, Lms5;->d1:Lhb2;

    .line 10
    .line 11
    iget v6, p0, Lms5;->Y:I

    .line 12
    .line 13
    iget-object p0, p0, Lms5;->Z:Ljava/util/List;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    add-int/lit8 v8, v2, 0x1

    .line 38
    .line 39
    if-ltz v2, :cond_1

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    check-cast v9, Lez3;

    .line 43
    .line 44
    if-eq v2, v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    move v2, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lyl1;->y0()V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v5, v4, v0}, Lqu3;->m(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    if-ge v6, v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p0, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, v0}, Lqu3;->m(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-object v3

    .line 85
    :pswitch_1
    if-lez v6, :cond_4

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p0, v6, -0x1

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4, v0}, Lqu3;->m(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-object v3

    .line 105
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    add-int/lit8 v8, v2, 0x1

    .line 125
    .line 126
    if-ltz v2, :cond_6

    .line 127
    .line 128
    move-object v9, v7

    .line 129
    check-cast v9, Lez3;

    .line 130
    .line 131
    if-eq v2, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    move v2, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static {}, Lyl1;->y0()V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_7
    invoke-static {v5, v4, v0}, Lns5;->b(Lhb2;Lkc2;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
