.class public final synthetic Lwb9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lac9;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwb9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb9;->b:Lac9;

    .line 4
    .line 5
    iput-object p2, p0, Lwb9;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwb9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwb9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwb9;->b:Lac9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbg9;

    .line 11
    .line 12
    new-instance v2, Lhp8;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Lhp8;->X:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p0, v2, Lhp8;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    const-string p0, "internal.remoteConfig"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lbg9;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ltd9;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Ltd9;-><init>(Lbg9;Lhp8;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ls09;->Y:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string v2, "getValue"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lng9;->Z:Ljh9;

    .line 41
    .line 42
    iget-object v0, v0, Ljh9;->Z:Lb89;

    .line 43
    .line 44
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lb89;->h1(Ljava/lang/String;)Lk89;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "platform"

    .line 57
    .line 58
    const-string v4, "android"

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v3, "package_name"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcc9;

    .line 71
    .line 72
    iget-object p0, p0, Lcc9;->d1:Lz29;

    .line 73
    .line 74
    invoke-virtual {p0}, Lz29;->g0()V

    .line 75
    .line 76
    .line 77
    const-wide/32 v3, 0x2ee00

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "gmp_version"

    .line 85
    .line 86
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lk89;->R()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    const-string v1, "app_version"

    .line 98
    .line 99
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v0}, Lk89;->T()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v1, "app_version_int"

    .line 111
    .line 112
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lk89;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "dynamite_version"

    .line 124
    .line 125
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v2

    .line 129
    :pswitch_1
    new-instance v0, Ltd9;

    .line 130
    .line 131
    new-instance v2, Lwb9;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v2, p0, v1, v3}, Lwb9;-><init>(Lac9;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v2}, Ltd9;-><init>(Lwb9;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
