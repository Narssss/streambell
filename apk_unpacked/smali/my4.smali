.class public final Lmy4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lmy4;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy4;->a:Lmy4;

    .line 7
    .line 8
    new-instance v0, Lgi5;

    .line 9
    .line 10
    const-string v1, "inappropriate"

    .line 11
    .line 12
    const-string v2, "Konten tidak pantas"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgi5;

    .line 18
    .line 19
    const-string v4, "harassment"

    .line 20
    .line 21
    const-string v5, "Pelecehan atau kebencian"

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgi5;

    .line 27
    .line 28
    const-string v5, "spam"

    .line 29
    .line 30
    const-string v6, "Penipuan atau spam"

    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lgi5;

    .line 36
    .line 37
    const-string v6, "impersonation"

    .line 38
    .line 39
    const-string v7, "Menyamar jadi orang lain"

    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lgi5;

    .line 45
    .line 46
    const-string v7, "other"

    .line 47
    .line 48
    const-string v8, "Alasan lain"

    .line 49
    .line 50
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v3, v4, v5, v6}, [Lgi5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lmy4;->b:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Lgi5;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lgi5;

    .line 69
    .line 70
    const-string v2, "copyright"

    .line 71
    .line 72
    const-string v3, "Melanggar hak cipta"

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgi5;

    .line 78
    .line 79
    const-string v3, "broken"

    .line 80
    .line 81
    const-string v4, "Rusak atau tidak berfungsi"

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lgi5;

    .line 87
    .line 88
    const-string v4, "scam"

    .line 89
    .line 90
    const-string v5, "Penipuan"

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lgi5;

    .line 96
    .line 97
    invoke-direct {v4, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, v1, v2, v3, v4}, [Lgi5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lmy4;->c:Ljava/util/List;

    .line 109
    .line 110
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 12
    .line 13
    invoke-static {}, Lyo;->a()Luf7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Luf7;->d:Ll66;

    .line 18
    .line 19
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lg5;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lg5;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lyo;->k()Liv6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lb62;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2, p1}, Lb62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lyo;->q()Log8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Log8;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "mailto:"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.SENDTO"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "support@streamingin.com"

    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "android.intent.extra.EMAIL"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "android.intent.extra.SUBJECT"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "android.intent.extra.TEXT"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 p1, 0x10000000

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lky4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lky4;

    .line 7
    .line 8
    iget v1, v0, Lky4;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lky4;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lky4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lky4;-><init>(Lmy4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lky4;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lky4;->Z:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 49
    .line 50
    invoke-static {}, Lyo;->a()Luf7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p4, Lfz3;

    .line 55
    .line 56
    invoke-direct {p4}, Lfz3;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "presetId"

    .line 60
    .line 61
    invoke-static {p4, v2, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "category"

    .line 65
    .line 66
    invoke-static {p4, p1, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p2, 0x1f4

    .line 84
    .line 85
    invoke-static {p2, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "reason"

    .line 90
    .line 91
    invoke-static {p4, p2, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p4}, Lfz3;->a()Lez3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput v1, v0, Lky4;->Z:I

    .line 99
    .line 100
    const-string p2, "reportListing"

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lnd1;->X:Lnd1;

    .line 107
    .line 108
    if-ne p0, p1, :cond_4

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 112
    .line 113
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljy4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lly4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lly4;

    .line 7
    .line 8
    iget v1, v0, Lly4;->e1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lly4;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lly4;-><init>(Lmy4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lly4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v1, v0, Lly4;->e1:I

    .line 30
    .line 31
    const-string v2, "category"

    .line 32
    .line 33
    const-string v3, "context"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget-object p4, v0, Lly4;->Y:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p3, v0, Lly4;->X:Ljy4;

    .line 43
    .line 44
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 59
    .line 60
    invoke-static {}, Lyo;->a()Luf7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lfz3;

    .line 65
    .line 66
    invoke-direct {v1}, Lfz3;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "targetUid"

    .line 70
    .line 71
    invoke-static {v1, v5, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 p2, 0x50

    .line 83
    .line 84
    invoke-static {p2, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "targetName"

    .line 89
    .line 90
    invoke-static {v1, p2, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p3, Ljy4;->X:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    invoke-static {p5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0x1f4

    .line 116
    .line 117
    invoke-static {p2, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "reason"

    .line 122
    .line 123
    invoke-static {v1, p2, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p6, :cond_4

    .line 127
    .line 128
    const-string p1, "gid"

    .line 129
    .line 130
    invoke-static {v1, p1, p6}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v1}, Lfz3;->a()Lez3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p3, v0, Lly4;->X:Ljy4;

    .line 138
    .line 139
    iput-object p4, v0, Lly4;->Y:Ljava/lang/String;

    .line 140
    .line 141
    iput v4, v0, Lly4;->e1:I

    .line 142
    .line 143
    const-string p2, "reportUser"

    .line 144
    .line 145
    invoke-virtual {p0, p2, p1, v0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, p7, :cond_5

    .line 150
    .line 151
    return-object p7

    .line 152
    :cond_5
    :goto_1
    sget-object p0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 153
    .line 154
    new-instance p0, Lgi5;

    .line 155
    .line 156
    invoke-direct {p0, v2, p4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p3, Ljy4;->X:Ljava/lang/String;

    .line 160
    .line 161
    new-instance p2, Lgi5;

    .line 162
    .line 163
    invoke-direct {p2, v3, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {p0, p2}, [Lgi5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, "report_user"

    .line 175
    .line 176
    invoke-static {p1, p0}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lf58;->a:Lf58;

    .line 180
    .line 181
    return-object p0
.end method
