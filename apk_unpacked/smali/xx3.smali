.class public abstract Lxx3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:Lwx3;


# instance fields
.field public final a:Lfy3;

.field public final b:Lck3;

.field public final c:Lde6;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwx3;

    .line 2
    .line 3
    new-instance v1, Lfy3;

    .line 4
    .line 5
    sget-object v8, Ljw0;->Z:Ljw0;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "    "

    .line 12
    .line 13
    const-string v6, "type"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-direct/range {v1 .. v9}, Lfy3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLjw0;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lxt0;->v:Lck3;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lxx3;-><init>(Lfy3;Lck3;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lxx3;->d:Lwx3;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lfy3;Lck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx3;->a:Lfy3;

    .line 5
    .line 6
    iput-object p2, p0, Lxx3;->b:Lck3;

    .line 7
    .line 8
    new-instance p1, Lde6;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lde6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxx3;->c:Lde6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lk04;Lez3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnz3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, v1, v2}, Lnz3;-><init>(Lxx3;Lez3;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/a;->d(Lk04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lk04;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ltz3;->f(Lxx3;Ljava/lang/String;)Lr20;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lkotlinx/serialization/json/internal/b;

    .line 12
    .line 13
    sget-object v1, Lzo8;->Z:Lzo8;

    .line 14
    .line 15
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, p0, v1, p2, v2}, Lkotlinx/serialization/json/internal/b;-><init>(Lxx3;Lzo8;Lr20;Ljt6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/b;->d(Lk04;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2}, Lr20;->f()B

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "Expected EOF after parsing, but had "

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lr20;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget v0, p2, Lr20;->b:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " instead"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x0

    .line 67
    const/4 v0, 0x6

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {p2, p0, p1, v1, v0}, Lr20;->m(Lr20;Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final c(Lk04;Ljava/lang/Object;)Lky3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm86;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Llz3;

    .line 10
    .line 11
    new-instance v2, Lfd;

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lfd;-><init>(Lm86;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, p0, v2, v3}, Llz3;-><init>(Lxx3;Ln03;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Llz3;->g(Lk04;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lky3;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "result"

    .line 33
    .line 34
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final d(Lk04;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx9;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lx9;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lyu0;->c:Lyu0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lyu0;->a:Ltq;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltq;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ltq;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lyu0;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lyu0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lx9;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lkotlinx/serialization/json/internal/c;

    .line 53
    .line 54
    sget-object v2, Lzo8;->Z:Lzo8;

    .line 55
    .line 56
    sget-object v3, Lzo8;->h1:Leg2;

    .line 57
    .line 58
    invoke-virtual {v3}, Leg2;->b()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lry3;

    .line 63
    .line 64
    new-instance v4, Ltg6;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ltg6;-><init>(Lx9;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Lkotlinx/serialization/json/internal/c;-><init>(Ltg6;Lxx3;Lzo8;[Lry3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/json/internal/c;->g(Lk04;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lx9;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Lx9;->x()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {v0}, Lx9;->x()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :goto_2
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lky3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loy3;->a:Loy3;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lky3;

    .line 11
    .line 12
    return-object p0
.end method
