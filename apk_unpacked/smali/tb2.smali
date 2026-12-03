.class public final synthetic Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Lez3;Ln03;II)V
    .locals 0

    .line 14
    iput p4, p0, Ltb2;->X:I

    iput-object p1, p0, Ltb2;->Y:Lez3;

    iput-object p2, p0, Ltb2;->Z:Ln03;

    iput p3, p0, Ltb2;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltb2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Ltb2;->d1:I

    .line 8
    .line 9
    iput-object p1, p0, Ltb2;->Z:Ln03;

    .line 10
    .line 11
    iput-object p2, p0, Ltb2;->Y:Lez3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltb2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ltb2;->Y:Lez3;

    .line 6
    .line 7
    iget-object v3, p0, Ltb2;->Z:Ln03;

    .line 8
    .line 9
    iget p0, p0, Ltb2;->d1:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p2, Lky3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "lines"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lzx3;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    check-cast v4, Lzx3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gt v4, p0, :cond_2

    .line 53
    .line 54
    sget-object v4, Lbz3;->INSTANCE:Lbz3;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lky3;

    .line 65
    .line 66
    invoke-static {v4}, Ldu3;->X(Lky3;)Lez3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lvx3;->a:Lez3;

    .line 73
    .line 74
    :cond_3
    invoke-static {v4, p1, p2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v5, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p0, Lzx3;

    .line 82
    .line 83
    invoke-direct {p0, v5}, Lzx3;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, p0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v3, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    check-cast p1, Lc43;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x1

    .line 102
    .line 103
    invoke-static {p0}, Lev6;->b0(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v2, v3, p1, p0}, Lbc2;->o(Lez3;Ln03;Lc43;I)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast p1, Lc43;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 p0, p0, 0x1

    .line 119
    .line 120
    invoke-static {p0}, Lev6;->b0(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {v2, v3, p1, p0}, Lbc2;->i(Lez3;Ln03;Lc43;I)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
