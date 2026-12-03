.class public final Lj93;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lr93;

.field public final synthetic Y:Ll93;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Lk93;

.field public final synthetic f1:Le93;

.field public final synthetic g1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr93;Ll93;Ljava/lang/String;Ljava/lang/String;Lk93;Le93;Ljava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj93;->X:Lr93;

    .line 2
    .line 3
    iput-object p2, p0, Lj93;->Y:Ll93;

    .line 4
    .line 5
    iput-object p3, p0, Lj93;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lj93;->d1:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lj93;->e1:Lk93;

    .line 10
    .line 11
    iput-object p6, p0, Lj93;->f1:Le93;

    .line 12
    .line 13
    iput-object p7, p0, Lj93;->g1:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lj93;

    .line 2
    .line 3
    iget-object v6, p0, Lj93;->f1:Le93;

    .line 4
    .line 5
    iget-object v7, p0, Lj93;->g1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj93;->X:Lr93;

    .line 8
    .line 9
    iget-object v2, p0, Lj93;->Y:Ll93;

    .line 10
    .line 11
    iget-object v3, p0, Lj93;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lj93;->d1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lj93;->e1:Lk93;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lj93;-><init>(Lr93;Ll93;Ljava/lang/String;Ljava/lang/String;Lk93;Le93;Ljava/lang/String;Lnb1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj93;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj93;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lj93;->Y:Ll93;

    .line 5
    .line 6
    iget-object p1, v4, Ll93;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lgi5;

    .line 9
    .line 10
    const-string v1, "imRoom"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lgi5;

    .line 16
    .line 17
    const-string v1, "userId"

    .line 18
    .line 19
    iget-object v2, p0, Lj93;->Z:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgi5;

    .line 25
    .line 26
    const-string v2, "userSig"

    .line 27
    .line 28
    iget-object v3, p0, Lj93;->d1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, p1, v1}, [Lgi5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lvx3;->j([Lgi5;)Lez3;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v0, Lrq0;

    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v2, p0, Lj93;->e1:Lk93;

    .line 47
    .line 48
    iget-object v3, p0, Lj93;->f1:Le93;

    .line 49
    .line 50
    iget-object v5, p0, Lj93;->g1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lrq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lh93;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-direct {v9, v2, v3, p1}, Lh93;-><init>(Lk93;Le93;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Li93;

    .line 62
    .line 63
    invoke-direct {v1, v3, p1}, Li93;-><init>(Le93;I)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lj93;->X:Lr93;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, v6, Lr93;->e:Landroid/webkit/WebView;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v6, p0, p1}, Lr93;->a(Landroid/webkit/WebView;Z)V

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lqk8;

    .line 98
    .line 99
    iget-object v2, v6, Lr93;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {p1, v2}, Lqk8;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lhi5;

    .line 105
    .line 106
    const-string v3, "/assets/"

    .line 107
    .line 108
    invoke-direct {v2, v3, p1}, Lhi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_0
    if-ge v3, v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    check-cast v4, Lhi5;

    .line 133
    .line 134
    iget-object v5, v4, Lhi5;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v4, Lhi5;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lqk8;

    .line 141
    .line 142
    new-instance v8, Lrk8;

    .line 143
    .line 144
    invoke-direct {v8, v5, v4}, Lrk8;-><init>(Ljava/lang/String;Lqk8;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    new-instance p0, Lsk8;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lsk8;-><init>(Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lr93;->b()Landroid/webkit/WebView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v2, "https://appassets.androidplatform.net"

    .line 161
    .line 162
    invoke-static {v2}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v5, Ljg1;

    .line 167
    .line 168
    const/4 v10, 0x3

    .line 169
    move-object v8, v0

    .line 170
    invoke-direct/range {v5 .. v10}, Ljg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const-string v0, "SinHost"

    .line 174
    .line 175
    invoke-static {p1, v0, v2, v5}, Luk8;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ltk8;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lp93;

    .line 179
    .line 180
    invoke-direct {v0, p0, v6, v1}, Lp93;-><init>(Lsk8;Lr93;Li93;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v6, Lr93;->e:Landroid/webkit/WebView;

    .line 187
    .line 188
    const-string p0, "https://appassets.androidplatform.net/assets/gosh/host.html"

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lf58;->a:Lf58;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_2
    const-string p0, "Check failed."

    .line 197
    .line 198
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method
