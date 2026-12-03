.class public final synthetic Lkp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lt25;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lkp4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp4;->Z:Ljava/util/ArrayList;

    iput-object p2, p0, Lkp4;->Y:Lt25;

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkp4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkp4;->Y:Lt25;

    .line 8
    .line 9
    iput-object p2, p0, Lkp4;->Z:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkp4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkp4;->Z:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lkp4;->Y:Lt25;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lho5;

    .line 15
    .line 16
    new-instance v0, Lbf;

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v5, v3}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, p1, Lho5;->X:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lbf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-boolean v4, p1, Lho5;->X:Z

    .line 29
    .line 30
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lo54;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "keys.dedupe"

    .line 40
    .line 41
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v7, v4

    .line 62
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    check-cast v9, Luo4;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v9, v9, Luo4;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v3, v5

    .line 89
    :cond_2
    new-instance v0, Lyj4;

    .line 90
    .line 91
    const/16 v5, 0xf

    .line 92
    .line 93
    invoke-direct {v0, v5}, Lyj4;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    new-instance v6, Lkh;

    .line 101
    .line 102
    const/16 v7, 0x13

    .line 103
    .line 104
    invoke-direct {v6, v7, v0, v3}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lsy0;

    .line 108
    .line 109
    const/16 v7, 0x9

    .line 110
    .line 111
    invoke-direct {v0, v7, v3}, Lsy0;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Llp4;

    .line 115
    .line 116
    invoke-direct {v7, v3, p0, v4}, Llp4;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lr41;

    .line 120
    .line 121
    const v3, -0x4297e015

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v3, v7, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5, v6, v0, p0}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lbx8;->m1:Lr41;

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {p1, v2, p0, v0}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
