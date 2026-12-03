.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 17
    iput p5, p0, Lji;->X:I

    iput-object p1, p0, Lji;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lji;->e1:Ljava/lang/Object;

    iput-boolean p3, p0, Lji;->Y:Z

    iput p4, p0, Lji;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsg8;IZLl03;I)V
    .locals 0

    .line 16
    const/4 p5, 0x4

    iput p5, p0, Lji;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->d1:Ljava/lang/Object;

    iput p2, p0, Lji;->Z:I

    iput-boolean p3, p0, Lji;->Y:Z

    iput-object p4, p0, Lji;->e1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwc2;ZLr41;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lji;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lji;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lji;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lji;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lji;->Z:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLub6;Lhq7;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lji;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lji;->Y:Z

    iput-object p2, p0, Lji;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lji;->e1:Ljava/lang/Object;

    iput p4, p0, Lji;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lji;->X:I

    .line 2
    .line 3
    iget v1, p0, Lji;->Z:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lji;->Y:Z

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lji;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lji;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lsg8;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Ll03;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    check-cast v11, Lc43;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lev6;->b0(I)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget v8, p0, Lji;->Z:I

    .line 36
    .line 37
    iget-boolean v9, p0, Lji;->Y:Z

    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Lxy3;->b(Lsg8;IZLl03;Lc43;I)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    check-cast v6, Lub6;

    .line 44
    .line 45
    check-cast v5, Lhq7;

    .line 46
    .line 47
    check-cast p1, Lc43;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p0, v1, 0x1

    .line 55
    .line 56
    invoke-static {p0}, Lev6;->b0(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v2, v6, v5, p1, p0}, Lo04;->c(ZLub6;Lhq7;Lc43;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v5, Lo33;

    .line 67
    .line 68
    check-cast p1, Lc43;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 p0, v1, 0x1

    .line 76
    .line 77
    invoke-static {p0}, Lev6;->b0(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v6, v5, v2, p1, p0}, Lr87;->h(Ljava/lang/String;Lo33;ZLc43;I)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_2
    check-cast v6, Lwc2;

    .line 86
    .line 87
    check-cast v5, Lr41;

    .line 88
    .line 89
    check-cast p1, Lc43;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/lit8 p0, v1, 0x1

    .line 97
    .line 98
    invoke-static {p0}, Lev6;->b0(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {v6, v2, v5, p1, p0}, Ljk;->a(Lwc2;ZLr41;Lc43;I)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_3
    check-cast v6, Lry4;

    .line 107
    .line 108
    check-cast v5, Ll03;

    .line 109
    .line 110
    check-cast p1, Lc43;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 p0, v1, 0x1

    .line 118
    .line 119
    invoke-static {p0}, Lev6;->b0(I)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {v6, v5, v2, p1, p0}, Lxt0;->v(Lry4;Ll03;ZLc43;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
