.class public final Lml5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lml5;


# instance fields
.field public final a:Lza2;

.field public final b:Lfz5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lml5;

    .line 2
    .line 3
    sget-object v1, Lme2;->Z:Lme2;

    .line 4
    .line 5
    new-instance v2, Lza2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, v3}, Lza2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lml5;-><init>(Lme2;Lza2;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lml5;->c:Lml5;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lme2;Lza2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lml5;->a:Lza2;

    .line 5
    .line 6
    iget-boolean p2, p1, Lme2;->Y:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lme2;->d1:Lfz5;

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lh00;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "Process pid("

    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-static {v0, p2, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p1, Lme2;->X:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-boolean v2, p1, Lme2;->Y:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Lfz5;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2, v0}, Lfz5;-><init>(Lme2;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lme2;->d1:Lfz5;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p1, Lme2;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_1
    monitor-exit v1

    .line 57
    sget-object p1, Lme2;->d1:Lfz5;

    .line 58
    .line 59
    :goto_2
    iput-object p1, p0, Lml5;->b:Lfz5;

    .line 60
    .line 61
    return-void

    .line 62
    :goto_3
    monitor-exit v1

    .line 63
    throw p0
.end method
