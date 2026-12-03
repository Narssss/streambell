.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmb5;
.implements Lss1;
.implements Ltk8;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljg1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljg1;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljg1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljg1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljg1;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget v0, p0, Ljg1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ljg1;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljg1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljg1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ljg1;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 15
    .line 16
    check-cast v3, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    check-cast v1, Lof1;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;

    .line 27
    .line 28
    check-cast v3, Landroid/os/CancellationSignal;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    check-cast v1, Lof1;

    .line 33
    .line 34
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;->$r8$lambda$g1NK9BtcsObnn4c8oTppRxi0Lyw(Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(ILdz7;[I)Ly86;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Ljg1;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lqs1;

    .line 9
    .line 10
    iget-object v1, v0, Ljg1;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Ljg1;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v0, v0, Ljg1;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v7, v1, p1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v4, Lkz7;->e:I

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v4, Lkz7;->f:I

    .line 38
    .line 39
    :goto_1
    iget-boolean v3, v4, Lkz7;->h:Z

    .line 40
    .line 41
    const v9, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq v1, v9, :cond_9

    .line 45
    .line 46
    if-ne v0, v9, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    move v8, v9

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    iget v12, v2, Ldz7;->a:I

    .line 53
    .line 54
    if-ge v5, v12, :cond_8

    .line 55
    .line 56
    iget-object v12, v2, Ldz7;->d:[Lox2;

    .line 57
    .line 58
    aget-object v12, v12, v5

    .line 59
    .line 60
    iget v13, v12, Lox2;->w:I

    .line 61
    .line 62
    iget v14, v12, Lox2;->x:I

    .line 63
    .line 64
    if-lez v13, :cond_7

    .line 65
    .line 66
    if-lez v14, :cond_7

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-le v13, v14, :cond_3

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v15, 0x0

    .line 75
    :goto_3
    if-le v1, v0, :cond_4

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v10, 0x0

    .line 80
    :goto_4
    if-eq v15, v10, :cond_5

    .line 81
    .line 82
    move v15, v0

    .line 83
    move v10, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v10, v0

    .line 86
    move v15, v1

    .line 87
    :goto_5
    mul-int v11, v13, v10

    .line 88
    .line 89
    mul-int v9, v14, v15

    .line 90
    .line 91
    if-lt v11, v9, :cond_6

    .line 92
    .line 93
    new-instance v10, Landroid/graphics/Point;

    .line 94
    .line 95
    invoke-static {v9, v13}, Lo98;->e(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v9, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-static {v11, v14}, Lo98;->e(II)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 110
    .line 111
    .line 112
    move-object v10, v9

    .line 113
    :goto_6
    iget v9, v12, Lox2;->w:I

    .line 114
    .line 115
    mul-int v11, v9, v14

    .line 116
    .line 117
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    if-lt v9, v12, :cond_7

    .line 126
    .line 127
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    int-to-float v9, v9

    .line 130
    mul-float/2addr v9, v13

    .line 131
    float-to-int v9, v9

    .line 132
    if-lt v14, v9, :cond_7

    .line 133
    .line 134
    if-ge v11, v8, :cond_7

    .line 135
    .line 136
    move v8, v11

    .line 137
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    const v9, 0x7fffffff

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move v9, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_7
    const v9, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-static {}, Lin3;->k()Len3;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_9
    iget v0, v2, Ldz7;->a:I

    .line 154
    .line 155
    if-ge v3, v0, :cond_c

    .line 156
    .line 157
    iget-object v0, v2, Ldz7;->d:[Lox2;

    .line 158
    .line 159
    aget-object v0, v0, v3

    .line 160
    .line 161
    invoke-virtual {v0}, Lox2;->b()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const v11, 0x7fffffff

    .line 166
    .line 167
    .line 168
    if-eq v9, v11, :cond_b

    .line 169
    .line 170
    const/4 v1, -0x1

    .line 171
    if-eq v0, v1, :cond_a

    .line 172
    .line 173
    if-gt v0, v9, :cond_a

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v8, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    const/4 v8, 0x1

    .line 179
    :goto_b
    new-instance v0, Lus1;

    .line 180
    .line 181
    aget v5, p3, v3

    .line 182
    .line 183
    move/from16 v1, p1

    .line 184
    .line 185
    invoke-direct/range {v0 .. v8}, Lus1;-><init>(ILdz7;ILqs1;ILjava/lang/String;IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v0}, Lbn3;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    invoke-virtual {v10}, Len3;->g()Ly86;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method

.method public f(Landroid/webkit/WebView;Lf;Landroid/net/Uri;ZLzw3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg1;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr93;

    .line 4
    .line 5
    iget-object v1, p0, Ljg1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lez3;

    .line 8
    .line 9
    iget-object v2, p0, Ljg1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrq0;

    .line 12
    .line 13
    iget-object p0, p0, Ljg1;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh93;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lf;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/high16 p4, 0x40000

    .line 43
    .line 44
    if-le p3, p4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_2
    const/4 p3, 0x0

    .line 49
    :try_start_0
    iget-object p4, v0, Lr93;->b:Lwy3;

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of p4, p2, Lez3;

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    check-cast p2, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p2, p3

    .line 65
    goto :goto_1

    .line 66
    :goto_0
    new-instance p4, Llc6;

    .line 67
    .line 68
    invoke-direct {p4, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p4

    .line 72
    :goto_1
    nop

    .line 73
    instance-of p4, p2, Llc6;

    .line 74
    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    move-object p2, p3

    .line 78
    :cond_4
    check-cast p2, Lez3;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_5
    const-string p4, "kind"

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lky3;

    .line 91
    .line 92
    invoke-static {p4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-eqz p4, :cond_14

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    const-string v0, "body"

    .line 103
    .line 104
    sparse-switch p5, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :sswitch_0
    const-string p0, "ready"

    .line 110
    .line 111
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p2, "window.__goshStart && window.__goshStart("

    .line 122
    .line 123
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p2, ")"

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :sswitch_1
    const-string p0, "msg"

    .line 144
    .line 145
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_7
    invoke-static {p2, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_8
    const-string p1, "data"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of p2, p1, Ljz3;

    .line 168
    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    check-cast p1, Ljz3;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move-object p1, p3

    .line 175
    :goto_2
    const/16 p2, 0x4e20

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    invoke-virtual {p1}, Ljz3;->c()Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    if-eqz p4, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    move-object p1, p3

    .line 187
    :goto_3
    if-eqz p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    invoke-static {p2, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    move-object p1, p3

    .line 201
    :goto_4
    const-string p4, "userDefinedField"

    .line 202
    .line 203
    invoke-virtual {p0, p4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    instance-of p4, p0, Ljz3;

    .line 208
    .line 209
    if-eqz p4, :cond_c

    .line 210
    .line 211
    check-cast p0, Ljz3;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    move-object p0, p3

    .line 215
    :goto_5
    if-eqz p0, :cond_e

    .line 216
    .line 217
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_d

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_d
    move-object p0, p3

    .line 225
    :goto_6
    if-eqz p0, :cond_e

    .line 226
    .line 227
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_e

    .line 232
    .line 233
    invoke-static {p2, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    :cond_e
    if-nez p1, :cond_f

    .line 238
    .line 239
    if-eqz p3, :cond_14

    .line 240
    .line 241
    :cond_f
    new-instance p0, Ln93;

    .line 242
    .line 243
    invoke-direct {p0, p1, p3}, Ln93;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p0}, Lrq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :sswitch_2
    const-string p0, "log"

    .line 251
    .line 252
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :sswitch_3
    const-string p1, "status"

    .line 257
    .line 258
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_10

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    invoke-static {p2, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-nez p1, :cond_11

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    const-string p2, "phase"

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lky3;

    .line 279
    .line 280
    invoke-static {p2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    const-string p3, ""

    .line 285
    .line 286
    if-nez p2, :cond_12

    .line 287
    .line 288
    move-object p2, p3

    .line 289
    :cond_12
    const-string p4, "detail"

    .line 290
    .line 291
    invoke-virtual {p1, p4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lky3;

    .line 296
    .line 297
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-nez p1, :cond_13

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_13
    move-object p3, p1

    .line 305
    :goto_7
    const/16 p1, 0x12c

    .line 306
    .line 307
    invoke-static {p1, p3}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p2, p1}, Lh93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_14
    :goto_8
    return-void

    .line 315
    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x1a781 -> :sswitch_1
        0x675d9a3 -> :sswitch_0
    .end sparse-switch
.end method
