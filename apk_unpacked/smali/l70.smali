.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:I

.field public final synthetic e1:Ll03;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLl03;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Ll70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll70;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ll70;->d1:I

    .line 10
    .line 11
    iput-boolean p3, p0, Ll70;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Ll70;->e1:Ll03;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILl03;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Ll70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll70;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Ll70;->Z:Z

    iput p3, p0, Ll70;->d1:I

    iput-object p4, p0, Ll70;->e1:Ll03;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLl03;II)V
    .locals 0

    .line 17
    iput p5, p0, Ll70;->X:I

    iput-object p1, p0, Ll70;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Ll70;->Z:Z

    iput-object p3, p0, Ll70;->e1:Ll03;

    iput p4, p0, Ll70;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v1, p0, Ll70;->X:I

    .line 2
    .line 3
    iget v2, p0, Ll70;->d1:I

    .line 4
    .line 5
    iget-object v3, p0, Ll70;->e1:Ll03;

    .line 6
    .line 7
    iget-boolean v4, p0, Ll70;->Z:Z

    .line 8
    .line 9
    iget-object v5, p0, Ll70;->Y:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lc43;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    invoke-static {v1}, Lev6;->b0(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v5, v4, v3, v0, v1}, Lnw3;->c(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    move-object v0, p1

    .line 38
    check-cast v0, Lc43;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v1, v2, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lev6;->b0(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v5, v4, v3, v0, v1}, Lbc2;->d(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_1
    move-object v10, p1

    .line 58
    check-cast v10, Lc43;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lev6;->b0(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v7, p0, Ll70;->d1:I

    .line 72
    .line 73
    iget-object v9, p0, Ll70;->e1:Ll03;

    .line 74
    .line 75
    iget-object v11, p0, Ll70;->Y:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v12, p0, Ll70;->Z:Z

    .line 78
    .line 79
    invoke-static/range {v7 .. v12}, Lxt0;->l(IILl03;Lc43;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    move-object v3, p1

    .line 84
    check-cast v3, Lc43;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Lev6;->b0(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Ll70;->d1:I

    .line 98
    .line 99
    move v4, v2

    .line 100
    iget-object v2, p0, Ll70;->e1:Ll03;

    .line 101
    .line 102
    move v5, v4

    .line 103
    iget-object v4, p0, Ll70;->Y:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v0, p0, Ll70;->Z:Z

    .line 106
    .line 107
    move v13, v5

    .line 108
    move v5, v0

    .line 109
    move v0, v13

    .line 110
    invoke-static/range {v0 .. v5}, Lp01;->g(IILl03;Lc43;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :pswitch_3
    move-object v0, p1

    .line 115
    check-cast v0, Lc43;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    or-int/lit8 v1, v2, 0x1

    .line 125
    .line 126
    invoke-static {v1}, Lev6;->b0(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v5, v4, v3, v0, v1}, Ls70;->m(Ljava/lang/String;ZLl03;Lc43;I)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
