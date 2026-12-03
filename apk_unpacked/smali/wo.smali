.class public final Lwo;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Z

.field public synthetic Z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwo;->X:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, v1, v0}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 10
    iput p3, p0, Lwo;->X:I

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lwo;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p3, Lnb1;

    .line 22
    .line 23
    new-instance p2, Lwo;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {p2, v1, p3, v2}, Lwo;-><init>(ILnb1;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean p0, p2, Lwo;->Y:Z

    .line 30
    .line 31
    iput-boolean p1, p2, Lwo;->Z:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lnb1;

    .line 49
    .line 50
    new-instance p2, Lwo;

    .line 51
    .line 52
    invoke-direct {p2, v1, p3, v1}, Lwo;-><init>(ILnb1;I)V

    .line 53
    .line 54
    .line 55
    iput-boolean p0, p2, Lwo;->Y:Z

    .line 56
    .line 57
    iput-boolean p1, p2, Lwo;->Z:Z

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    check-cast p2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    check-cast p3, Lnb1;

    .line 75
    .line 76
    new-instance p2, Lwo;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {p2, v1, p3, v2}, Lwo;-><init>(ILnb1;I)V

    .line 80
    .line 81
    .line 82
    iput-boolean p0, p2, Lwo;->Y:Z

    .line 83
    .line 84
    iput-boolean p1, p2, Lwo;->Z:Z

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    check-cast p3, Lnb1;

    .line 102
    .line 103
    new-instance p2, Lwo;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {p2, v1, p3, v2}, Lwo;-><init>(ILnb1;I)V

    .line 107
    .line 108
    .line 109
    iput-boolean p0, p2, Lwo;->Y:Z

    .line 110
    .line 111
    iput-boolean p1, p2, Lwo;->Z:Z

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    check-cast p3, Lnb1;

    .line 129
    .line 130
    new-instance p2, Lwo;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {p2, v1, p3, v2}, Lwo;-><init>(ILnb1;I)V

    .line 134
    .line 135
    .line 136
    iput-boolean p0, p2, Lwo;->Y:Z

    .line 137
    .line 138
    iput-boolean p1, p2, Lwo;->Z:Z

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwo;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lwo;->Y:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lwo;->Z:Z

    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lwo;->Y:Z

    .line 27
    .line 28
    iget-boolean p0, p0, Lwo;->Z:Z

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-boolean v0, p0, Lwo;->Y:Z

    .line 45
    .line 46
    iget-boolean p0, p0, Lwo;->Z:Z

    .line 47
    .line 48
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v1, v2

    .line 57
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    iget-boolean v0, p0, Lwo;->Y:Z

    .line 63
    .line 64
    iget-boolean p0, p0, Lwo;->Z:Z

    .line 65
    .line 66
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v1, v2

    .line 75
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget-boolean v0, p0, Lwo;->Y:Z

    .line 81
    .line 82
    iget-boolean p0, p0, Lwo;->Z:Z

    .line 83
    .line 84
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    move v1, v2

    .line 93
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
