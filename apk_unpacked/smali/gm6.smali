.class public final Lgm6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsm6;


# static fields
.field public static final k:Lu24;


# instance fields
.field public final a:Lmj5;

.field public final b:Lmj5;

.field public final c:Lmj5;

.field public final d:Lpj5;

.field public final e:Lt15;

.field public final f:Lmj5;

.field public g:F

.field public final h:Lor1;

.field public final i:Lsv1;

.field public final j:Lsv1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkj6;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkj6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwk6;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lwk6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lu24;

    .line 15
    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lgm6;->k:Lu24;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmj5;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmj5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgm6;->a:Lmj5;

    .line 10
    .line 11
    new-instance p1, Lmj5;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lmj5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgm6;->b:Lmj5;

    .line 18
    .line 19
    new-instance p1, Lmj5;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lmj5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgm6;->c:Lmj5;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lgm6;->d:Lpj5;

    .line 33
    .line 34
    new-instance p1, Lt15;

    .line 35
    .line 36
    invoke-direct {p1}, Lt15;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgm6;->e:Lt15;

    .line 40
    .line 41
    new-instance p1, Lmj5;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lmj5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgm6;->f:Lmj5;

    .line 50
    .line 51
    new-instance p1, Lht5;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {p1, v1, p0}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lor1;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lor1;-><init>(Ln03;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lgm6;->h:Lor1;

    .line 64
    .line 65
    new-instance p1, Lfm6;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lfm6;-><init>(Lgm6;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lgm6;->i:Lsv1;

    .line 75
    .line 76
    new-instance p1, Lfm6;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p1, p0, v0}, Lfm6;-><init>(Lgm6;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lgm6;->j:Lsv1;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->h:Lor1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lor1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->j:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lz25;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->h:Lor1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lor1;->c(Lz25;Lb13;Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->i:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->h:Lor1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lor1;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
