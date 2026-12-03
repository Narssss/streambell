.class public final Lqc1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqc1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqc1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqc1;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqc1;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqc1;->X:I

    iput-object p1, p0, Lqc1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqc1;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lqc1;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 12

    .line 1
    iget v0, p0, Lqc1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lqc1;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqc1;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqc1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lqc1;

    .line 13
    .line 14
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ld67;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Llr5;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lr67;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lq57;

    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance v5, Lqc1;

    .line 36
    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Lvu6;

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Lsu6;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 v10, 0x6

    .line 47
    invoke-direct/range {v5 .. v10}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v5, Lqc1;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object v9, p2

    .line 54
    new-instance v5, Lqc1;

    .line 55
    .line 56
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Lin5;

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    check-cast v7, Lak6;

    .line 63
    .line 64
    move-object v8, v2

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    move-object v10, v9

    .line 71
    move-object v9, v1

    .line 72
    invoke-direct/range {v5 .. v11}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_2
    move-object v9, p2

    .line 77
    new-instance v5, Lqc1;

    .line 78
    .line 79
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    check-cast v6, Li31;

    .line 83
    .line 84
    move-object v7, v3

    .line 85
    check-cast v7, Lt25;

    .line 86
    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Lt25;

    .line 89
    .line 90
    check-cast v1, Lt25;

    .line 91
    .line 92
    const/4 v11, 0x4

    .line 93
    move-object v10, v9

    .line 94
    move-object v9, v1

    .line 95
    invoke-direct/range {v5 .. v11}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_3
    move-object v9, p2

    .line 100
    new-instance v5, Lqc1;

    .line 101
    .line 102
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    move-object v7, v3

    .line 108
    check-cast v7, Landroid/content/Context;

    .line 109
    .line 110
    move-object v8, v2

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v1, Lez3;

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    move-object v10, v9

    .line 117
    move-object v9, v1

    .line 118
    invoke-direct/range {v5 .. v11}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_4
    move-object v9, p2

    .line 123
    new-instance v5, Lqc1;

    .line 124
    .line 125
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, p0

    .line 128
    check-cast v6, Lr93;

    .line 129
    .line 130
    move-object v7, v3

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Lk93;

    .line 135
    .line 136
    check-cast v1, Le93;

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    move-object v10, v9

    .line 140
    move-object v9, v1

    .line 141
    invoke-direct/range {v5 .. v11}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_5
    move-object v9, p2

    .line 146
    new-instance v5, Lqc1;

    .line 147
    .line 148
    move-object v6, v3

    .line 149
    check-cast v6, Li12;

    .line 150
    .line 151
    move-object v7, v2

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    move-object v8, v1

    .line 155
    check-cast v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    invoke-direct/range {v5 .. v10}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v5, Lqc1;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_6
    move-object v9, p2

    .line 165
    new-instance v5, Lqc1;

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    check-cast v6, Lft5;

    .line 169
    .line 170
    move-object v7, v2

    .line 171
    check-cast v7, Lep7;

    .line 172
    .line 173
    move-object v8, v1

    .line 174
    check-cast v8, Lhq7;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v5 .. v10}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, v5, Lqc1;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqc1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lqc1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lqc1;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqc1;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lqc1;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lqc1;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lqc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lqc1;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lqc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqc1;->X:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v6, p0, Lqc1;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lqc1;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lqc1;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ld67;

    .line 25
    .line 26
    iget-object p1, p0, Ld67;->k:Lx67;

    .line 27
    .line 28
    check-cast v8, Llr5;

    .line 29
    .line 30
    check-cast v7, Lr67;

    .line 31
    .line 32
    check-cast v6, Lq57;

    .line 33
    .line 34
    new-instance v0, Lw57;

    .line 35
    .line 36
    invoke-direct {v0, p0, v6, v2}, Lw57;-><init>(Ld67;Lq57;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v8, v7, v0}, Lx67;->c(Llr5;Lr67;Ln03;)Lw67;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lmd1;

    .line 47
    .line 48
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v8, Lvu6;

    .line 52
    .line 53
    check-cast v7, Lsu6;

    .line 54
    .line 55
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    :try_start_0
    iget-object p0, v8, Lvu6;->j:Ljava/io/File;

    .line 58
    .line 59
    iget-object p1, v7, Lsu6;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v6}, Lvu6;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    return-object v5

    .line 69
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v8, Lak6;

    .line 72
    .line 73
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lin5;

    .line 79
    .line 80
    instance-of p1, p0, Lbn5;

    .line 81
    .line 82
    sget-object v0, Lak6;->d1:Lak6;

    .line 83
    .line 84
    const-string v3, "adb"

    .line 85
    .line 86
    const-string v9, "phone"

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    if-ne v8, v0, :cond_5

    .line 91
    .line 92
    sget-object p1, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    :cond_0
    check-cast p0, Lbn5;

    .line 102
    .line 103
    iget-object p0, p0, Lbn5;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v9, v7, p0, v4}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    instance-of p1, p0, Lfn5;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    if-ne v8, v0, :cond_5

    .line 114
    .line 115
    sget-object p1, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    move-object v7, v3

    .line 124
    :cond_2
    check-cast p0, Lfn5;

    .line 125
    .line 126
    iget-object p0, p0, Lfn5;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string p1, "drop: "

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v9, v7, p0, v4}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    instance-of p1, p0, Lan5;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    instance-of p1, p0, Lhn5;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    :cond_4
    check-cast v6, Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {p0, v1}, Lw04;->H(Lin5;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v6, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-object v5

    .line 164
    :pswitch_2
    check-cast v6, Lt25;

    .line 165
    .line 166
    check-cast v7, Lt25;

    .line 167
    .line 168
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v8, Lt25;

    .line 172
    .line 173
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v6, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    :cond_7
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Li31;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_1
    return-object v5

    .line 247
    :pswitch_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v0, Ltz;

    .line 255
    .line 256
    const/16 v2, 0xc

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ltz;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ltz;->T(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lra6;

    .line 269
    .line 270
    invoke-direct {p0, v0}, Lra6;-><init>(Ltz;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v0, Lt66;

    .line 277
    .line 278
    invoke-direct {v0, p1, p0, v3}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lt66;->e()Ldc6;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast v8, Landroid/content/Context;

    .line 286
    .line 287
    check-cast v7, Ljava/lang/String;

    .line 288
    .line 289
    check-cast v6, Lez3;

    .line 290
    .line 291
    :try_start_1
    iget-boolean p1, p0, Ldc6;->p1:Z

    .line 292
    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_9
    new-instance p1, Ljava/io/File;

    .line 298
    .line 299
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v3, "media"

    .line 304
    .line 305
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/io/File;

    .line 312
    .line 313
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, "."

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Ldc6;->g1:Lfc6;

    .line 352
    .line 353
    invoke-virtual {p1}, Lfc6;->e()[B

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    array-length v2, p1

    .line 358
    const/high16 v3, 0x1900000

    .line 359
    .line 360
    if-le v2, v3, :cond_a

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_a
    const-string v2, "sha256"

    .line 364
    .line 365
    invoke-virtual {v6, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lky3;

    .line 370
    .line 371
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_b

    .line 376
    .line 377
    const-string v3, "SHA-256"

    .line 378
    .line 379
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v5, Lyj4;

    .line 391
    .line 392
    const/16 v6, 0xd

    .line 393
    .line 394
    invoke-direct {v5, v6}, Lyj4;-><init>(I)V

    .line 395
    .line 396
    .line 397
    const/16 v6, 0x1e

    .line 398
    .line 399
    invoke-static {v3, v1, v5, v6}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_b

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :catchall_1
    move-exception p1

    .line 411
    goto :goto_3

    .line 412
    :cond_b
    invoke-static {p1, v0}, Lro2;->P([BLjava/io/File;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lcr3;->d0(Ljava/io/File;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 422
    :goto_2
    invoke-virtual {p0}, Ldc6;->close()V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :pswitch_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lr93;

    .line 438
    .line 439
    check-cast v8, Ljava/lang/String;

    .line 440
    .line 441
    check-cast v7, Lk93;

    .line 442
    .line 443
    check-cast v6, Le93;

    .line 444
    .line 445
    new-instance p1, Lh93;

    .line 446
    .line 447
    invoke-direct {p1, v7, v6, v3}, Lh93;-><init>(Lk93;Le93;I)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Li93;

    .line 451
    .line 452
    invoke-direct {v0, v6, v3}, Li93;-><init>(Le93;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v1, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_14

    .line 474
    .line 475
    iget-object v1, p0, Lr93;->e:Landroid/webkit/WebView;

    .line 476
    .line 477
    if-eqz v1, :cond_c

    .line 478
    .line 479
    invoke-virtual {p0, v1, v2}, Lr93;->a(Landroid/webkit/WebView;Z)V

    .line 480
    .line 481
    .line 482
    :cond_c
    iput-object v4, p0, Lr93;->e:Landroid/webkit/WebView;

    .line 483
    .line 484
    iget-object v1, p0, Lr93;->d:Landroid/webkit/WebView;

    .line 485
    .line 486
    if-eqz v1, :cond_d

    .line 487
    .line 488
    invoke-virtual {p0, v1, v3}, Lr93;->a(Landroid/webkit/WebView;Z)V

    .line 489
    .line 490
    .line 491
    :cond_d
    iput-object v4, p0, Lr93;->d:Landroid/webkit/WebView;

    .line 492
    .line 493
    const-string v1, "MULTI_PROFILE"

    .line 494
    .line 495
    invoke-static {v1}, Lxk8;->b(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    sget-object v1, Lxk8;->h:Lwk8;

    .line 502
    .line 503
    invoke-virtual {v1}, Lwk8;->b()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_12

    .line 508
    .line 509
    sget-object v6, Lt33;->d1:Lt33;

    .line 510
    .line 511
    if-nez v6, :cond_e

    .line 512
    .line 513
    new-instance v6, Lt33;

    .line 514
    .line 515
    sget-object v7, Lzk8;->a:Lbl8;

    .line 516
    .line 517
    invoke-interface {v7}, Lbl8;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-direct {v6, v7}, Lt33;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 522
    .line 523
    .line 524
    sput-object v6, Lt33;->d1:Lt33;

    .line 525
    .line 526
    :cond_e
    invoke-virtual {v1}, Lwk8;->b()Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_11

    .line 531
    .line 532
    iget-object v7, v6, Lt33;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Ljava/util/HashMap;

    .line 535
    .line 536
    new-instance v9, Lmz5;

    .line 537
    .line 538
    invoke-direct {v9, v3, v6}, Lmz5;-><init>(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const-string v6, "gosh-room"

    .line 542
    .line 543
    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Lkz5;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v6, v6, Lkz5;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 553
    .line 554
    invoke-virtual {v1}, Lwk8;->b()Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_10

    .line 559
    .line 560
    invoke-interface {v6}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7, v4}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lwk8;->b()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_f

    .line 572
    .line 573
    invoke-interface {v6}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 578
    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_f
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    throw p0

    .line 586
    :cond_10
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    throw p0

    .line 591
    :cond_11
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    throw p0

    .line 596
    :cond_12
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    throw p0

    .line 601
    :cond_13
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1, v4}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 613
    .line 614
    .line 615
    :goto_4
    invoke-virtual {p0}, Lr93;->b()Landroid/webkit/WebView;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 627
    .line 628
    .line 629
    sget-object v2, Lr93;->f:Ljava/util/Set;

    .line 630
    .line 631
    new-instance v3, Les0;

    .line 632
    .line 633
    const/16 v4, 0x8

    .line 634
    .line 635
    invoke-direct {v3, v4, p0, p1}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    const-string p1, "SinGosh"

    .line 639
    .line 640
    invoke-static {v1, p1, v2, v3}, Luk8;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ltk8;)V

    .line 641
    .line 642
    .line 643
    sget-object p1, Lr93;->i:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v1, p1, v2}, Luk8;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Ltl6;

    .line 646
    .line 647
    .line 648
    new-instance p1, Lq93;

    .line 649
    .line 650
    invoke-direct {p1, p0, v0}, Lq93;-><init>(Lr93;Li93;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 654
    .line 655
    .line 656
    iput-object v1, p0, Lr93;->d:Landroid/webkit/WebView;

    .line 657
    .line 658
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    new-instance p1, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v0, "https://gosh.com/"

    .line 665
    .line 666
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object v4, v5

    .line 680
    goto :goto_5

    .line 681
    :cond_14
    const-string p0, "Check failed."

    .line 682
    .line 683
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_5
    return-object v4

    .line 687
    :pswitch_5
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lmd1;

    .line 690
    .line 691
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    check-cast v8, Li12;

    .line 695
    .line 696
    check-cast v7, Ljava/lang/String;

    .line 697
    .line 698
    check-cast v6, Ljava/util/ArrayList;

    .line 699
    .line 700
    :try_start_3
    iget-object p0, v8, Li12;->d:Ljava/io/File;

    .line 701
    .line 702
    if-eqz p0, :cond_15

    .line 703
    .line 704
    new-instance p1, Lm12;

    .line 705
    .line 706
    new-instance v0, Ljava/io/File;

    .line 707
    .line 708
    invoke-static {v7}, Ly39;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {p0, v1}, Ly39;->P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    const-string v1, "donations.json"

    .line 717
    .line 718
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {p1, v0}, Lm12;-><init>(Ljava/io/File;)V

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_15
    move-object p1, v4

    .line 726
    :goto_6
    if-eqz p1, :cond_16

    .line 727
    .line 728
    invoke-virtual {p1, v6}, Lm12;->b(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 729
    .line 730
    .line 731
    move-object v4, v5

    .line 732
    goto :goto_7

    .line 733
    :catchall_3
    move-exception p0

    .line 734
    new-instance v4, Llc6;

    .line 735
    .line 736
    invoke-direct {v4, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    :cond_16
    :goto_7
    new-instance p0, Lmc6;

    .line 740
    .line 741
    invoke-direct {p0, v4}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object p0, p0, Lqc1;->Y:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lmd1;

    .line 751
    .line 752
    new-instance p1, Lpc1;

    .line 753
    .line 754
    check-cast v8, Lft5;

    .line 755
    .line 756
    check-cast v7, Lep7;

    .line 757
    .line 758
    invoke-direct {p1, v8, v7, v4, v3}, Lpc1;-><init>(Lft5;Lep7;Lnb1;I)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lpd1;->d1:Lpd1;

    .line 762
    .line 763
    invoke-static {p0, v4, v0, p1, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 764
    .line 765
    .line 766
    new-instance p1, La1;

    .line 767
    .line 768
    check-cast v6, Lhq7;

    .line 769
    .line 770
    const/16 v1, 0x18

    .line 771
    .line 772
    invoke-direct {p1, v8, v6, v4, v1}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 773
    .line 774
    .line 775
    invoke-static {p0, v4, v0, p1, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 776
    .line 777
    .line 778
    return-object v5

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
