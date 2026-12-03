.class public abstract Ldi0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lkt;

.field public static final b:Lmt;

.field public static final c:Lmt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljl9;->v(I)Lkt;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ldi0;->a:Lkt;

    .line 7
    .line 8
    new-instance v0, Lmt;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lmt;->a:J

    .line 16
    .line 17
    sput-object v0, Ldi0;->b:Lmt;

    .line 18
    .line 19
    new-instance v0, Lmt;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lmt;->a:J

    .line 25
    .line 26
    sput-object v0, Ldi0;->c:Lmt;

    .line 27
    .line 28
    return-void
.end method
