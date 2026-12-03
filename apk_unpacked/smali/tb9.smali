.class public final Ltb9;
.super Lyz6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic j:Lac9;


# direct methods
.method public constructor <init>(Lac9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb9;->j:Lac9;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lyz6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lj14;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltb9;->j:Lac9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvg9;->c0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lj14;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lng9;->Z:Ljh9;

    .line 15
    .line 16
    iget-object v0, v0, Ljh9;->Z:Lb89;

    .line 17
    .line 18
    invoke-static {v0}, Ljh9;->V(Lvg9;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lb89;->i0(Ljava/lang/String;)Lgg8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcc9;

    .line 32
    .line 33
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 34
    .line 35
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lac9;->j0([BLjava/lang/String;)Llc9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lac9;->i0(Ljava/lang/String;Llc9;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lac9;->l1:Ltb9;

    .line 57
    .line 58
    iget-object v0, p0, Lyz6;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lek3;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v2, p0, Lyz6;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lpp3;

    .line 68
    .line 69
    iget-object v2, v2, Lpp3;->a:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lyz6;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lpp3;

    .line 88
    .line 89
    iget-object p0, p0, Lpp3;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    monitor-exit v0

    .line 131
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lz49;

    .line 136
    .line 137
    return-object p0

    .line 138
    :goto_1
    monitor-exit v0

    .line 139
    throw p0
.end method
