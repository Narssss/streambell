.class public final Lm55;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz45;

.field public final c:Lwq1;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Ly10;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm55;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lz45;

    .line 10
    .line 11
    new-instance v1, Lop;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lop;-><init>(Lm55;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lz45;-><init>(Lm55;Lop;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lm55;->b:Lz45;

    .line 22
    .line 23
    new-instance v0, Lwq1;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lwq1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lm55;->c:Lwq1;

    .line 29
    .line 30
    new-instance v0, Lyj4;

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lyj4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lct6;->C(Ln03;Ljava/lang/Object;)Lvs6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lvs6;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    instance-of v1, v1, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 65
    .line 66
    iput-object v0, p0, Lm55;->d:Landroid/app/Activity;

    .line 67
    .line 68
    new-instance p1, Ly10;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p1, v0, p0}, Ly10;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lm55;->f:Ly10;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lm55;->g:Z

    .line 78
    .line 79
    iget-object p1, p0, Lm55;->b:Lz45;

    .line 80
    .line 81
    iget-object p1, p1, Lz45;->s:Lf65;

    .line 82
    .line 83
    new-instance v0, Ll55;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ll55;-><init>(Lf65;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lf65;->a(Le65;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lm55;->b:Lz45;

    .line 92
    .line 93
    iget-object p1, p1, Lz45;->s:Lf65;

    .line 94
    .line 95
    new-instance v0, La7;

    .line 96
    .line 97
    iget-object p0, p0, Lm55;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {v0, p0}, La7;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lf65;->a(Le65;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Lm55;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm55;->b:Lz45;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lz45;->l(Ljava/lang/String;Ls55;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lm55;->b:Lz45;

    .line 2
    .line 3
    iget-object v0, p0, Lz45;->f:Ltq;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lz45;->g()Lf55;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lf55;->Y:Lr20;

    .line 20
    .line 21
    iget v0, v0, Lr20;->b:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lz45;->m(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lz45;->b()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
