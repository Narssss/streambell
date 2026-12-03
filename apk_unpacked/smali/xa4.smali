.class public final Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lva4;


# instance fields
.field public final a:Lb1;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lva4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa4;->Companion:Lva4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa4;->a:Lb1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxa4;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxa4;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v4, Lwa4;

    .line 45
    .line 46
    iget-wide v5, v4, Lwa4;->c:J

    .line 47
    .line 48
    sub-long v5, p1, v5

    .line 49
    .line 50
    const-wide/16 v7, 0x1770

    .line 51
    .line 52
    cmp-long v5, v5, v7

    .line 53
    .line 54
    if-gez v5, :cond_1

    .line 55
    .line 56
    iget-wide v4, v4, Lwa4;->b:J

    .line 57
    .line 58
    sub-long v4, p1, v4

    .line 59
    .line 60
    const-wide/32 v6, 0xea60

    .line 61
    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-ltz v4, :cond_0

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, 0x0

    .line 76
    :goto_1
    if-ge p2, p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lwa4;

    .line 101
    .line 102
    iget-object v1, v1, Lwa4;->a:Lvd4;

    .line 103
    .line 104
    iget-object v3, p0, Lxa4;->a:Lb1;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/Long;
    .locals 9

    .line 1
    iget-object p0, p0, Lxa4;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwa4;

    .line 29
    .line 30
    iget-wide v1, v0, Lwa4;->c:J

    .line 31
    .line 32
    const-wide/16 v3, 0x1770

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iget-wide v5, v0, Lwa4;->b:J

    .line 36
    .line 37
    const-wide/32 v7, 0xea60

    .line 38
    .line 39
    .line 40
    add-long/2addr v5, v7

    .line 41
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lwa4;

    .line 60
    .line 61
    iget-wide v5, v1, Lwa4;->c:J

    .line 62
    .line 63
    add-long/2addr v5, v3

    .line 64
    iget-wide v1, v1, Lwa4;->b:J

    .line 65
    .line 66
    add-long/2addr v1, v7

    .line 67
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v0
.end method

.method public final c(JLvd4;)Z
    .locals 9

    .line 1
    sget-object v0, Lxa4;->Companion:Lva4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lva4;->a(Lvd4;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v7, p0, Lxa4;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lwa4;

    .line 22
    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    new-instance v0, Lwa4;

    .line 26
    .line 27
    move-wide v4, p1

    .line 28
    move-wide v2, p1

    .line 29
    move-object v1, p3

    .line 30
    invoke-direct/range {v0 .. v5}, Lwa4;-><init>(Lvd4;JJ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v1, v8, Lwa4;->a:Lvd4;

    .line 38
    .line 39
    iget-object v2, p3, Lvd4;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "like"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v2, "likeCount"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v2, "repeatCount"

    .line 53
    .line 54
    :goto_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Lvd4;->b(Ljava/lang/String;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {p3, v2, v3, v4}, Lvd4;->b(Ljava/lang/String;D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    add-double/2addr v3, v5

    .line 65
    iget-object v5, v1, Lvd4;->e:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v6, p3, Lvd4;->e:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v5, v6}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    double-to-long v3, v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object v3, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-object v3, v4

    .line 102
    :goto_1
    iget-object v1, v1, Lvd4;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/16 v6, 0x6e

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    move-object v0, p3

    .line 110
    invoke-static/range {v0 .. v6}, Lvd4;->a(Lvd4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI)Lvd4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v8, Lwa4;->a:Lvd4;

    .line 115
    .line 116
    iput-wide p1, v8, Lwa4;->c:J

    .line 117
    .line 118
    :goto_2
    const/4 v0, 0x1

    .line 119
    return v0
.end method
