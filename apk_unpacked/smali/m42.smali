.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Lcg;

.field public b:Lwc;

.field public c:J

.field public d:I

.field public final e:Ltp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lm42;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lm42;->d:I

    .line 10
    .line 11
    new-instance v0, Ltp0;

    .line 12
    .line 13
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm42;->e:Ltp0;

    .line 17
    .line 18
    return-void
.end method
