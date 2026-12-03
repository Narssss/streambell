.class public Lgg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvh7;
.implements Laf9;
.implements Lp96;
.implements Lqa9;


# static fields
.field public static e1:Lgg8;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lgg8;->X:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lmv8;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lmv8;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lmv8;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lmv8;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 78
    iput p1, p0, Lgg8;->X:I

    iput-object p2, p0, Lgg8;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lgg8;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lgg8;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcc9;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lgg8;->X:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 80
    new-instance v0, Lvn7;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lvn7;-><init>(Ljava/lang/String;)V

    .line 81
    new-instance v1, Lwt3;

    .line 82
    sget-object v2, Lwt3;->m:Lvn4;

    sget-object v3, Lh83;->c:Lh83;

    invoke-direct {v1, p1, v2, v0, v3}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 83
    iput-object v1, p0, Lgg8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lgg8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lgg8;->X:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgg8;

    const/4 v1, 0x4

    .line 85
    invoke-direct {v0, v1}, Lgg8;-><init>(I)V

    .line 86
    iput-object v0, p0, Lgg8;->Z:Ljava/lang/Object;

    iput-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lgg8;->X:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [J

    iput-object v1, p0, Lgg8;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 101
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgl8;

    mul-int/lit8 v3, v1, 0x2

    .line 103
    iget-object v4, p0, Lgg8;->Z:Ljava/lang/Object;

    check-cast v4, [J

    iget-wide v5, v2, Lgl8;->b:J

    aput-wide v5, v4, v3

    add-int/2addr v3, v0

    .line 104
    iget-wide v5, v2, Lgl8;->c:J

    aput-wide v5, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 106
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public synthetic constructor <init>(Ljh9;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 77
    iput p4, p0, Lgg8;->X:I

    iput-object p2, p0, Lgg8;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lgg8;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmv8;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgg8;->X:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    invoke-virtual {p1}, Lmv8;->a()Lmv8;

    move-result-object p1

    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnb9;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgg8;->X:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 93
    const-string p1, "default_event_parameters"

    invoke-static {p1}, Lj14;->h(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    .line 94
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpy8;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lgg8;->X:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget-object v0, Li30;->d:Lh30;

    .line 89
    iput-object v0, p0, Lgg8;->Y:Ljava/lang/Object;

    new-instance v0, Ldi9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi9;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 90
    invoke-static {v0}, Lw04;->A(Loi7;)Loi7;

    move-result-object p1

    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    new-instance p1, Ldi9;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldi9;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 91
    invoke-static {p1}, Lw04;->A(Loi7;)Loi7;

    move-result-object p1

    iput-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrg9;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lgg8;->X:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lgg8;->d1:Ljava/lang/Object;

    new-instance v0, Ldi9;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ldi9;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v0}, Lw04;->A(Loi7;)Loi7;

    move-result-object p1

    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lo98;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lin7;

    .line 2
    .line 3
    check-cast p1, Lwf9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvf9;

    .line 10
    .line 11
    new-instance p2, Lpf9;

    .line 12
    .line 13
    iget-object v0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsf9;

    .line 16
    .line 17
    iget-object v1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lnd2;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lpf9;-><init>(Lsf9;Lnd2;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lct8;->E()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Li49;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lct8;->F(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Lsi;
    .locals 14

    .line 1
    iget-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrg9;

    .line 8
    .line 9
    iget-object v2, v1, Lrg9;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Leg9;->a0(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lzj9;->B()Lzj9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcz0;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v4}, Lcz0;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lsi;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lsi;-><init>(Lzj9;Lcz0;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-static {}, Lmg9;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_d

    .line 41
    .line 42
    iget-object v2, v1, Lrg9;->f:Lek9;

    .line 43
    .line 44
    invoke-virtual {v2}, Lek9;->b()Lxj9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v5, v2, Lxj9;->c:Lpy8;

    .line 49
    .line 50
    sget-object v6, Liy8;->e1:Liy8;

    .line 51
    .line 52
    const-string v7, "#"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    if-gez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "@"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "Invalid package name: "

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_0
    iget-boolean v9, v2, Lxj9;->h:Z

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x5

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget-boolean v9, v2, Lxj9;->a:Z

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    iget-object v9, v2, Lxj9;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lpy8;->c()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    iget-object v6, v2, Lxj9;->f:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    move v6, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v6, v2, Lxj9;->g:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v6, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v6, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v6, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/16 v6, 0xe

    .line 142
    .line 143
    :goto_1
    const/4 v7, 0x1

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    new-instance v2, Lcz0;

    .line 147
    .line 148
    invoke-direct {v2, v6, v7}, Lcz0;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Loi9;

    .line 152
    .line 153
    invoke-direct {v5, v8, v2}, Loi9;-><init>(Lgi9;Lcz0;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_8
    :try_start_0
    iget-object v6, v2, Lxj9;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    iget-object v6, v1, Lrg9;->g:Loi7;

    .line 167
    .line 168
    invoke-interface {v6}, Loi7;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lud5;

    .line 173
    .line 174
    invoke-virtual {v6}, Lud5;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_9

    .line 179
    .line 180
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 181
    .line 182
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 187
    .line 188
    new-array v9, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2, v5, v8, v6, v9}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lgi9;->c:Lgi9;

    .line 194
    .line 195
    new-instance v5, Lcz0;

    .line 196
    .line 197
    const/4 v6, 0x7

    .line 198
    invoke-direct {v5, v3, v6, v4}, Lcz0;-><init>(IIZ)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Loi9;

    .line 202
    .line 203
    invoke-direct {v6, v2, v5}, Loi9;-><init>(Lgi9;Lcz0;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object v5, v6

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :catch_0
    move-exception v2

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v6}, Lud5;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 217
    .line 218
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 219
    .line 220
    :cond_a
    new-instance v9, Lgg8;

    .line 221
    .line 222
    invoke-direct {v9, v5, v0}, Lgg8;-><init>(Lpy8;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, v2, Lxj9;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9}, Lgg8;->d()Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    add-int/2addr v12, v13

    .line 254
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    add-int/2addr v12, v13

    .line 263
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    add-int/2addr v12, v13

    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    add-int/2addr v12, v13

    .line 277
    new-instance v13, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 302
    .line 303
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Luz8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 304
    .line 305
    .line 306
    :try_start_2
    invoke-static {v5}, Lsy8;->h(Ljava/io/InputStream;)Lsy8;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lgi9;->a(Lsy8;)Lgi9;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v6, Lcz0;

    .line 315
    .line 316
    const/4 v9, 0x2

    .line 317
    invoke-direct {v6, v11, v9, v4}, Lcz0;-><init>(IIZ)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Loi9;

    .line 321
    .line 322
    invoke-direct {v9, v2, v6}, Loi9;-><init>(Lgi9;Lcz0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 323
    .line 324
    .line 325
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Luz8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 326
    .line 327
    .line 328
    move-object v5, v9

    .line 329
    goto :goto_6

    .line 330
    :catch_1
    move-exception v2

    .line 331
    goto :goto_4

    .line 332
    :catchall_0
    move-exception v2

    .line 333
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catchall_1
    move-exception v5

    .line 338
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Luz8; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 342
    :goto_4
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 343
    .line 344
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 349
    .line 350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v5, v6, v2, v9, v11}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lcz0;

    .line 358
    .line 359
    const/16 v5, 0x9

    .line 360
    .line 361
    invoke-direct {v2, v5, v4}, Lcz0;-><init>(IZ)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Loi9;

    .line 365
    .line 366
    invoke-direct {v5, v8, v2}, Loi9;-><init>(Lgi9;Lcz0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catch_2
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 371
    .line 372
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "Shared storage file not found for %s"

    .line 377
    .line 378
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v2, v5, v8, v6, v9}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lcz0;

    .line 386
    .line 387
    const/16 v5, 0x8

    .line 388
    .line 389
    invoke-direct {v2, v5, v4}, Lcz0;-><init>(IZ)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Loi9;

    .line 393
    .line 394
    invoke-direct {v5, v8, v2}, Loi9;-><init>(Lgi9;Lcz0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 399
    .line 400
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v11, "Failed to read shared file for %s"

    .line 409
    .line 410
    invoke-static {v5, v6, v2, v11, v9}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lgi9;->c:Lgi9;

    .line 414
    .line 415
    new-instance v5, Lcz0;

    .line 416
    .line 417
    const/16 v6, 0xa

    .line 418
    .line 419
    invoke-direct {v5, v3, v6, v4}, Lcz0;-><init>(IIZ)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Loi9;

    .line 423
    .line 424
    invoke-direct {v6, v2, v5}, Loi9;-><init>(Lgi9;Lcz0;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :goto_6
    iget-object v2, v5, Loi9;->b:Lcz0;

    .line 430
    .line 431
    iget-boolean v6, v2, Lcz0;->b:Z

    .line 432
    .line 433
    iget-object v5, v5, Loi9;->a:Lgi9;

    .line 434
    .line 435
    if-eqz v5, :cond_b

    .line 436
    .line 437
    new-instance p0, Lsi;

    .line 438
    .line 439
    invoke-direct {p0, v5, v2}, Lsi;-><init>(Lgi9;Lcz0;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_b
    :try_start_7
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Loi7;

    .line 446
    .line 447
    invoke-interface {p0}, Loi7;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ljava/lang/String;

    .line 452
    .line 453
    new-instance v5, Ljava/io/FileInputStream;

    .line 454
    .line 455
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 456
    .line 457
    .line 458
    :try_start_8
    sget-object p0, Laz8;->a:Laz8;

    .line 459
    .line 460
    sget p0, Lly8;->a:I

    .line 461
    .line 462
    sget-object p0, Laz8;->b:Laz8;

    .line 463
    .line 464
    invoke-static {v5, p0}, Lzj9;->z(Ljava/io/FileInputStream;Laz8;)Lzj9;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    new-instance v9, Lcz0;

    .line 469
    .line 470
    iget v2, v2, Lcz0;->c:I

    .line 471
    .line 472
    invoke-direct {v9, v10, v2, v6}, Lcz0;-><init>(IIZ)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lsi;

    .line 476
    .line 477
    invoke-direct {v2, p0, v9}, Lsi;-><init>(Lzj9;Lcz0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 478
    .line 479
    .line 480
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :catchall_2
    move-exception p0

    .line 485
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :catchall_3
    move-exception v2

    .line 490
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 494
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 495
    .line 496
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 505
    .line 506
    invoke-static {p0, v1, v8, v2, v0}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-eqz v6, :cond_c

    .line 510
    .line 511
    invoke-static {}, Lzj9;->B()Lzj9;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    new-instance v0, Lcz0;

    .line 516
    .line 517
    const/16 v1, 0xb

    .line 518
    .line 519
    invoke-direct {v0, v3, v1, v7}, Lcz0;-><init>(IIZ)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lsi;

    .line 523
    .line 524
    invoke-direct {v2, p0, v0}, Lsi;-><init>(Lzj9;Lcz0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_c
    sget-object p0, Lgi9;->c:Lgi9;

    .line 529
    .line 530
    new-instance v0, Lcz0;

    .line 531
    .line 532
    const/16 v1, 0x10

    .line 533
    .line 534
    invoke-direct {v0, v3, v1, v4}, Lcz0;-><init>(IIZ)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lsi;

    .line 538
    .line 539
    invoke-direct {v2, p0, v0}, Lsi;-><init>(Lgi9;Lcz0;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    return-object v2

    .line 543
    :cond_d
    invoke-static {}, Lzj9;->B()Lzj9;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    new-instance v0, Lcz0;

    .line 548
    .line 549
    const/16 v1, 0x12

    .line 550
    .line 551
    invoke-direct {v0, v3, v1, v4}, Lcz0;-><init>(IIZ)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lsi;

    .line 555
    .line 556
    invoke-direct {v1, p0, v0}, Lsi;-><init>(Lzj9;Lcz0;)V

    .line 557
    .line 558
    .line 559
    return-object v1
.end method

.method public c()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb9;

    .line 4
    .line 5
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcc9;

    .line 8
    .line 9
    iget-object v2, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "default_event_parameters"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "n"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "t"

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/16 v9, 0x64

    .line 69
    .line 70
    const-string v10, "v"

    .line 71
    .line 72
    if-eq v8, v9, :cond_7

    .line 73
    .line 74
    const/16 v9, 0x6c

    .line 75
    .line 76
    if-eq v8, v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x73

    .line 79
    .line 80
    if-eq v8, v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0xd18

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    const/16 v9, 0xd75

    .line 87
    .line 88
    if-eq v8, v9, :cond_1

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    const-string v8, "la"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-array v8, v5, [J

    .line 114
    .line 115
    move v9, v0

    .line 116
    :goto_1
    if-ge v9, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    aput-wide v10, v8, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    const-string v8, "ia"

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-array v8, v5, [I

    .line 154
    .line 155
    move v9, v0

    .line 156
    :goto_2
    if-ge v9, v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    aput v10, v8, v9

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v8, "s"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-string v8, "l"

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const-string v8, "d"

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    iget-object v5, v1, Lcc9;->f1:Lma9;

    .line 228
    .line 229
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lma9;->g1:Lia9;

    .line 233
    .line 234
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 235
    .line 236
    invoke-virtual {v5, v6, v7}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_0
    :try_start_7
    iget-object v5, v1, Lcc9;->f1:Lma9;

    .line 241
    .line 242
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v5, Lma9;->g1:Lia9;

    .line 246
    .line 247
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lia9;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    iput-object v2, p0, Lgg8;->Z:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    iget-object v0, v1, Lcc9;->f1:Lma9;

    .line 260
    .line 261
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 265
    .line 266
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    iget-object v0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/os/Bundle;

    .line 274
    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    iget-object v0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iput-object v0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 284
    .line 285
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-static {p0}, Lj14;->k(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgg8;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lgg8;

    .line 12
    .line 13
    iget-object v1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmv8;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmv8;->a()Lmv8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lgg8;-><init>(Lmv8;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lmv8;

    .line 42
    .line 43
    iget-object v4, v0, Lgg8;->d1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Lmv8;->a()Lmv8;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loi7;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Loi7;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loi7;

    .line 16
    .line 17
    invoke-interface {p0}, Loi7;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ".pb"

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget p1, p0, Lgg8;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lnh9;

    .line 9
    .line 10
    iget-wide v0, p1, Lnh9;->a:J

    .line 11
    .line 12
    iget-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljh9;

    .line 15
    .line 16
    iget-object p0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljh9;->e()Lu89;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p5}, Lu89;->P()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljh9;->m0()V

    .line 28
    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-array p4, p5, [B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/16 v2, 0xc8

    .line 41
    .line 42
    if-eq p2, v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0xcc

    .line 45
    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    move p2, v2

    .line 49
    :cond_1
    if-nez p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p1, Ljh9;->Z:Lb89;

    .line 52
    .line 53
    invoke-static {p3}, Ljh9;->V(Lvg9;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Lb89;->m0(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljh9;->b()Lma9;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Lma9;->o1:Lia9;

    .line 68
    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p4, p0, p2}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Ljh9;->Y:Lya9;

    .line 79
    .line 80
    invoke-static {p2}, Ljh9;->V(Lvg9;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lya9;->f0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p1, Ljh9;->Z:Lb89;

    .line 90
    .line 91
    invoke-static {p2}, Ljh9;->V(Lvg9;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lb89;->l0(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljh9;->u(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Ljh9;->O()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v3, 0x20

    .line 120
    .line 121
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Ljh9;->b()Lma9;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lma9;->l1:Lia9;

    .line 134
    .line 135
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Ljh9;->Z:Lb89;

    .line 148
    .line 149
    invoke-static {p0}, Ljh9;->V(Lvg9;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Lb89;->q0(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljh9;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-boolean p5, p1, Ljh9;->v1:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Ljh9;->P()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean p5, p1, Ljh9;->v1:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Ljh9;->P()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_0
    iget-object p1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Ljh9;

    .line 178
    .line 179
    iget-object p1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, p0

    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    move v2, p2

    .line 191
    move-object v3, p3

    .line 192
    move-object v4, p4

    .line 193
    move-object v7, p5

    .line 194
    invoke-virtual/range {v0 .. v7}, Ljh9;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lot3;->p(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lot3;->p(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public g(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lxe9;

    .line 4
    .line 5
    invoke-virtual {p3}, Ld79;->P()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpg9;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lzy8;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcc9;

    .line 30
    .line 31
    iget-object p1, p1, Lcc9;->f1:Lma9;

    .line 32
    .line 33
    invoke-static {p1}, Lcc9;->m(Lcd9;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lma9;->o1:Lia9;

    .line 37
    .line 38
    iget-wide v1, v0, Lpg9;->X:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lea9;->Z:Lea9;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lzy8;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcc9;

    .line 55
    .line 56
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 57
    .line 58
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lma9;->j1:Lia9;

    .line 62
    .line 63
    iget-wide v2, v0, Lpg9;->X:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lj99;->v:Lg99;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lea9;->e1:Lea9;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lea9;->d1:Lea9;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lzy8;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lcc9;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcc9;->o()Lyf9;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lwy8;

    .line 125
    .line 126
    iget-wide v3, v0, Lpg9;->X:J

    .line 127
    .line 128
    iget v2, p1, Lea9;->X:I

    .line 129
    .line 130
    iget-wide v5, v0, Lpg9;->f1:J

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lwy8;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ld79;->P()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lo79;->b0()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p2, v0}, Lyf9;->r0(Z)Lck9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lcb6;

    .line 147
    .line 148
    const/16 v5, 0xb

    .line 149
    .line 150
    invoke-direct {v2, v5, p2, v0, v1}, Lcb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p3, Lzy8;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lcc9;

    .line 159
    .line 160
    iget-object p2, p2, Lcc9;->f1:Lma9;

    .line 161
    .line 162
    invoke-static {p2}, Lcc9;->m(Lcd9;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lma9;->o1:Lia9;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const-string v0, "[sgtm] Updated status for row_id"

    .line 172
    .line 173
    invoke-virtual {p2, v0, p3, p1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p1
.end method

.method public h(Lpy8;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lp49;->b:Lp49;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lp49;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lp49;->b:Lp49;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lp49;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lp49;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lp49;->b:Lp49;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Lp49;->b:Lp49;

    .line 45
    .line 46
    new-instance v3, Ly89;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-direct {v3, v4}, Ly89;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lp49;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lpy8;->m()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v3, Lyi9;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lyi9;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    new-instance v5, Lzi9;

    .line 96
    .line 97
    invoke-direct {v5, p1, p3}, Lzi9;-><init>([BLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Lzi9;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lzi9;

    .line 121
    .line 122
    iget-object v5, v4, Lzi9;->X:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lzi9;->a([B)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    new-instance v5, Lzi9;

    .line 135
    .line 136
    invoke-direct {v5, p1, p3}, Lzi9;-><init>([BLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Lzi9;->X:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x2

    .line 146
    if-gez v6, :cond_5

    .line 147
    .line 148
    new-array v6, v7, [Lzi9;

    .line 149
    .line 150
    aput-object v5, v6, v2

    .line 151
    .line 152
    aput-object v4, v6, v1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    new-array v6, v7, [Lzi9;

    .line 156
    .line 157
    aput-object v4, v6, v2

    .line 158
    .line 159
    aput-object v5, v6, v1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move-object v4, v3

    .line 163
    check-cast v4, [Lzi9;

    .line 164
    .line 165
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ltz v5, :cond_7

    .line 170
    .line 171
    aget-object v0, v4, v5

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lzi9;->a([B)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    not-int v5, v5

    .line 178
    array-length v6, v4

    .line 179
    add-int/lit8 v7, v6, 0x1

    .line 180
    .line 181
    sub-int/2addr v6, v5

    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, [Lzi9;

    .line 189
    .line 190
    move-object v6, v4

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    new-array v7, v7, [Lzi9;

    .line 193
    .line 194
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v8, v5, 0x1

    .line 198
    .line 199
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    move-object v6, v7

    .line 203
    :goto_5
    new-instance v4, Lzi9;

    .line 204
    .line 205
    invoke-direct {v4, p1, p3}, Lzi9;-><init>([BLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    aput-object v4, v6, v5

    .line 209
    .line 210
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eq v4, v3, :cond_9

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    return-void
.end method

.method public declared-synchronized i(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lgg8;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcc9;

    .line 7
    .line 8
    iget-object v0, v0, Lcc9;->k1:Lge3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lgg8;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lgg8;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lwt3;

    .line 50
    .line 51
    new-instance v4, Lun7;

    .line 52
    .line 53
    new-instance v5, Lcw4;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lcw4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lcw4;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Lun7;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lwt3;->d(Lun7;)Lok9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lli2;

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    invoke-direct {v4, v1, v2, v3, v5}, Lli2;-><init>(Ljava/lang/Object;JI)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lok9;->a(Lmb5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method

.method public j(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lgg8;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lgl8;

    .line 50
    .line 51
    iget-object v7, v6, Lgl8;->a:Lwh1;

    .line 52
    .line 53
    iget v8, v7, Lwh1;->e:F

    .line 54
    .line 55
    const v9, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v8, v8, v9

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Lxh;

    .line 73
    .line 74
    const/16 v1, 0x19

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v4, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lgl8;

    .line 93
    .line 94
    iget-object v0, v0, Lgl8;->a:Lwh1;

    .line 95
    .line 96
    iget-object v6, v0, Lwh1;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object v9, v0, Lwh1;->d:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v7, v0, Lwh1;->b:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object v8, v0, Lwh1;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v12, v0, Lwh1;->g:I

    .line 105
    .line 106
    iget v13, v0, Lwh1;->h:F

    .line 107
    .line 108
    iget v14, v0, Lwh1;->i:I

    .line 109
    .line 110
    iget v15, v0, Lwh1;->n:I

    .line 111
    .line 112
    iget v1, v0, Lwh1;->o:F

    .line 113
    .line 114
    iget v5, v0, Lwh1;->j:F

    .line 115
    .line 116
    iget v10, v0, Lwh1;->k:F

    .line 117
    .line 118
    iget-boolean v11, v0, Lwh1;->l:Z

    .line 119
    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    iget v1, v0, Lwh1;->m:I

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    iget v1, v0, Lwh1;->p:I

    .line 127
    .line 128
    move/from16 v21, v1

    .line 129
    .line 130
    iget v1, v0, Lwh1;->q:F

    .line 131
    .line 132
    iget v0, v0, Lwh1;->r:I

    .line 133
    .line 134
    move/from16 v23, v0

    .line 135
    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    new-instance v5, Lwh1;

    .line 142
    .line 143
    move/from16 v19, v11

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v22, v1

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Lwh1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v2
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb9;

    .line 4
    .line 5
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcc9;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v5, "l"

    .line 120
    .line 121
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    instance-of v5, v6, [I

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    check-cast v6, [I

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v5, "ia"

    .line 139
    .line 140
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of v5, v6, [J

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    check-cast v6, [J

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v5, "la"

    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v5, "d"

    .line 175
    .line 176
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v5, v1, Lcc9;->f1:Lma9;

    .line 184
    .line 185
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v5, Lma9;->g1:Lia9;

    .line 189
    .line 190
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5, v7, v6}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_3
    iget-object v6, v1, Lcc9;->f1:Lma9;

    .line 202
    .line 203
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v6, Lma9;->g1:Lia9;

    .line 207
    .line 208
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 209
    .line 210
    invoke-virtual {v6, v7, v5}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lgg8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgg8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgg8;

    .line 10
    .line 11
    iput-object v0, v1, Lgg8;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lgg8;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrg9;

    .line 4
    .line 5
    iget-object p0, p0, Lrg9;->f:Lek9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lek9;->d()Lji9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lji9;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lji9;->A()Loz8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Liy8;->e1:Liy8;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lgg8;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lgg8;

    .line 33
    .line 34
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgg8;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lgg8;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p0, p0, Lgg8;->d1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lgg8;

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
