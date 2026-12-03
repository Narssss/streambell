.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfy7;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Ljava/util/ArrayList;

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Lfy7;Ln03;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p5, p0, Lqx7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqx7;->Y:Lfy7;

    .line 4
    .line 5
    iput-object p2, p0, Lqx7;->Z:Ln03;

    .line 6
    .line 7
    iput-object p3, p0, Lqx7;->d1:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p4, p0, Lqx7;->e1:I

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
    .locals 14

    .line 1
    iget v0, p0, Lqx7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lqx7;->e1:I

    .line 6
    .line 7
    iget-object v3, p0, Lqx7;->d1:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lqx7;->Z:Ln03;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v13, 0x3f

    .line 22
    .line 23
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    invoke-static {v0, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/4 v12, 0x0

    .line 50
    const/16 v13, 0x5f

    .line 51
    .line 52
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    const-string p1, "once"

    .line 72
    .line 73
    :cond_0
    move-object v10, p1

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x6f

    .line 76
    .line 77
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_2
    move-object v9, p1

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0x77

    .line 100
    .line 101
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    float-to-double v7, p1

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v13, 0x7b

    .line 125
    .line 126
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_4
    move-object v6, p1

    .line 141
    check-cast v6, Lez3;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/16 v13, 0x7d

    .line 145
    .line 146
    iget-object v5, p0, Lqx7;->Y:Lfy7;

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v5 .. v13}, Lfy7;->a(Lfy7;Lez3;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lfy7;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v4, v3, v2, p0}, Ltx7;->e(Ln03;Ljava/util/List;ILfy7;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
