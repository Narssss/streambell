.class public final Ls84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lr84;

.field public static final g:Lcc4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Llb1;

.field public c:Ljava/io/File;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Lgb7;

.field public final f:Led1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr84;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls84;->Companion:Lr84;

    .line 7
    .line 8
    sget-object v0, Leg7;->a:Leg7;

    .line 9
    .line 10
    sget-object v0, Ld90;->Companion:Lapp/streamingin/device/render/BoardRow$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lapp/streamingin/device/render/BoardRow$Companion;->serializer()Lk04;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lwq;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lwq;-><init>(Lk04;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lgt4;->d(Lk04;)Lcc4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ls84;->g:Lcc4;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Llb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls84;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Ls84;->b:Llb1;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls84;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object p1, Lyy1;->a:Lmr1;

    .line 16
    .line 17
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lmq1;->i0(I)Led1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ls84;->f:Led1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls84;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Lov2;

    .line 19
    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lov2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 v0, 0x1f4

    .line 30
    .line 31
    invoke-static {p2, v0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ls84;->e:Lgb7;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lsx3;->e()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x1

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    new-instance p1, Lz17;

    .line 51
    .line 52
    const/16 p2, 0x16

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p1, p0, v0, p2}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    iget-object v1, p0, Ls84;->b:Llb1;

    .line 60
    .line 61
    invoke-static {v1, v0, v0, p1, p2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ls84;->e:Lgb7;

    .line 66
    .line 67
    return-void
.end method
