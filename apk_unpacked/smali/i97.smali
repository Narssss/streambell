.class public final synthetic Li97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li97;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li97;->Z:Lhb2;

    .line 8
    .line 9
    iput-object p2, p0, Li97;->d1:Lkc2;

    .line 10
    .line 11
    iput-object p3, p0, Li97;->Y:Lt25;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lt25;Lhb2;Lkc2;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Li97;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li97;->Y:Lt25;

    iput-object p2, p0, Li97;->Z:Lhb2;

    iput-object p3, p0, Li97;->d1:Lkc2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Li97;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Li97;->d1:Lkc2;

    .line 6
    .line 7
    iget-object v3, p0, Li97;->Z:Lhb2;

    .line 8
    .line 9
    iget-object p0, p0, Li97;->Y:Lt25;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lgi5;

    .line 33
    .line 34
    const-string v4, "mediaId"

    .line 35
    .line 36
    invoke-direct {p0, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    new-instance v4, Lgi5;

    .line 42
    .line 43
    const-string v5, "enabled"

    .line 44
    .line 45
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {p0, v4}, [Lgi5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v3, v2, p0}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    move-object v11, p1

    .line 57
    check-cast v11, Lc43;

    .line 58
    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/lit8 v4, v0, 0x3

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v4, v5, :cond_0

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x0

    .line 76
    :goto_0
    and-int/2addr v0, v6

    .line 77
    invoke-virtual {v11, v0, v4}, Lc43;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v11, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    or-int/2addr v0, v4

    .line 92
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    sget-object v0, Lh61;->a:Loq;

    .line 99
    .line 100
    if-ne v4, v0, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v4, Lxe4;

    .line 103
    .line 104
    const/16 v0, 0x1a

    .line 105
    .line 106
    invoke-direct {v4, v0, v3, v2, p0}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v4, Ll03;

    .line 113
    .line 114
    sget-object v10, Lcn4;->r1:Lr41;

    .line 115
    .line 116
    const/high16 v12, 0x30000000

    .line 117
    .line 118
    const/16 v13, 0x1fe

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v4 .. v13}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v11}, Lc43;->V()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
