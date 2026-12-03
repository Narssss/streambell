.class public final synthetic Lh77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lb73;

.field public final synthetic Z:F

.field public final synthetic d1:Z

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb73;FZLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh77;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh77;->Y:Lb73;

    .line 7
    .line 8
    iput p3, p0, Lh77;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lh77;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lh77;->e1:Ln03;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh77;->X:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh77;->Y:Lb73;

    .line 4
    .line 5
    iget v2, p0, Lh77;->Z:F

    .line 6
    .line 7
    iget-boolean v3, p0, Lh77;->d1:Z

    .line 8
    .line 9
    iget-object p0, p0, Lh77;->e1:Ln03;

    .line 10
    .line 11
    sget-object v4, Lp77;->a:Lxb7;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3, p0}, Lp77;->f(Landroid/content/Context;Lb73;FZLn03;)Lo77;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Llc6;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string p0, "SoundCheck"

    .line 36
    .line 37
    const-string v1, "take failed"

    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    new-instance p0, Ll77;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "gagal"

    .line 51
    .line 52
    :cond_1
    invoke-direct {p0, v0}, Ll77;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    check-cast p0, Lo77;

    .line 56
    .line 57
    sget-object v0, Lp77;->a:Lxb7;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    instance-of v0, p0, Lk77;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Lk77;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    :goto_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v2, Lk77;->a:Lj77;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v2, v1

    .line 81
    :goto_3
    sget-object v3, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string p0, "done"

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    instance-of p0, p0, Ll77;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    const-string p0, "failed"

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const-string p0, "cancelled"

    .line 96
    .line 97
    :goto_4
    new-instance v0, Lgi5;

    .line 98
    .line 99
    const-string v3, "result"

    .line 100
    .line 101
    invoke-direct {v0, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-object p0, v2, Lj77;->h:Lkw4;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object p0, v1

    .line 125
    :goto_5
    new-instance v3, Lgi5;

    .line 126
    .line 127
    const-string v4, "input"

    .line 128
    .line 129
    invoke-direct {v3, v4, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    iget-boolean p0, v2, Lj77;->g:Z

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    const-string p0, "earphones"

    .line 139
    .line 140
    :goto_6
    move-object v1, p0

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const-string p0, "speaker"

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_7
    new-instance p0, Lgi5;

    .line 146
    .line 147
    const-string v2, "route"

    .line 148
    .line 149
    invoke-direct {p0, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0, v3, p0}, [Lgi5;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v0, "sound_check"

    .line 161
    .line 162
    invoke-static {v0, p0}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
