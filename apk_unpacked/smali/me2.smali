.class public final Lme2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Z:Lme2;

.field public static d1:Lfz5;

.field public static final e1:Lle2;


# instance fields
.field public final X:Ljava/lang/Object;

.field public volatile Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lme2;

    .line 2
    .line 3
    invoke-direct {v0}, Lme2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme2;->Z:Lme2;

    .line 7
    .line 8
    new-instance v7, Lhe2;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lhe2;-><init>(Lme2;)V

    .line 11
    .line 12
    .line 13
    sput-object v7, Lme2;->d1:Lfz5;

    .line 14
    .line 15
    new-instance v1, Lle2;

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    const-string v6, "Empty Thread"

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lus7;-><init>(JJLjava/lang/String;Lfz5;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lme2;->e1:Lle2;

    .line 27
    .line 28
    sget-object v0, La21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lne2;->X:Lne2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lme2;->X:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    sget-object p0, Lne2;->X:Lne2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lne2;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
