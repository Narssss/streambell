.class public final Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:Ljw;


# instance fields
.field public final a:J

.field public final b:Lnu7;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liw;->e()Ljw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljw;->d:Ljw;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Liw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Liw;->X:J

    .line 5
    .line 6
    iput-wide v0, p0, Ljw;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Liw;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnu7;

    .line 11
    .line 12
    iput-object v0, p0, Ljw;->b:Lnu7;

    .line 13
    .line 14
    iget-object p1, p1, Liw;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Ljw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
