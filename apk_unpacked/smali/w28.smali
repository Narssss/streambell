.class public final Lw28;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lez3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;

.field public final j:Lez3;


# direct methods
.method public constructor <init>(Lez3;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw28;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lw28;->b:Lez3;

    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lw28;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "label"

    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lw28;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string p2, "icon"

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lw28;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string p2, "description"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const-string p2, "category"

    .line 43
    .line 44
    const-string v0, "static"

    .line 45
    .line 46
    invoke-static {p1, p2, v0}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lw28;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "defaultSize"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v1, 0x43480000    # 200.0f

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v2, "w"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_0
    iput v1, p0, Lw28;->g:F

    .line 69
    .line 70
    invoke-static {p1, p2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/high16 v0, 0x42480000    # 50.0f

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const-string v1, "h"

    .line 79
    .line 80
    invoke-static {p2, v1, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_1
    iput v0, p0, Lw28;->h:F

    .line 85
    .line 86
    const-string p2, "fields"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_0
    if-ge v1, v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    check-cast v2, Lez3;

    .line 123
    .line 124
    new-instance v3, Lfn2;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lfn2;-><init>(Lez3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object p2, Lee2;->X:Lee2;

    .line 134
    .line 135
    :cond_3
    iput-object p2, p0, Lw28;->i:Ljava/util/List;

    .line 136
    .line 137
    iget-object p1, p0, Lw28;->b:Lez3;

    .line 138
    .line 139
    const-string p2, "defaults"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    sget-object p1, Lvx3;->a:Lez3;

    .line 148
    .line 149
    :cond_4
    iput-object p1, p0, Lw28;->j:Lez3;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfn2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw28;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lfn2;

    .line 22
    .line 23
    iget-object v1, v1, Lfn2;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lfn2;

    .line 34
    .line 35
    return-object v0
.end method
