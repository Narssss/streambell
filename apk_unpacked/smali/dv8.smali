.class public final Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lul3;
.implements Lof1;
.implements Lc7;
.implements Lsg0;
.implements Lyx1;
.implements Llz5;


# static fields
.field public static Z:Ldv8;

.field public static final d1:Lk43;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk43;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk43;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldv8;->d1:Lk43;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Ldv8;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lhn4;

    .line 8
    .line 9
    sget-object v1, Ldv8;->d1:Lk43;

    .line 10
    .line 11
    sget-object v2, Lr06;->c:Lr06;

    .line 12
    .line 13
    :try_start_0
    const-string v2, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getInstance"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhv4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :catch_0
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Lhv4;

    .line 34
    .line 35
    sget-object v2, Lk43;->b:Lk43;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lhn4;->a:[Lhv4;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lqt3;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lvw1;->a:La46;

    .line 60
    .line 61
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 62
    .line 63
    invoke-static {}, Lvw1;->a()La46;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 72
    .line 73
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lmj4;

    .line 80
    .line 81
    invoke-direct {p1}, Lmj4;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lf95;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lv48;->b:Lv48;

    .line 117
    .line 118
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x9 -> :sswitch_5
        0xc -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 151
    iput p1, p0, Ldv8;->X:I

    iput-object p2, p0, Ldv8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Ldv8;->X:I

    packed-switch p2, :pswitch_data_0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Led7;->a(Landroid/content/Context;)Led7;

    move-result-object p1

    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 141
    invoke-virtual {p1}, Led7;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 142
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Led7;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "googleSignInOptions"

    .line 144
    invoke-static {p2, p0}, Led7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Led7;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 145
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 146
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "legal_consent"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ldv8;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnm4;)V
    .locals 5

    const/16 v0, 0x1a

    iput v0, p0, Ldv8;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iget v0, p1, Lnm4;->e:I

    .line 138
    iget v1, p1, Lnm4;->f:I

    .line 139
    new-array v2, v0, [Lde6;

    iput-object v2, p0, Ldv8;->Y:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ldv8;->Y:Ljava/lang/Object;

    check-cast v3, [Lde6;

    new-instance v4, Lde6;

    invoke-direct {v4, p1, v1}, Lde6;-><init>(Lnm4;I)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lvn4;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Ldv8;->X:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    sget-object v0, Lgg2;->R1:Lgg2;

    .line 154
    iget-object v1, p1, Lvn4;->Z:Ljava/lang/Object;

    check-cast v1, Lcn4;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 155
    :goto_0
    const-string v3, "key equivalence was already set to %s"

    invoke-static {v2, v3, v1}, Lot3;->B(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 156
    iput-object v0, p1, Lvn4;->Z:Ljava/lang/Object;

    .line 157
    sget v0, Llo4;->j1:I

    .line 158
    iget-object v0, p1, Lvn4;->Y:Ljava/lang/Object;

    check-cast v0, Lco4;

    .line 159
    sget-object v1, Ldo4;->X:Lbo4;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-ne v2, v1, :cond_2

    .line 160
    new-instance v0, Llo4;

    .line 161
    sget-object v1, Llb;->G1:Llb;

    .line 162
    invoke-direct {v0, p1, v1}, Llo4;-><init>(Lvn4;Lzn4;)V

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 163
    :goto_2
    sget-object v1, Ldo4;->Y:Lco4;

    if-ne v0, v1, :cond_4

    .line 164
    new-instance v0, Llo4;

    .line 165
    sget-object v1, Lge3;->O1:Lge3;

    .line 166
    invoke-direct {v0, p1, v1}, Llo4;-><init>(Lvn4;Lzn4;)V

    .line 167
    :goto_3
    iput-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    return-void

    .line 168
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldv8;->X:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lzo5;II[BI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_2

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    if-gt v2, p4, :cond_2

    .line 8
    .line 9
    aget-byte v3, p3, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-short v3, v3

    .line 14
    add-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    aget-byte v4, p3, v4

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    int-to-short v4, v4

    .line 21
    shl-int/lit8 v5, v4, 0x8

    .line 22
    .line 23
    or-int/2addr v3, v5

    .line 24
    and-int/lit16 v3, v3, 0xfff

    .line 25
    .line 26
    int-to-short v3, v3

    .line 27
    shr-int/lit8 v4, v4, 0x4

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    aget-byte v1, p3, v1

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    int-to-short v1, v1

    .line 36
    shl-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    or-int/2addr v1, v4

    .line 39
    and-int/lit16 v1, v1, 0xfff

    .line 40
    .line 41
    int-to-short v1, v1

    .line 42
    const/16 v4, 0xd01

    .line 43
    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    add-int v5, p1, v0

    .line 47
    .line 48
    iget-object v6, p0, Lzo5;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [S

    .line 51
    .line 52
    aput-short v3, v6, v5

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :cond_0
    if-ge v0, p2, :cond_1

    .line 57
    .line 58
    if-ge v1, v4, :cond_1

    .line 59
    .line 60
    add-int v3, p1, v0

    .line 61
    .line 62
    iget-object v4, p0, Lzo5;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, [S

    .line 65
    .line 66
    aput-short v1, v4, v3

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    :cond_1
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v0
.end method

.method public static H(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lj14;->a0(II)Ltr3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lsr3;

    .line 27
    .line 28
    iget-boolean v2, v2, Lsr3;->Z:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Llr3;

    .line 34
    .line 35
    invoke-virtual {v2}, Llr3;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v1
.end method

.method public static declared-synchronized J(Landroid/content/Context;)Ldv8;
    .locals 3

    .line 1
    const-class v0, Ldv8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v1, Ldv8;->Z:Ldv8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_3
    new-instance v1, Ldv8;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Ldv8;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ldv8;->Z:Ldv8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :try_start_5
    throw p0

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 31
    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lf53;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llp0;

    .line 9
    .line 10
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lo85;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B(Lde6;Lde6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lh14;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    iget-object v4, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [Lde6;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    if-ge v3, v5, :cond_3

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    iget-object v6, v5, Lde6;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, [Lh14;

    .line 23
    .line 24
    aget-object v6, v6, v3

    .line 25
    .line 26
    aget-object v4, v4, v3

    .line 27
    .line 28
    iget-object v7, v6, Lh14;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, [I

    .line 31
    .line 32
    iget-object v6, v6, Lh14;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lnm4;

    .line 35
    .line 36
    iget v6, v6, Lnm4;->f:I

    .line 37
    .line 38
    iget-object v8, v4, Lde6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, [Lh14;

    .line 41
    .line 42
    aget-object v8, v8, v1

    .line 43
    .line 44
    iget-object v8, v8, Lh14;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [I

    .line 47
    .line 48
    aget-object v9, v0, v1

    .line 49
    .line 50
    iget-object v9, v9, Lh14;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [I

    .line 53
    .line 54
    move v10, v1

    .line 55
    :goto_1
    const/16 v11, 0x100

    .line 56
    .line 57
    if-ge v10, v11, :cond_0

    .line 58
    .line 59
    aget v11, v8, v10

    .line 60
    .line 61
    int-to-long v11, v11

    .line 62
    aget v13, v9, v10

    .line 63
    .line 64
    int-to-long v13, v13

    .line 65
    mul-long/2addr v11, v13

    .line 66
    invoke-static {v11, v12}, Lxw3;->Z(J)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    aput v11, v7, v10

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v8, 0x1

    .line 76
    :goto_2
    if-ge v8, v6, :cond_2

    .line 77
    .line 78
    iget-object v9, v4, Lde6;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, [Lh14;

    .line 81
    .line 82
    aget-object v9, v9, v8

    .line 83
    .line 84
    iget-object v9, v9, Lh14;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, [I

    .line 87
    .line 88
    aget-object v10, v0, v8

    .line 89
    .line 90
    iget-object v10, v10, Lh14;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, [I

    .line 93
    .line 94
    move v12, v1

    .line 95
    :goto_3
    if-ge v12, v11, :cond_1

    .line 96
    .line 97
    aget v13, v7, v12

    .line 98
    .line 99
    aget v14, v9, v12

    .line 100
    .line 101
    int-to-long v14, v14

    .line 102
    aget v1, v10, v12

    .line 103
    .line 104
    move/from16 v16, v12

    .line 105
    .line 106
    int-to-long v11, v1

    .line 107
    mul-long/2addr v14, v11

    .line 108
    invoke-static {v14, v15}, Lxw3;->Z(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v13

    .line 113
    aput v1, v7, v16

    .line 114
    .line 115
    add-int/lit8 v12, v16, 0x1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    const/16 v11, 0x100

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/16 v11, 0x100

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public C(Lt33;Lsd;)Lv40;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmj4;

    .line 8
    .line 9
    new-instance v2, Lmj4;

    .line 10
    .line 11
    iget-object v3, v0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lmj4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ldt5;

    .line 34
    .line 35
    iget-wide v8, v7, Ldt5;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Lmj4;->a(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lct5;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    iget-wide v10, v7, Ldt5;->b:J

    .line 46
    .line 47
    iget-wide v12, v7, Ldt5;->d:J

    .line 48
    .line 49
    move-wide/from16 v25, v10

    .line 50
    .line 51
    move-wide/from16 v27, v12

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-wide v11, v10, Lct5;->a:J

    .line 59
    .line 60
    iget-boolean v13, v10, Lct5;->c:Z

    .line 61
    .line 62
    iget-wide v14, v10, Lct5;->b:J

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v10, v14, v15}, Lsd;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v25, v11

    .line 71
    .line 72
    move/from16 v29, v13

    .line 73
    .line 74
    move-wide/from16 v27, v14

    .line 75
    .line 76
    :goto_1
    iget-wide v11, v7, Ldt5;->a:J

    .line 77
    .line 78
    new-instance v16, Lbt5;

    .line 79
    .line 80
    iget-wide v13, v7, Ldt5;->b:J

    .line 81
    .line 82
    move v15, v6

    .line 83
    iget-wide v5, v7, Ldt5;->d:J

    .line 84
    .line 85
    move-object/from16 v39, v3

    .line 86
    .line 87
    iget-boolean v3, v7, Ldt5;->e:Z

    .line 88
    .line 89
    move/from16 v23, v3

    .line 90
    .line 91
    iget v3, v7, Ldt5;->f:F

    .line 92
    .line 93
    move/from16 v24, v3

    .line 94
    .line 95
    iget v3, v7, Ldt5;->g:I

    .line 96
    .line 97
    move/from16 v30, v3

    .line 98
    .line 99
    iget-object v3, v7, Ldt5;->i:Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v31, v3

    .line 102
    .line 103
    move/from16 v40, v4

    .line 104
    .line 105
    iget-wide v3, v7, Ldt5;->j:J

    .line 106
    .line 107
    move-wide/from16 v32, v3

    .line 108
    .line 109
    iget v3, v7, Ldt5;->k:F

    .line 110
    .line 111
    move/from16 v34, v3

    .line 112
    .line 113
    iget-wide v3, v7, Ldt5;->l:J

    .line 114
    .line 115
    move-wide/from16 v35, v3

    .line 116
    .line 117
    iget-wide v3, v7, Ldt5;->m:J

    .line 118
    .line 119
    move-wide/from16 v37, v3

    .line 120
    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    move-wide/from16 v17, v11

    .line 124
    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    invoke-direct/range {v16 .. v38}, Lbt5;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    move-wide/from16 v3, v17

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v5}, Lmj4;->c(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v7, Ldt5;->e:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    new-instance v16, Lct5;

    .line 142
    .line 143
    iget-wide v4, v7, Ldt5;->b:J

    .line 144
    .line 145
    iget-wide v6, v7, Ldt5;->c:J

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v17, v4

    .line 150
    .line 151
    move-wide/from16 v19, v6

    .line 152
    .line 153
    invoke-direct/range {v16 .. v21}, Lct5;-><init>(JJZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9, v3}, Lmj4;->c(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Lmj4;->d(J)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v3, v39

    .line 168
    .line 169
    move/from16 v4, v40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lv40;

    .line 174
    .line 175
    const/16 v3, 0xa

    .line 176
    .line 177
    invoke-direct {v1, v3, v2, v0}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "{}"

    .line 2
    .line 3
    const-string v1, "accounts"

    .line 4
    .line 5
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v3

    .line 28
    :goto_0
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v2, Llc6;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    instance-of v3, v2, Llc6;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "version"

    .line 56
    .line 57
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    const-string p3, "items"

    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public F(Lh52;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li64;

    .line 11
    .line 12
    invoke-static {}, Lw04;->k()Lw07;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lw07;->e()Ln03;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lw04;->z(Lw07;)Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Li64;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Li64;->c:Ly54;

    .line 34
    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Li64;->e:Lpj5;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ly54;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v5, Lk86;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Lk86;->X:I

    .line 57
    .line 58
    iget-object v3, v8, Ly54;->k:Ln03;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lgi5;

    .line 84
    .line 85
    iget-object v13, v1, Li64;->o:Lh74;

    .line 86
    .line 87
    iget-object v7, v3, Lgi5;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lda1;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, Lda1;->a:J

    .line 101
    .line 102
    sget-object v3, Li64;->w:Lu24;

    .line 103
    .line 104
    new-instance v18, Lrq0;

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    move-object v5, v7

    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v7, p1

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lrq0;-><init>(Ljava/util/ArrayList;Lk86;Ljava/util/List;ILy54;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v3

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v18}, Lh74;->a(IJZLn03;)Lg74;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v2, v10, v9}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_4
    invoke-static {v2, v10, v9}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public I(Lrb7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxb7;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lrb7;

    .line 14
    .line 15
    instance-of v2, v1, Lc66;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Lv48;->b:Lv48;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v2, v1, Lwl1;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget v2, p1, Lrb7;->a:I

    .line 35
    .line 36
    iget v3, v1, Lrb7;->a:I

    .line 37
    .line 38
    if-le v2, v3, :cond_4

    .line 39
    .line 40
    :goto_1
    move-object v1, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    instance-of v2, v1, Lzo2;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public declared-synchronized K()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Led7;

    .line 5
    .line 6
    iget-object v1, v0, Led7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Led7;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b([BI)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf95;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2}, Lf95;->d([BI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldv8;->reset()V

    .line 13
    .line 14
    .line 15
    return v1
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf95;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lh52;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw61;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsy2;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lsy2;->F:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Loy2;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Loy2;->X:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lsy2;->c:Lvw;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lvw;->C(Ljava/lang/String;)Lfy2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Lrg0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldv8;->X:I

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, "The result can only set once!"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmc4;

    .line 15
    .line 16
    iget-object v5, v0, Lmc4;->f1:Lrg0;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    :cond_0
    invoke-static {v2, v3}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lmc4;->f1:Lrg0;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "ListFuture["

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lr13;

    .line 47
    .line 48
    iget-object v0, p0, Lr13;->Y:Lrg0;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_1
    invoke-static {v2, v3}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lr13;->Y:Lrg0;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "FutureChain["

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public n([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lde6;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    shl-int/lit8 v3, v1, 0x8

    .line 13
    .line 14
    move v4, v0

    .line 15
    :goto_1
    iget-object v5, v2, Lde6;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [Lh14;

    .line 18
    .line 19
    array-length v6, v5

    .line 20
    if-ge v4, v6, :cond_2

    .line 21
    .line 22
    aget-object v5, v5, v4

    .line 23
    .line 24
    add-int v6, v3, v4

    .line 25
    .line 26
    int-to-short v6, v6

    .line 27
    iget-object v7, v5, Lh14;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lu24;

    .line 30
    .line 31
    iget-object v7, v7, Lu24;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lah6;

    .line 34
    .line 35
    const/16 v8, 0x34a

    .line 36
    .line 37
    new-array v8, v8, [B

    .line 38
    .line 39
    invoke-virtual {v7}, Ln04;->reset()V

    .line 40
    .line 41
    .line 42
    int-to-byte v9, v6

    .line 43
    shr-int/lit8 v6, v6, 0x8

    .line 44
    .line 45
    int-to-byte v6, v6

    .line 46
    const/4 v10, 0x2

    .line 47
    new-array v11, v10, [B

    .line 48
    .line 49
    aput-byte v9, v11, v0

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aput-byte v6, v11, v9

    .line 53
    .line 54
    array-length v6, p1

    .line 55
    invoke-virtual {v7, p1, v0, v6}, Ln04;->update([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v11, v0, v10}, Ln04;->update([BII)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x348

    .line 62
    .line 63
    invoke-virtual {v7, v8, v0, v6}, Lah6;->n([BII)I

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    invoke-static {v5, v0, v9, v8, v6}, Lh14;->D(Lh14;II[BI)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    :goto_2
    if-ge v10, v9, :cond_1

    .line 73
    .line 74
    rem-int/lit8 v11, v6, 0x3

    .line 75
    .line 76
    move v12, v0

    .line 77
    :goto_3
    if-ge v12, v11, :cond_0

    .line 78
    .line 79
    sub-int v13, v6, v11

    .line 80
    .line 81
    add-int/2addr v13, v12

    .line 82
    aget-byte v13, v8, v13

    .line 83
    .line 84
    aput-byte v13, v8, v12

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_0
    const/16 v6, 0xa8

    .line 90
    .line 91
    invoke-virtual {v7, v8, v11, v6}, Lah6;->n([BII)I

    .line 92
    .line 93
    .line 94
    add-int/2addr v6, v11

    .line 95
    rsub-int v11, v10, 0x100

    .line 96
    .line 97
    invoke-static {v5, v10, v11, v8, v6}, Lh14;->D(Lh14;II[BI)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    add-int/2addr v10, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NULL"

    .line 2
    .line 3
    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf95;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public q([Lar5;[BZ)V
    .locals 11

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsm4;

    .line 4
    .line 5
    iget p0, p0, Lsm4;->b:I

    .line 6
    .line 7
    new-instance v0, Lah6;

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ln04;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x1fa

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, p0, :cond_4

    .line 21
    .line 22
    move v4, v2

    .line 23
    :goto_1
    if-ge v4, p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ln04;->reset()V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    invoke-virtual {v0, p2, v2, v5}, Ln04;->update([BII)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    int-to-byte v5, v3

    .line 36
    invoke-virtual {v0, v5}, Ln04;->e(B)V

    .line 37
    .line 38
    .line 39
    int-to-byte v5, v4

    .line 40
    :goto_2
    invoke-virtual {v0, v5}, Ln04;->e(B)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    int-to-byte v5, v4

    .line 45
    invoke-virtual {v0, v5}, Ln04;->e(B)V

    .line 46
    .line 47
    .line 48
    int-to-byte v5, v3

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    const/16 v5, 0x1f8

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v5}, Lah6;->n([BII)I

    .line 53
    .line 54
    .line 55
    aget-object v6, p1, v3

    .line 56
    .line 57
    iget-object v6, v6, Lar5;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [Lzo5;

    .line 60
    .line 61
    aget-object v6, v6, v4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    invoke-static {v6, v2, v7, v1, v5}, Ldv8;->E(Lzo5;II[BI)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_4
    if-ge v6, v7, :cond_2

    .line 70
    .line 71
    rem-int/lit8 v8, v5, 0x3

    .line 72
    .line 73
    move v9, v2

    .line 74
    :goto_5
    if-ge v9, v8, :cond_1

    .line 75
    .line 76
    sub-int v10, v5, v8

    .line 77
    .line 78
    add-int/2addr v10, v9

    .line 79
    aget-byte v10, v1, v10

    .line 80
    .line 81
    aput-byte v10, v1, v9

    .line 82
    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_1
    const/16 v5, 0x150

    .line 87
    .line 88
    invoke-virtual {v0, v1, v8, v5}, Lah6;->n([BII)I

    .line 89
    .line 90
    .line 91
    add-int/lit16 v5, v8, 0xa8

    .line 92
    .line 93
    aget-object v8, p1, v3

    .line 94
    .line 95
    iget-object v8, v8, Lar5;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, [Lzo5;

    .line 98
    .line 99
    aget-object v8, v8, v4

    .line 100
    .line 101
    rsub-int v9, v6, 0x100

    .line 102
    .line 103
    invoke-static {v8, v6, v9, v1, v5}, Ldv8;->E(Lzo5;II[BI)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    add-int/2addr v6, v8

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method public r()La03;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf95;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf95;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Lrb7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxb7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb7;

    .line 10
    .line 11
    return-object p0
.end method

.method public t()Lf52;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf52;

    .line 4
    .line 5
    return-object p0
.end method

.method public u()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lef0;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf95;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo4;

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Llo4;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Llo4;->b(I)Lao4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0, p1}, Lao4;->b(ILjava/lang/Object;)Lyn4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lyn4;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lun4;->X:Lun4;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Llo4;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lun4;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-object p1
.end method

.method public x(J)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzp1;

    .line 4
    .line 5
    iget-object v0, p0, Lzp1;->o:Lyj2;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, p1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lot3;->p(Z)V

    .line 28
    .line 29
    .line 30
    iput-wide p1, v0, Lyj2;->b:J

    .line 31
    .line 32
    iget-object p0, p0, Lzp1;->q:Lc08;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lc08;->d()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lc08;->i:Lvk7;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p0, p2, p1, v2, v2}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Luk7;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lb53;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llp0;

    .line 9
    .line 10
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lo85;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Llc6;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk3;

    .line 4
    .line 5
    iget-object p0, p0, Lvk3;->d:Lsr;

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lxj2;->a(Ljava/lang/Throwable;I)Lxj2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lsr;->a(Lxj2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
