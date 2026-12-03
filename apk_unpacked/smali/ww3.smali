.class public final Lww3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic d:[Lj04;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lzo5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp06;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lng0;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lww3;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lq06;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lj04;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Lww3;->d:[Lj04;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lww3;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lww3;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lde6;

    .line 17
    .line 18
    new-instance v1, Lvw3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lvw3;-><init>(Lww3;I)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lvw3;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v3}, Lvw3;-><init>(Lww3;I)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lyy1;->a:Lmr1;

    .line 36
    .line 37
    sget-object v3, Lmq1;->Y:Lmq1;

    .line 38
    .line 39
    invoke-static {}, Lv04;->a()Lmi7;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lr1;->plus(Lcd1;)Lcd1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lq91;->a(Lcd1;)Llb1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Llu5;

    .line 52
    .line 53
    invoke-direct {v4, p2, v0, v1, v3}, Llu5;-><init>(Ljava/lang/String;Lde6;Ln03;Lmd1;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lww3;->d:[Lj04;

    .line 57
    .line 58
    aget-object p2, p2, v2

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p2, v4, Llu5;->c:Lzo5;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object p2, v4, Llu5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    iget-object v5, v4, Llu5;->c:Lzo5;

    .line 71
    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lvw3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    new-instance v5, Lku5;

    .line 88
    .line 89
    invoke-direct {v5, p1, v4, v2}, Lku5;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ldo2;

    .line 93
    .line 94
    new-instance v2, Lql;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-direct {v2, v6, v5}, Lql;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v2}, Ldo2;-><init>(Lql;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lzo5;

    .line 104
    .line 105
    new-instance v5, La1;

    .line 106
    .line 107
    const/16 v6, 0x1a

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct {v5, v1, v7, v6}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v5, Lfn1;

    .line 118
    .line 119
    invoke-direct {v5, p1, v1, v0, v3}, Lfn1;-><init>(Ldo2;Ljava/util/List;Lde6;Lmd1;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v5}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lzo5;

    .line 126
    .line 127
    invoke-direct {p1, v2}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v4, Llu5;->c:Lzo5;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    iget-object p1, v4, Llu5;->c:Lzo5;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p2

    .line 141
    move-object p2, p1

    .line 142
    goto :goto_2

    .line 143
    :goto_1
    monitor-exit p2

    .line 144
    throw p0

    .line 145
    :cond_1
    :goto_2
    iput-object p2, p0, Lww3;->c:Lzo5;

    .line 146
    .line 147
    return-void
.end method
