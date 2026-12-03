.class public final synthetic Li87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lm86;

.field public final synthetic Y:Lwt0;

.field public final synthetic Z:I

.field public final synthetic d1:[Lti0;

.field public final synthetic e1:Lha4;

.field public final synthetic f1:Lix5;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Z


# direct methods
.method public synthetic constructor <init>(Lm86;Ltz1;Lwt0;I[Lti0;Lha4;Lix5;Lt25;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li87;->X:Lm86;

    .line 5
    .line 6
    iput-object p3, p0, Li87;->Y:Lwt0;

    .line 7
    .line 8
    iput p4, p0, Li87;->Z:I

    .line 9
    .line 10
    iput-object p5, p0, Li87;->d1:[Lti0;

    .line 11
    .line 12
    iput-object p6, p0, Li87;->e1:Lha4;

    .line 13
    .line 14
    iput-object p7, p0, Li87;->f1:Lix5;

    .line 15
    .line 16
    iput-object p8, p0, Li87;->g1:Lt25;

    .line 17
    .line 18
    iput-boolean p9, p0, Li87;->h1:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Li87;->Y:Lwt0;

    .line 2
    .line 3
    iget v1, p0, Li87;->Z:I

    .line 4
    .line 5
    iget-object v2, p0, Li87;->d1:[Lti0;

    .line 6
    .line 7
    iget-object v3, p0, Li87;->e1:Lha4;

    .line 8
    .line 9
    iget-object v4, p0, Li87;->f1:Lix5;

    .line 10
    .line 11
    iget-object v5, p0, Li87;->g1:Lt25;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lwt0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laz5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v6, Llc6;

    .line 22
    .line 23
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v6

    .line 27
    :goto_0
    nop

    .line 28
    instance-of v6, v0, Llc6;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v0, v7

    .line 34
    :cond_0
    iget-object v6, p0, Li87;->X:Lm86;

    .line 35
    .line 36
    iput-object v0, v6, Lm86;->X:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v1, v8, :cond_1

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v8, v10

    .line 51
    :goto_1
    const-string v11, "The specified lens facing is invalid."

    .line 52
    .line 53
    invoke-static {v11, v8}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ll94;

    .line 57
    .line 58
    invoke-direct {v8, v1}, Ll94;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v8, Lpn0;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Lpn0;-><init>(Ljava/util/LinkedHashSet;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, Lm86;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Laz5;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-array v6, v9, [Ly78;

    .line 76
    .line 77
    aput-object v4, v6, v10

    .line 78
    .line 79
    invoke-virtual {v0, v3, v8, v6}, Laz5;->a(Lha4;Lpn0;[Ly78;)Lu94;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v0, v3}, Lr87;->r(Lti0;F)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object v0, v7

    .line 100
    :goto_2
    aput-object v0, v2, v10

    .line 101
    .line 102
    sget-object v0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    new-instance v2, Llc6;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :goto_4
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-boolean p0, p0, Li87;->h1:Z

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    sget-object p0, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    const-string p0, "lens"

    .line 124
    .line 125
    invoke-static {v1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_3
    const-string v0, "camera"

    .line 144
    .line 145
    invoke-static {v0, p0, v1, v7}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method
