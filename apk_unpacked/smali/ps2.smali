.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;

.field public final synthetic Z:Lis2;


# direct methods
.method public synthetic constructor <init>(ILfs2;Lis2;)V
    .locals 0

    .line 1
    iput p1, p0, Lps2;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lps2;->Y:Lfs2;

    .line 4
    .line 5
    iput-object p3, p0, Lps2;->Z:Lis2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lps2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lps2;->Z:Lis2;

    .line 7
    .line 8
    iget-object p0, p0, Lps2;->Y:Lfs2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 14
    .line 15
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 16
    .line 17
    sget-object v3, Lmr2;->d1:Lmr2;

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 28
    .line 29
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 30
    .line 31
    sget-object v3, Lmr2;->Z:Lmr2;

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v3

    .line 37
    :goto_1
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 42
    .line 43
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 44
    .line 45
    sget-object v3, Lmr2;->Y:Lmr2;

    .line 46
    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v3

    .line 51
    :goto_2
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_2
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 56
    .line 57
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 58
    .line 59
    sget-object v3, Lmr2;->h1:Lmr2;

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v2, v3

    .line 65
    :goto_3
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_3
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 70
    .line 71
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 72
    .line 73
    sget-object v3, Lmr2;->g1:Lmr2;

    .line 74
    .line 75
    if-ne v0, v3, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v2, v3

    .line 79
    :goto_4
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 84
    .line 85
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 86
    .line 87
    sget-object v3, Lmr2;->X:Lmr2;

    .line 88
    .line 89
    if-ne v0, v3, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move-object v2, v3

    .line 93
    :goto_5
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_5
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 98
    .line 99
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 100
    .line 101
    sget-object v3, Lmr2;->i1:Lmr2;

    .line 102
    .line 103
    if-ne v0, v3, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object v2, v3

    .line 107
    :goto_6
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_6
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 112
    .line 113
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 114
    .line 115
    sget-object v3, Lmr2;->f1:Lmr2;

    .line 116
    .line 117
    if-ne v0, v3, :cond_7

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move-object v2, v3

    .line 121
    :goto_7
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_7
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 126
    .line 127
    iget-object v0, v3, Lis2;->f:Lmr2;

    .line 128
    .line 129
    sget-object v3, Lmr2;->e1:Lmr2;

    .line 130
    .line 131
    if-ne v0, v3, :cond_8

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move-object v2, v3

    .line 135
    :goto_8
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
