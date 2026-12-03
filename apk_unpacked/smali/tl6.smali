.class public final Ltl6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrh2;
.implements Lq13;
.implements Liq;
.implements Llm;
.implements Lp96;
.implements Lvh9;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ltl6;->X:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Lqr2;

    invoke-direct {v0, p1, p2}, Lqr2;-><init>(FF)V

    iput-object v0, p0, Ltl6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ltl6;->X:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 87
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Ltl6;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 90
    iput p1, p0, Ltl6;->X:I

    iput-object p2, p0, Ltl6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loi6;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ltl6;->X:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltl6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsi;Ltc4;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ltl6;->X:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ltl6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltl6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lv15;

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-direct {v1, v2}, Lv15;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lv15;->b:I

    .line 21
    .line 22
    if-ltz v2, :cond_3

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v3, p1

    .line 29
    add-int/2addr v3, v2

    .line 30
    iget-object v4, v1, Lv15;->a:[J

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ge v5, v3, :cond_1

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    mul-int/lit8 v5, v5, 0x3

    .line 37
    .line 38
    div-int/2addr v5, v0

    .line 39
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v1, Lv15;->a:[J

    .line 48
    .line 49
    :cond_1
    iget v0, v1, Lv15;->b:I

    .line 50
    .line 51
    if-eq v2, v0, :cond_2

    .line 52
    .line 53
    array-length v3, p1

    .line 54
    add-int/2addr v3, v2

    .line 55
    invoke-static {v3, v2, v0, v4, v4}, Lgr;->D0(III[J[J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    array-length v0, p1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3, v0, p1, v4}, Lgr;->D0(III[J[J)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Lv15;->b:I

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    add-int/2addr v0, p1

    .line 67
    iput v0, v1, Lv15;->b:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string p0, ""

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0

    .line 77
    :cond_4
    new-instance v1, Lv15;

    .line 78
    .line 79
    invoke-direct {v1}, Lv15;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iput-object v1, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljh9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Ljh9;->m1:Lcc9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 16
    .line 17
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 21
    .line 22
    const-string p1, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljh9;->e()Lu89;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lnd8;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p3

    .line 41
    invoke-direct/range {v1 .. v7}, Lnd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ltl6;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lin7;

    .line 9
    .line 10
    check-cast p1, Lwf9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvf9;

    .line 17
    .line 18
    new-instance v0, Lpf9;

    .line 19
    .line 20
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lsf9;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lpf9;-><init>(Lsf9;Lin7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lct8;->E()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v0}, Li49;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x1b

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lct8;->F(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_0
    check-cast p2, Lin7;

    .line 41
    .line 42
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 45
    .line 46
    check-cast p1, Lbk3;

    .line 47
    .line 48
    new-instance v0, Lvt3;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lvt3;-><init>(Lin7;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgj3;

    .line 58
    .line 59
    new-instance p2, Lt21;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    invoke-direct {p2, v3, v3, v2, v1}, Lt21;-><init>(IIIZ)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lnn;

    .line 66
    .line 67
    invoke-direct {v3, p2, v2}, Lnn;-><init>(Lt21;Z)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, v3, Lnn;->Z:Z

    .line 71
    .line 72
    check-cast p1, Lej3;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v4, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v4, Ly49;->a:I

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p0}, Ly49;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v3}, Ly49;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :try_start_0
    iget-object p1, p1, Lej3;->b:Landroid/os/IBinder;

    .line 99
    .line 100
    invoke-interface {p1, v1, p2, p0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :sswitch_1
    check-cast p1, Lju8;

    .line 122
    .line 123
    check-cast p2, Lin7;

    .line 124
    .line 125
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lgu8;

    .line 130
    .line 131
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lun7;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v3, p1, Lct8;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget v3, Lot8;->a:I

    .line 145
    .line 146
    if-nez p0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v2}, Lun7;->writeToParcel(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    :goto_0
    :try_start_1
    iget-object p0, p1, Lct8;->c:Landroid/os/IBinder;

    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 165
    .line 166
    .line 167
    iget-object p0, p2, Lin7;->a:Lok9;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lok9;->f(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public b()Lu66;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lh76;

    .line 6
    .line 7
    iget-object v2, v2, Lh76;->l:Lt66;

    .line 8
    .line 9
    iget-boolean v2, v2, Lt66;->r1:Z

    .line 10
    .line 11
    if-nez v2, :cond_7

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lh76;

    .line 16
    .line 17
    invoke-virtual {v2}, Lh76;->b()Lre6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lre6;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lre6;->d()Lqe6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lqe6;->b:Lre6;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lqe6;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lre6;->g()Lqe6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lqe6;->b:Lre6;

    .line 52
    .line 53
    iget-object v3, v3, Lqe6;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lh76;

    .line 62
    .line 63
    iget-object v2, v2, Lh76;->q:Ltq;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ltq;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lre6;->c()Lu66;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    instance-of v2, v2, Lc92;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lh76;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lh76;->a(Lu66;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    throw v1

    .line 98
    :cond_6
    throw v1

    .line 99
    :cond_7
    const-string p0, "Canceled"

    .line 100
    .line 101
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public c()Lh76;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh76;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldj7;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldj7;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Leg9;->y:Lax;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lax;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lax;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object p0, Leg9;->y:Lax;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Leg9;->x:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ltl6;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "data item not completed, stackSize: "

    .line 23
    .line 24
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " scope: "

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object v0, p0, Lcc9;->g1:Lu89;

    .line 6
    .line 7
    iget-object v1, p0, Lcc9;->e1:Lnb9;

    .line 8
    .line 9
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lu89;->P()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcc9;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v1, Lnb9;->v1:Ljk1;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljk1;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lnb9;->w1:Lhb7;

    .line 88
    .line 89
    iget-object p0, p0, Lcc9;->k1:Lge3;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lhb7;->d(J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public get(I)Lhr2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqr2;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltl6;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcc9;

    .line 11
    .line 12
    iget-object v0, p0, Lcc9;->k1:Lge3;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcc9;->e1:Lnb9;

    .line 22
    .line 23
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lnb9;->w1:Lhb7;

    .line 27
    .line 28
    invoke-virtual {v2}, Lhb7;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object p0, p0, Lcc9;->d1:Lz29;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lj99;->s0:Lg99;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lz29;->h0(Ljava/lang/String;Lg99;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public i(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltl6;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, -0x2

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    const-string p0, "expected non-string scope or scope "

    .line 24
    .line 25
    const-string v2, " but found "

    .line 26
    .line 27
    invoke-static {p1, p2, p0, v2}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->e1:Lnb9;

    .line 6
    .line 7
    invoke-static {p0}, Lcc9;->k(Lzy8;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnb9;->w1:Lhb7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhb7;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public t(Lem6;Ljava/lang/Float;Ljava/lang/Float;Ln03;Lq07;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lvn1;->a(FFI)Lfm;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Ltl6;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lva7;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lv04;->f(Lem6;FFLfm;Lva7;Ln03;Lpb1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lnd1;->X:Lnd1;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lbm;

    .line 44
    .line 45
    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
