.class public abstract Lbh9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lq63;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lq63;

    .line 2
    .line 3
    sget-object v1, Lxw8;->a:Lyw8;

    .line 4
    .line 5
    check-cast v1, Lcx8;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgx8;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Phlogger"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lix8;

    .line 25
    .line 26
    iget-object v2, v1, Lix8;->a:Ljava/util/logging/Level;

    .line 27
    .line 28
    iget-object v4, v1, Lix8;->b:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v1, v1, Lix8;->c:Low8;

    .line 31
    .line 32
    new-instance v5, Lkx8;

    .line 33
    .line 34
    invoke-direct {v5, v3, v2, v4, v1}, Lkx8;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Low8;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    new-instance v5, Lgx8;

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    :goto_0
    if-ltz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v6, 0x2e

    .line 49
    .line 50
    const/16 v7, 0x24

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eq v4, v6, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    const/16 v2, 0xa

    .line 65
    .line 66
    invoke-direct {v5, v2, v3}, Lzy8;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-boolean v2, Lgx8;->d1:Z

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    sget-boolean v2, Lgx8;->e1:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-boolean v2, Lgx8;->f1:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lkx8;->i1:Lix8;

    .line 83
    .line 84
    iget-object v4, v2, Lix8;->b:Ljava/util/Set;

    .line 85
    .line 86
    iget-object v2, v2, Lix8;->c:Low8;

    .line 87
    .line 88
    sget-object v6, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 89
    .line 90
    new-instance v7, Lkx8;

    .line 91
    .line 92
    invoke-direct {v7, v3, v6, v4, v2}, Lkx8;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Low8;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, v5, Lgx8;->Z:Lzy8;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v2, 0x0

    .line 99
    iput-object v2, v5, Lgx8;->Z:Lzy8;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v2, Ljx8;

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v5, Lgx8;->Z:Lzy8;

    .line 108
    .line 109
    :goto_3
    sget-object v2, Lex8;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lgx8;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lix8;

    .line 133
    .line 134
    iget-object v6, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, v4, Lix8;->a:Ljava/util/logging/Level;

    .line 139
    .line 140
    iget-object v8, v4, Lix8;->b:Ljava/util/Set;

    .line 141
    .line 142
    iget-object v4, v4, Lix8;->c:Low8;

    .line 143
    .line 144
    new-instance v9, Lkx8;

    .line 145
    .line 146
    invoke-direct {v9, v6, v7, v8, v4}, Lkx8;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Low8;)V

    .line 147
    .line 148
    .line 149
    iput-object v9, v3, Lgx8;->Z:Lzy8;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-static {}, Lgx8;->b0()V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_5
    invoke-direct {v0, v5}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lbh9;->a:Lq63;

    .line 159
    .line 160
    return-void
.end method
