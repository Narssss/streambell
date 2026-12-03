.class public final Lsi2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final B:I

.field public static final C:Z


# instance fields
.field public final A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lrk7;

.field public final c:Loi7;

.field public d:Loi7;

.field public e:Loi7;

.field public f:Loi7;

.field public final g:Lyu;

.field public final h:Lid0;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lwt;

.field public final l:I

.field public final m:Z

.field public final n:Lmp6;

.field public final o:Lzm6;

.field public final p:Lsq1;

.field public q:J

.field public final r:J

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lo98;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 11
    .line 12
    :goto_0
    sput v0, Lsi2;->B:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lsi2;->C:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfa6;)V
    .locals 2

    .line 150
    new-instance v0, Lyq1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lyq1;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lyu;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lyu;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, p2}, Lsi2;-><init>(Landroid/content/Context;Loi7;Loi7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loi7;Loi7;)V
    .locals 5

    .line 1
    new-instance v0, Lyu;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lyu;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llx;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Llx;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lyu;

    .line 14
    .line 15
    invoke-direct {v3, p1, v2}, Lyu;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lid0;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    invoke-direct {v2, v4}, Lid0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsi2;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lsi2;->c:Loi7;

    .line 33
    .line 34
    iput-object p3, p0, Lsi2;->d:Loi7;

    .line 35
    .line 36
    iput-object v0, p0, Lsi2;->e:Loi7;

    .line 37
    .line 38
    iput-object v1, p0, Lsi2;->f:Loi7;

    .line 39
    .line 40
    iput-object v3, p0, Lsi2;->g:Lyu;

    .line 41
    .line 42
    iput-object v2, p0, Lsi2;->h:Lid0;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iput-object p1, p0, Lsi2;->i:Landroid/os/Looper;

    .line 56
    .line 57
    sget-object p1, Lwt;->d:Lwt;

    .line 58
    .line 59
    iput-object p1, p0, Lsi2;->k:Lwt;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lsi2;->l:I

    .line 63
    .line 64
    iput-boolean p1, p0, Lsi2;->m:Z

    .line 65
    .line 66
    sget-object p2, Lmp6;->d:Lmp6;

    .line 67
    .line 68
    iput-object p2, p0, Lsi2;->n:Lmp6;

    .line 69
    .line 70
    sget-object p2, Lzm6;->b:Lzm6;

    .line 71
    .line 72
    iput-object p2, p0, Lsi2;->o:Lzm6;

    .line 73
    .line 74
    const-wide/16 p2, 0x14

    .line 75
    .line 76
    invoke-static {p2, p3}, Lo98;->H(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    const-wide/16 v0, 0x1f4

    .line 81
    .line 82
    invoke-static {v0, v1}, Lo98;->H(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance v4, Lsq1;

    .line 87
    .line 88
    invoke-direct {v4, p2, p3, v2, v3}, Lsq1;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lsi2;->p:Lsq1;

    .line 92
    .line 93
    sget-object p2, Lrk7;->a:Lrk7;

    .line 94
    .line 95
    iput-object p2, p0, Lsi2;->b:Lrk7;

    .line 96
    .line 97
    iput-wide v0, p0, Lsi2;->q:J

    .line 98
    .line 99
    const-wide/16 p2, 0x7d0

    .line 100
    .line 101
    iput-wide p2, p0, Lsi2;->r:J

    .line 102
    .line 103
    const p2, 0x927c0

    .line 104
    .line 105
    .line 106
    iput p2, p0, Lsi2;->s:I

    .line 107
    .line 108
    const p3, 0x7fffffff

    .line 109
    .line 110
    .line 111
    sget-boolean v0, Lsi2;->C:Z

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    sget v1, Lsi2;->B:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v1, p3

    .line 119
    :goto_1
    iput v1, p0, Lsi2;->t:I

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const p3, 0xea60

    .line 124
    .line 125
    .line 126
    :cond_2
    iput p3, p0, Lsi2;->u:I

    .line 127
    .line 128
    iput p2, p0, Lsi2;->v:I

    .line 129
    .line 130
    iput-boolean p1, p0, Lsi2;->w:Z

    .line 131
    .line 132
    const-string p2, ""

    .line 133
    .line 134
    iput-object p2, p0, Lsi2;->y:Ljava/lang/String;

    .line 135
    .line 136
    const/16 p2, -0x3e8

    .line 137
    .line 138
    iput p2, p0, Lsi2;->j:I

    .line 139
    .line 140
    new-instance p2, Lxw;

    .line 141
    .line 142
    invoke-direct {p2}, Lxw;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-boolean p1, p0, Lsi2;->z:Z

    .line 146
    .line 147
    iput-boolean p1, p0, Lsi2;->A:Z

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()Lkj2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsi2;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lot3;->z(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lsi2;->x:Z

    .line 9
    .line 10
    new-instance v0, Lkj2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lkj2;-><init>(Lsi2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
